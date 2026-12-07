import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T245C.S0
import States.MN.Code.T256.S0
import States.MN.Code.T257.S0
import States.MN.Code.T257C.S0
import States.MN.Code.T259.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T260E.S0
import States.MN.Code.T352.S0
import States.MN.Code.T356.S0
import States.MN.Code.T363A.S0
import States.MN.Code.T517.S0
import States.MN.Code.T518.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T518B.S0
import States.MN.Code.T518E.S0
import States.MN.Code.T543.S0
import States.MN.Code.T548.S0
import States.MN.Code.T563.S0
import States.MN.Code.T578.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T626.S0
import States.MN.Code.T631.S0
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T518.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T518.«s518.0011»
noncomputable abbrev x1 : Sec := States.MN.Code.T518.«s518.002»
noncomputable abbrev x2 : Sec := States.MN.Code.T518.«s518.003»
noncomputable abbrev x3 : Sec := States.MN.Code.T518.«s518.005»
noncomputable abbrev x4 : Sec := States.MN.Code.T518.«s518.01»
noncomputable abbrev x5 : Sec := States.MN.Code.T518.«s518.02»
noncomputable abbrev x6 : Sec := States.MN.Code.T518.«s518.03»
noncomputable abbrev x7 : Sec := States.MN.Code.T518.«s518.04»
noncomputable abbrev x8 : Sec := States.MN.Code.T518.«s518.05»
noncomputable abbrev x9 : Sec := States.MN.Code.T518.«s518.055»
noncomputable abbrev x10 : Sec := States.MN.Code.T518.«s518.06»
noncomputable abbrev x11 : Sec := States.MN.Code.T518.«s518.07»
noncomputable abbrev x12 : Sec := States.MN.Code.T518.«s518.09»
noncomputable abbrev x13 : Sec := States.MN.Code.T518.«s518.091»
noncomputable abbrev x14 : Sec := States.MN.Code.T518.«s518.10»
noncomputable abbrev x15 : Sec := States.MN.Code.T518.«s518.11»
noncomputable abbrev x16 : Sec := States.MN.Code.T518.«s518.12»
noncomputable abbrev x17 : Sec := States.MN.Code.T518.«s518.13»
noncomputable abbrev x18 : Sec := States.MN.Code.T518.«s518.131»
noncomputable abbrev x19 : Sec := States.MN.Code.T518.«s518.14»
noncomputable abbrev x20 : Sec := States.MN.Code.T518.«s518.145»
noncomputable abbrev x21 : Sec := States.MN.Code.T518.«s518.146»
noncomputable abbrev x22 : Sec := States.MN.Code.T518.«s518.148»
noncomputable abbrev x23 : Sec := States.MN.Code.T518.«s518.155»
noncomputable abbrev x24 : Sec := States.MN.Code.T518.«s518.156»
noncomputable abbrev x25 : Sec := States.MN.Code.T518.«s518.157»
noncomputable abbrev x26 : Sec := States.MN.Code.T518.«s518.165»
noncomputable abbrev x27 : Sec := States.MN.Code.T518.«s518.166»
noncomputable abbrev x28 : Sec := States.MN.Code.T518.«s518.167»
noncomputable abbrev x29 : Sec := States.MN.Code.T518.«s518.168»
noncomputable abbrev x30 : Sec := States.MN.Code.T518.«s518.17»
noncomputable abbrev x31 : Sec := States.MN.Code.T518.«s518.1705»
noncomputable abbrev x32 : Sec := States.MN.Code.T518.«s518.175»
noncomputable abbrev x33 : Sec := States.MN.Code.T518.«s518.1751»
noncomputable abbrev x34 : Sec := States.MN.Code.T518.«s518.1752»
noncomputable abbrev x35 : Sec := States.MN.Code.T518.«s518.176»
noncomputable abbrev x36 : Sec := States.MN.Code.T518.«s518.177»
noncomputable abbrev x37 : Sec := States.MN.Code.T518.«s518.178»
noncomputable abbrev x38 : Sec := States.MN.Code.T518.«s518.1781»
noncomputable abbrev x39 : Sec := States.MN.Code.T518.«s518.179»
noncomputable abbrev x40 : Sec := States.MN.Code.T518.«s518.18»
noncomputable abbrev x41 : Sec := States.MN.Code.T518.«s518.183»
noncomputable abbrev x42 : Sec := States.MN.Code.T518.«s518.185»
noncomputable abbrev x43 : Sec := States.MN.Code.T518.«s518.191»
noncomputable abbrev x44 : Sec := States.MN.Code.T518.«s518.195»
noncomputable abbrev x45 : Sec := States.MN.Code.T518.«s518.25»
noncomputable abbrev x46 : Sec := States.MN.Code.T518.«s518.27»
noncomputable abbrev x47 : Sec := States.MN.Code.T518.«s518.551»
noncomputable abbrev x48 : Sec := States.MN.Code.T518.«s518.552»
noncomputable abbrev x49 : Sec := States.MN.Code.T518.«s518.58»
noncomputable abbrev x50 : Sec := States.MN.Code.T518.«s518.581»
noncomputable abbrev x51 : Sec := States.MN.Code.T518.«s518.582»
noncomputable abbrev x52 : Sec := States.MN.Code.T518.«s518.612»
noncomputable abbrev x53 : Sec := States.MN.Code.T518.«s518.619»
noncomputable abbrev x54 : Sec := States.MN.Code.T518.«s518.62»
noncomputable abbrev x55 : Sec := States.MN.Code.T518.«s518.63»
noncomputable abbrev x56 : Sec := States.MN.Code.T518.«s518.65»
noncomputable abbrev x57 : Sec := States.MN.Code.T518.«s518.66»
noncomputable abbrev x58 : Sec := States.MN.Code.T518.«s518.68»

noncomputable def c_s518_0011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "state", "ensure each child has frequent and substantial contact with parents", ["parents show ability to act in child's best interests"], [], "", "", "", [], "ensure that each child has frequent and substantial"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "state", "ensure parents and caregivers provide a safe and nurturing environment", [], [], "", "", "", [], "ensure that parents and caregivers provide"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "state", "encourage parents to share rights and duties of raising child", [], [], "", "", "", [], "encourage parents to share the rights"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s518_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "divorce", "has the same meaning as dissolution or dissolution of marriage", [], [], "", "", "", [], "has the same meaning as \"dissolution\""⟩], true⟩],
    [none]⟩

noncomputable def c_s518_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.definition, "Legal custody", "right to determine child's upbringing, education, health care, religious training", [], ["otherwise agreed by the parties"], "", "", "this chapter and chapter 518A", [], "\"Legal custody\" means the right"⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.definition, "Joint legal custody", "equal rights and responsibilities to participate in major decisions", [], ["otherwise agreed by the parties"], "", "", "this chapter and chapter 518A", [], "\"Joint legal custody\" means that both parents"⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.definition, "Physical custody and residence", "routine daily care and control and residence of child", [], ["otherwise agreed by the parties"], "", "", "this chapter and chapter 518A", [], "\"Physical custody and residence\" means the"⟩], true⟩,
    ⟨⟨x2, "3/d", some 6⟩, [⟨.definition, "Joint physical custody", "routine daily care and control and residence structured between parties", [], ["otherwise agreed by the parties"], "", "", "this chapter and chapter 518A", [], "\"Joint physical custody\" means that the"⟩], true⟩,
    ⟨⟨x2, "3/e", some 7⟩, [⟨.definition, "custodial parent or custodian", "person having physical custody of child at any particular time", [], [], "", "", "this chapter", [], "\"custodial parent\" or \"custodian\" means"⟩], true⟩,
    ⟨⟨x2, "3/f", some 8⟩, [⟨.definition, "Custody determination", "court decision providing for custody of child including parenting time", [], [], "", "", "this chapter and chapter 518A", [], "\"Custody determination\" means a court decision"⟩], true⟩,
    ⟨⟨x2, "3/g", some 9⟩, [⟨.definition, "Custody proceeding", "proceedings in which custody determination is an issue", [], [], "", "", "this chapter and chapter 518A", [], "\"Custody proceeding\" includes proceedings in which"⟩], true⟩,
    ⟨⟨x2, "3a", some 10⟩, [⟨.definition, "Maintenance", "award of payments from future income of spouse for other", [], [], "", "", "this chapter and chapter 518A", [], "\"Maintenance\" means an award made"⟩], true⟩,
    ⟨⟨x2, "3b", some 11⟩, [⟨.definition, "Marital property", "property acquired by parties during marriage prior to valuation date", [], [], "", "", "this chapter and chapter 518A", [⟨x49, "1", some 0⟩], "\"Marital property\" means property, real or"⟩], true⟩,
    ⟨⟨x2, "3b/a", some 12⟩, [⟨.definition, "Nonmarital property", "property acquired as gift, bequest, devise or inheritance to one", [], [], "", "", "this chapter and chapter 518A", [], "is acquired as a gift, bequest"⟩], true⟩,
    ⟨⟨x2, "3b/b", some 13⟩, [⟨.definition, "Nonmarital property", "property acquired before marriage", [], [], "", "", "this chapter and chapter 518A", [], "is acquired before the marriage"⟩], true⟩,
    ⟨⟨x2, "3b/c", some 14⟩, [⟨.definition, "Nonmarital property", "property acquired in exchange for or increase in value of nonmarital", [], [], "", "", "this chapter and chapter 518A", [⟨x2, "3b/a", some 12⟩, ⟨x2, "3b/b", some 13⟩, ⟨x2, "3b/d", some 15⟩, ⟨x2, "3b/e", some 16⟩], "is acquired in exchange for or is"⟩], true⟩,
    ⟨⟨x2, "3b/d", some 15⟩, [⟨.definition, "Nonmarital property", "property acquired by spouse after valuation date", [], [], "", "", "this chapter and chapter 518A", [], "is acquired by a spouse after"⟩], true⟩,
    ⟨⟨x2, "3b/e", some 16⟩, [⟨.definition, "Nonmarital property", "property excluded by valid antenuptial contract", [], [], "", "", "this chapter and chapter 518A", [], "is excluded by a valid antenuptial"⟩], true⟩,
    ⟨⟨x2, "4", some 17⟩, [⟨.definition, "Mediation", "process where impartial third party facilitates agreement between parties", [], [], "", "", "this chapter and chapter 518A", [], "\"Mediation\" means a process in which"⟩], true⟩,
    ⟨⟨x2, "5", some 18⟩, [⟨.definition, "Parenting time", "time parent spends with child regardless of custodial designation", [], [], "", "", "this chapter and chapter 518A", [], "\"Parenting time\" means the time a"⟩], true⟩,
    ⟨⟨x2, "6", some 19⟩, [⟨.definition, "Pension plan benefits or rights", "benefit or right accrued to end of month assets valued", [], [], "", "", "this chapter and chapter 518A", [⟨States.MN.Code.T356.«s356.30», "", none⟩], "\"Pension plan benefits or rights\" means"⟩], true⟩,
    ⟨⟨x2, "7", some 20⟩, [⟨.definition, "Private pension plan", "plan maintained by employer or employee organization providing retirement income", [], [], "", "", "this chapter and chapter 518A", [], "\"Private pension plan\" means a plan"⟩], true⟩,
    ⟨⟨x2, "8", some 21⟩, [⟨.definition, "Public pension plan", "specified pension plan or governmental subdivision retirement fund", [], [], "", "", "this chapter and chapter 518A", [⟨States.MN.Code.T356.«s356.20», "2", some 4⟩, ⟨States.MN.Code.T356.«s356.30», "3", some 45⟩, ⟨States.MN.Code.T352.«s352.965», "", none⟩], "\"Public pension plan\" means a pension"⟩], true⟩,
    ⟨⟨x2, "9", some 22⟩, [⟨.definition, "Residence", "place where party established permanent home without intention of moving", [], [], "", "", "this chapter and chapter 518A", [], "\"Residence\" means the place where a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s518_005 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "Rules of Civil Procedure for the district court", "apply to all proceedings under this chapter", [], ["specifically provided otherwise"], "", "", "", [], "Rules of Civil Procedure for the district"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "proceeding for dissolution, legal separation, or annulment", "be entitled \"In re the Marriage of .......... and .......... .\"", [], [], "", "", "", [], "shall be entitled \"In re the Marriage"⟩,
        ⟨.procedure, "custody or support proceeding", "be entitled \"In re the (Custody) (Support) of .......... .\"", [], [], "", "", "", [], "custody or support proceeding shall be entitled"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "initial pleading in all proceedings under this chapter", "be denominated a petition", [], [], "", "", "", [], "initial pleading in all proceedings under this"⟩,
        ⟨.effect, "responsive pleading", "be denominated an answer", [], [], "", "", "", [], "responsive pleading shall be denominated an answer"⟩,
        ⟨.effect, "other pleadings", "be denominated as provided in the Rules of Civil Procedure", [], [], "", "", "", [], "Other pleadings shall be denominated as provided"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "decree", "includes \"judgment\"", [], [], "", "", "/us/mn/code/t518; /us/mn/code/t518A", [], "\"decree\" includes \"judgment.\""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [], true⟩,
    ⟨⟨x3, "5/1", some 5⟩, [⟨.prohibition, "public authority", "release private data on location of party or joint child", ["public assistance assigned or services provided", "party subject to protective order without authorized disclosure"], [], "", "", "/us/mn/code/t518; /us/mn/code/t518A", [⟨States.MN.Code.T518A.«s518A.81», "", none⟩], "public authority shall not release private data"⟩], true⟩,
    ⟨⟨x3, "5/2", some 6⟩, [⟨.prohibition, "public authority", "release private data on location of party or joint child", ["public assistance assigned or services provided", "reason to believe release may result in harm"], [], "", "", "/us/mn/code/t518; /us/mn/code/t518A", [⟨States.MN.Code.T518A.«s518A.81», "", none⟩], "public authority shall not release private data"⟩], true⟩,
    ⟨⟨x3, "6", some 7⟩, [⟨.duty, "party filing first paper", "accompany first paper with filing fee of $50", [], [], "", "$50", "", [], "accompanied by a filing fee of $50"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s518_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "marriages prohibited by section 517.03", "are absolutely void without decree or legal proceedings", [], ["absent 4 successive years without being known living"], "", "", "", [⟨States.MN.Code.T517.«s517.03», "", none⟩], "absolutely void, without any decree of dissolution"⟩,
        ⟨.effect, "marriage during lifetime of 4-year absent spouse", "is void only from time nullity is duly adjudged", ["spouse absent 4 successive years without being known living"], [], "", "", "", [], "void only from the time that its"⟩,
        ⟨.effect, "subsequent marriage", "is not void", ["absentee declared dead in accordance with section 578.17"], [], "", "", "", [⟨States.MN.Code.T578.«s578.17», "", none⟩], "subsequent marriage shall not be void"⟩], true⟩],
    [none]⟩

noncomputable def c_s518_02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "marriage", "be declared a nullity", ["party lacked capacity to consent"], [], "", "", "", [], "marriage shall be declared a nullity under"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "marriage", "be declared a nullity", ["party lacks physical capacity to consummate by sexual intercourse"], [], "", "", "", [], "marriage shall be declared a nullity under"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "marriage", "be declared a nullity", ["party was under age established by section 517.02"], [], "", "", "", [⟨States.MN.Code.T517.«s517.02», "", none⟩], "marriage shall be declared a nullity under"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s518_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s518_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "court", "adjudge marriage a nullity for underage consent", ["parties voluntarily cohabited as spouses after attaining legal age"], [], "", "", "", [], "No marriage shall be adjudged a nullity"⟩,
        ⟨.prohibition, "court", "adjudge marriage void after restoration to reason", ["parties freely cohabited as spouses after restoration"], [], "", "", "", [], "nor shall the marriage of any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s518_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "either party or legal representative of incapacitated party", "seek annulment under section 518.02 clause (a)", [], ["after death of either party"], "within 90 days after obtaining knowledge", "", "", [⟨x5, "a", some 0⟩], "no later than 90 days after"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "either party", "seek annulment under section 518.02 clause (b)", [], ["after death of either party"], "within 1 year after obtaining knowledge", "", "", [⟨x5, "b", some 1⟩], "no later than one year after"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.permission, "underaged party, party's parent, or guardian", "seek annulment under section 518.02 clause (c)", [], ["after death of either party"], "before underaged party reaches required age", "", "", [⟨x5, "c", some 2⟩], "before the time the underaged party reaches"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s518_055 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "putative spouse", "person cohabiting under good faith belief of marriage", [], [], "", "", "", [], "is a putative spouse until knowledge of"⟩,
        ⟨.right, "putative spouse", "acquires rights conferred upon legal spouse including maintenance", [], [], "", "", "", [], "acquires the rights conferred upon a legal"⟩,
        ⟨.effect, "rights acquired by putative spouse", "do not supersede rights of legal or other putative spouses", ["legal spouse or other putative spouses exist"], [], "", "", "", [], "rights acquired by a putative spouse do"⟩,
        ⟨.power, "court", "apportion property, maintenance, and support rights among claimants", ["legal spouse or other putative spouses exist"], [], "", "", "", [], "court shall apportion property, maintenance, and support"⟩], true⟩],
    [none]⟩

noncomputable def c_s518_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "dissolution of marriage", "termination of marital relationship between spouses", [], [], "", "", "", [], "dissolution of marriage is the termination"⟩,
        ⟨.effect, "decree of dissolution", "completely terminates marital status of both parties", [], [], "", "", "", [], "completely terminates the marital status"⟩,
        ⟨.definition, "legal separation", "court determination of rights and responsibilities", [], [], "", "", "", [], "legal separation is a court determination"⟩,
        ⟨.effect, "decree of legal separation", "does not terminate marital status of parties", [], [], "", "", "", [], "does not terminate the marital status"⟩,
        ⟨.duty, "county or district court", "grant dissolution of marriage", ["irretrievable breakdown of marriage relationship found"], [], "", "", "", [], "dissolution of a marriage shall be granted"⟩,
        ⟨.duty, "court", "grant decree of legal separation", ["one or both parties need legal separation"], [], "", "", "", [], "decree of legal separation shall be granted"⟩,
        ⟨.effect, "defenses", "defenses to divorce, dissolution, legal separation abolished", [], [], "", "", "", [], "Defenses to divorce, dissolution and legal"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "court", "grant decree of legal separation", ["one or both petition", "neither contests nor seeks dissolution"], [], "", "", "", [], "the court shall grant a decree"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s518_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.prohibition, "court", "grant dissolution", [], ["party resided or military stationed 180 days"], "", "", "", [⟨x11, "1", some 0⟩], "no dissolution shall be granted unless"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.prohibition, "court", "grant dissolution", [], ["party domiciled in state 180 days"], "", "", "", [⟨x11, "1", some 0⟩], "no dissolution shall be granted unless"⟩], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.power, "court of this state", "exercise jurisdiction over dissolution", ["neither resident", "marriage performed in state", "refusal elsewhere"], [], "", "", "", [⟨x11, "2/a/1", some 5⟩, ⟨x11, "2/a/2", some 6⟩], "court of this state has jurisdiction"⟩], true⟩,
    ⟨⟨x11, "2/a/1", some 5⟩, [], true⟩,
    ⟨⟨x11, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 7⟩, [⟨.effect, "court", "rebuttable presumption jurisdiction will not maintain dissolution action", ["jurisdiction does not recognize civil marriage"], [], "", "", "", [], "There is a rebuttable presumption that"⟩], true⟩,
    ⟨⟨x11, "2/c", some 8⟩, [⟨.duty, "court", "adjudicate dissolution action in accordance with state laws", [], [], "", "", "", [⟨x11, "2/a", some 4⟩], "must be adjudicated in accordance with"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s518_09 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "either or both spouses", "bring proceeding for dissolution or legal separation", [], [], "", "", "", [], "may be brought by either or"⟩,
        ⟨.procedure, "petitioner", "commence proceeding by personal service in residence county", [], [], "", "", "", [], "shall be commenced by personal service"⟩,
        ⟨.procedure, "petitioner", "bring proceeding in county where party domiciled", ["neither resides in state", "jurisdiction based domicile"], [], "", "", "", [], "proceeding may be brought in the county"⟩,
        ⟨.procedure, "petitioner", "bring proceeding in county where member stationed", ["neither resident/domiciliary", "military stationed 180 days"], [], "", "", "", [], "proceeding may be brought in the county"⟩,
        ⟨.power, "court", "change place of hearing", ["consent, impartial hearing impossible, convenience, justice"], [], "", "", "", [], "power of the court to change"⟩,
        ⟨.exemption, "petitioner", "summons not required", ["joint petition is filed"], [], "", "", "", [], "No summons shall be required if"⟩], true⟩],
    [none]⟩

noncomputable def c_s518_091 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "issuing party", "include specified notice in every summons", [], [], "", "", "", [⟨x13, "1", some 0⟩, ⟨x13, "1/_1", some 2⟩, ⟨x13, "1/_2", some 9⟩], "Every summons must include the notice"⟩], true⟩,
    ⟨⟨x13, "1/_1", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/_1/1", some 3⟩, [⟨.prohibition, "party", "dispose of assets", [], ["necessities", "agreement", "retaining counsel"], "", "", "", [], "NEITHER PARTY MAY DISPOSE OF ANY"⟩], true⟩,
    ⟨⟨x13, "1/_1/2", some 7⟩, [⟨.prohibition, "party", "harass the other party", [], [], "", "", "", [], "NEITHER PARTY MAY HARASS THE OTHER"⟩], true⟩,
    ⟨⟨x13, "1/_1/3", some 8⟩, [⟨.duty, "party", "maintain insurance coverage without change in coverage/beneficiary", [], [], "", "", "", [], "ALL CURRENTLY AVAILABLE INSURANCE COVERAGE MUST"⟩], true⟩,
    ⟨⟨x13, "1/_2", some 9⟩, [⟨.penalty, "party", "subject to sanctions by the court", ["violate any of these provisions"], [], "", "", "", [], "YOU WILL BE SUBJECT TO SANCTIONS"⟩], true⟩,
    ⟨⟨x13, "1/_2/4", some 10⟩, [], true⟩,
    ⟨⟨x13, "1/_2/4/b", some 11⟩, [⟨.effect, "restraining provisions", "apply upon both parties by operation of law", [], ["modified, dismissed, or 1 year inactivity"], "upon service of the summons", "", "", [], "restraining provisions contained in the notice apply"⟩], true⟩,
    ⟨⟨x13, "2", some 12⟩, [⟨.duty, "issuing party", "include parent education notice in summons", ["summons involves custody or parenting time"], [], "", "", "", [⟨x25, "", none⟩], "Every summons involving custody or parenting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s518_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "petitioner or petitioners", "verify petition and establish allegations by competent evidence", [], [], "", "", "", [], "petition shall be verified by the"⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "petition", "state petitioner's name, address, and prior or other names", [], [], "", "", "", [⟨x14, "1", some 0⟩], "the name and address of the"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "petition", "state respondent's name, known address, and known prior names", [], [], "", "", "", [⟨x14, "1", some 0⟩], "name and, if known, the address"⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "petition", "state place and date of marriage", [], [], "", "", "", [⟨x14, "1", some 0⟩], "place and date of the marriage"⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x14, "1/d/1", some 5⟩, [⟨.duty, "petition for dissolution", "state party resided in state for at least 180 days", [], [], "", "", "", [⟨x14, "1", some 0⟩, ⟨x14, "1/d", some 4⟩], "resided in this state for not"⟩], true⟩,
    ⟨⟨x14, "1/d/2", some 6⟩, [⟨.duty, "petition for dissolution", "state party armed service member stationed in state 180 days", [], [], "", "", "", [⟨x14, "1", some 0⟩, ⟨x14, "1/d", some 4⟩], "member of the armed services and"⟩], true⟩,
    ⟨⟨x14, "1/d/3", some 7⟩, [⟨.duty, "petition for dissolution", "state party domiciled in state for at least 180 days", [], [], "", "", "", [⟨x14, "1", some 0⟩, ⟨x14, "1/d", some 4⟩], "domiciliary of this state for not"⟩], true⟩,
    ⟨⟨x14, "1/e", some 8⟩, [⟨.duty, "petition", "state information for living, dependent, or conceived children", [], [], "", "", "", [⟨x14, "1", some 0⟩], "name at the time of the"⟩], true⟩,
    ⟨⟨x14, "1/f", some 9⟩, [⟨.duty, "petition", "state whether separate dissolution, separation, or custody proceeding is pending", [], [], "", "", "", [⟨x14, "1", some 0⟩], "whether or not a separate proceeding"⟩], true⟩,
    ⟨⟨x14, "1/g", some 10⟩, [⟨.duty, "petition for dissolution", "allege irretrievable breakdown of marriage relationship", [], [], "", "", "", [⟨x14, "1", some 0⟩], "that there has been an irretrievable"⟩], true⟩,
    ⟨⟨x14, "1/h", some 11⟩, [⟨.duty, "petition for legal separation", "allege need for decree of legal separation", [], [], "", "", "", [⟨x14, "1", some 0⟩], "that there is a need for"⟩], true⟩,
    ⟨⟨x14, "1/i", some 12⟩, [⟨.duty, "petition", "state relief applied for without setting forth amounts", [], [], "", "", "", [⟨x14, "1", some 0⟩], "applied for without setting forth the"⟩], true⟩,
    ⟨⟨x14, "1/j", some 13⟩, [⟨.duty, "petition", "state whether protective order is in effect and court entered", [], [], "", "", "", [⟨x14, "1", some 0⟩], "whether an order for protection under"⟩], true⟩,
    ⟨⟨x14, "2", some 14⟩, [⟨.duty, "petitioner", "accompany petition with separate document containing Social Security numbers", ["child support or spousal maintenance addressed"], [], "", "", "", [⟨x14, "1", some 0⟩], "must be accompanied by a separate"⟩,
        ⟨.duty, "court administrator", "maintain Social Security document in file not accessible to public", [], [], "", "", "", [⟨x14, "2", some 14⟩], "must be maintained in a portion"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s518_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "petitioner", "serve summons and petition on respondent personally", [], ["proceeding is brought by both parties"], "", "", "", [], "copies of the summons and petition"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.procedure, "serving party", "prove service out of state within US by server's affidavit", [], [], "service made out of state", "", "United States", [], "proved by the affidavit of the"⟩,
        ⟨.procedure, "serving party", "prove service outside US by certified affidavit", [], [], "service made without the United States", "", "", [], "certified by any United States minister"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "court", "order service of summons by alternate means", ["personal service cannot be made"], [], "", "", "", [], "court may order service of the"⟩,
        ⟨.duty, "applicant for alternate service", "include respondent's contacts, locations, relatives, and search efforts", [], [], "", "", "", [⟨x15, "c", some 2⟩], "application for alternate service must include"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s518_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "respondent", "have 30 days to answer petition", [], [], "", "30 days", "", [], "respondent shall have 30 days in"⟩,
        ⟨.procedure, "respondent", "calculate 30 days starting after expiration of publication period", ["service by publication"], [], "", "30 days", "", [⟨x16, "", none⟩], "30 days shall not begin to"⟩,
        ⟨.exemption, "original petitioner", "need not answer counterpetition for dissolution or legal separation", [], [], "", "", "", [], "no answer shall be required to"⟩,
        ⟨.effect, "original petitioner", "deemed to deny every allegation in counterpetition", [], [], "", "", "", [⟨x16, "", none⟩], "deemed to have denied each and"⟩], true⟩],
    [none]⟩

noncomputable def c_s518_13 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "court", "hear and determine proceeding as a default matter", ["respondent does not appear after service"], [], "", "", "", [], "court may hear and determine the proceeding"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "court", "consider all relevant factors and find if broken", ["party denied marriage irretrievably broken"], [], "", "", "", [], "court shall consider all relevant factors"⟩,
        ⟨.definition, "finding of irretrievable breakdown", "determination that no reasonable prospect of reconciliation", [], [], "", "", "", [], "finding of irretrievable breakdown under this"⟩,
        ⟨.duty, "court", "support finding with required statutory evidence", [], [], "", "", "", [], "finding must be supported by evidence"⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.duty, "court", "make finding that marriage is irretrievably broken", ["both state broken or other not denied"], [], "after hearing", "", "", [], "court, after hearing, shall make a finding"⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.power, "court or judge", "refer proceeding to referee to take evidence", [], [], "", "", "", [], "may refer the proceeding to a referee"⟩,
        ⟨.procedure, "court", "hold dissolution hearings in open court or referee", [], [], "", "", "", [], "Hearings for dissolution of marriage shall be"⟩,
        ⟨.power, "court", "close the hearing", [], [], "", "", "", [], "court may in its discretion close the hearing"⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [⟨.duty, "court", "schedule matter for hearing", ["decree not in best interests or contrary"], [], "", "", "", [⟨x17, "5/1", some 7⟩, ⟨x17, "5/2", some 10⟩], "court shall schedule the matter for hearing"⟩], true⟩,
    ⟨⟨x17, "5/1", some 7⟩, [⟨.procedure, "parties", "submit proposed findings and decree without final hearing", ["no minor children", "stipulation or default after 20 days"], [], "", "", "", [⟨x16, "", none⟩], "must be submitted to the court"⟩], true⟩,
    ⟨⟨x17, "5/2", some 10⟩, [⟨.procedure, "parties", "submit proposed findings and decree without final hearing", ["minor children exist", "signed stipulation and counsel representation"], [], "", "", "", [], "must be submitted to the court"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s518_131 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.power, "court", "grant temporary custody and parenting time", [], [], "", "", "", [⟨x30, "1", some 0⟩, ⟨x30, "", none⟩, ⟨x32, "", none⟩], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.power, "court", "grant temporary maintenance of either spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.power, "court", "grant temporary child support for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.power, "court", "grant temporary costs and reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.power, "court", "award temporary use and possession of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.power, "court", "restrain parties from transferring or concealing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [⟨.power, "court", "restrain parties from harassing or molesting others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h", some 8⟩, [⟨.power, "court", "restrain parties from removing any minor child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/i", some 9⟩, [⟨.power, "court", "exclude party from family or other home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j", some 10⟩, [⟨.power, "court", "require parties to perform or omit acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 11⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 12⟩, [⟨.prohibition, "court", "deny parenting time to a parent", [], ["court finds parenting time likely causes harm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 13⟩, [⟨.prohibition, "court", "exclude party from family home", [], ["physical or emotional harm likely", "exclusion reasonable under circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 14⟩, [⟨.prohibition, "court", "vacate or modify domestic abuse protection order", [], ["motion heard concurrently with dissolution upon notice"], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "6/a/1", some 47⟩], ""⟩], true⟩,
    ⟨⟨x18, "3", some 15⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 16⟩, [⟨.prohibition, "court", "exclude party from home via restraining order", [], ["court finds immediate danger of harm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 17⟩, [⟨.prohibition, "court", "deny parenting time or grant custody ex parte", [], ["court finds immediate danger of harm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 18⟩, [⟨.procedure, "party", "serve restraining order personally with hearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 19⟩, [⟨.effect, "temporary order", "continues until amended, vacated, dismissed, or final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 20⟩, [⟨.effect, "temporary custody order", "vacated upon dismissal of dissolution or separation", [], ["party moves to continue custody proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 21⟩, [⟨.duty, "court", "follow statutory factors in making orders", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x30, "", none⟩, ⟨x32, "", none⟩, ⟨x19, "", none⟩], ""⟩], true⟩,
    ⟨⟨x18, "8", some 22⟩, [⟨.procedure, "court", "decide temporary orders on affidavits and argument", [], ["party demands oral testimony", "court orders oral testimony"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 23⟩, [], true⟩,
    ⟨⟨x18, "9/a", some 24⟩, [⟨.prohibition, "temporary order or restraining order", "prejudice rights of parties or child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/b", some 25⟩, [⟨.power, "court", "revoke or modify temporary order before final disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 26⟩, [⟨.penalty, "violator", "misdemeanor and contempt", [], [], "", "", "", [⟨x18, "1", some 0⟩], "is a misdemeanor"⟩], true⟩,
    ⟨⟨x18, "11/a", some 28⟩, [⟨.duty, "court", "prioritize scheduling expedited temporary relief hearing", [], [], "proceeding pending; party credibly alleges specified circumstances", "", "", [], "court must give priority to scheduling"⟩], true⟩,
    ⟨⟨x18, "11/a/1", some 29⟩, [⟨.effect, "allegation circumstance", "denial of parenting time for 14 consecutive days", [], [], "", "", "", [], "denied parenting time with a child"⟩], true⟩,
    ⟨⟨x18, "11/a/2", some 30⟩, [⟨.effect, "allegation circumstance", "unreasonable denial of necessary financial resources or support", [], [], "", "", "", [], "unreasonably denied access to necessary financial"⟩], true⟩,
    ⟨⟨x18, "11/b", some 31⟩, [⟨.duty, "court", "hold priority hearing within 30 days of request", [], [], "", "", "", [⟨x18, "11/a", some 28⟩], "must hold a priority hearing under"⟩], true⟩,
    ⟨⟨x18, "11/c", some 32⟩, [⟨.duty, "court", "consider abuse or neglect allegations as reasonable denial basis", [], [], "", "", "", [], "must consider credible allegations of domestic"⟩], true⟩,
    ⟨⟨x18, "11/d", some 33⟩, [⟨.power, "court", "order temporary child support if requested", ["temporary parenting time is ordered"], [], "", "", "", [], "may also order temporary child support"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s518_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "court", "award necessary fees costs and disbursements", ["1/1", "1/2", "1/3"], ["/us/mn/code/t518a/s518a.735 applies"], "", "", "", [⟨x19, "1/1", some 1⟩, ⟨x19, "1/2", some 2⟩, ⟨x19, "1/3", some 3⟩], "court shall award attorney fees, costs"⟩], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.effect, "condition", "fees necessary for good faith assertion of rights", [], [], "", "", "", [], "fees are necessary for the good"⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.effect, "condition", "paying party has means to pay", [], [], "", "", "", [], "has the means to pay them"⟩], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [⟨.effect, "condition", "recipient party lacks means to pay", [], [], "", "", "", [], "does not have the means to"⟩], true⟩,
    ⟨⟨x19, "1a", some 4⟩, [⟨.power, "court", "award additional fees costs and disbursements", [], [], "", "", "", [], "court may award, in its discretion"⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s518_145 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "decree", "final when entered subject to right of appeal", [], [], "", "", "", [], "final when entered, subject to the"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "court", "relieve party from judgment decree order or proceeding", [], [], "", "", "", [⟨x20, "2/1", some 2⟩, ⟨x20, "2/2", some 3⟩, ⟨x20, "2/3", some 4⟩, ⟨x20, "2/4", some 5⟩, ⟨x20, "2/5", some 6⟩], "court may relieve a party from"⟩], true⟩,
    ⟨⟨x20, "2/1", some 2⟩, [⟨.effect, "ground", "mistake inadvertence surprise or excusable neglect", [], [], "", "", "", [], "mistake, inadvertence, surprise, or excusable"⟩], true⟩,
    ⟨⟨x20, "2/2", some 3⟩, [⟨.effect, "ground", "newly discovered evidence not discoverable with diligence", [], [], "", "", "", [], "newly discovered evidence which by due"⟩], true⟩,
    ⟨⟨x20, "2/3", some 4⟩, [⟨.effect, "ground", "fraud misrepresentation or other adverse party misconduct", [], [], "", "", "", [], "fraud, whether denominated intrinsic or extrinsic"⟩], true⟩,
    ⟨⟨x20, "2/4", some 5⟩, [⟨.effect, "ground", "judgment and decree or order is void", [], [], "", "", "", [], "judgment and decree or order is"⟩], true⟩,
    ⟨⟨x20, "2/5", some 6⟩, [⟨.effect, "ground", "judgment satisfied released vacated or prospective application inequitable", [], [], "", "", "", [], "judgment has been satisfied, released, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s518_146 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "Social Security numbers and tax returns", "not accessible to public except disclosed to parties", [], [], "", "", "", [], "are not accessible to the public"⟩], true⟩],
    [none]⟩

noncomputable def c_s518_148 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "court", "prepare separate certificate of dissolution to attach to judgment", [], [], "at granting of dissolution", "", "", [], "The court must prepare a separate"⟩,
        ⟨.duty, "court administrator", "provide certified copies of certificate to requesting party", ["approved and filed"], [], "", "", "", [], "court administrator shall provide to any"⟩,
        ⟨.power, "court", "direct attorney or pro se party to prepare certificate", [], [], "", "", "", [], "court may direct an attorney or"⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.permission, "party", "make written request for certificate of dissolution", ["certificate not prepared"], [], "", "", "", [], "either party may make a written"⟩,
        ⟨.duty, "court", "approve written request for certificate of dissolution", ["certificate not prepared"], [], "", "", "", [], "the court shall approve a request"⟩,
        ⟨.power, "court", "require requesting party or attorney to submit certificate", [], [], "", "", "", [], "court may require the requesting party"⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/1", some 4⟩, [⟨.duty, "certificate of dissolution", "include caption, file number, and specified title", [], [], "", "", "", [], "full caption and file number of"⟩], true⟩,
    ⟨⟨x22, "2/2", some 5⟩, [⟨.duty, "certificate of dissolution", "include names and prior names of parties", [], [], "", "", "", [], "names and any prior or other"⟩], true⟩,
    ⟨⟨x22, "2/3", some 6⟩, [⟨.duty, "certificate of dissolution", "state marriage of parties is dissolved", [], [], "", "", "", [], "that the marriage of the parties"⟩], true⟩,
    ⟨⟨x22, "2/4", some 7⟩, [⟨.duty, "certificate of dissolution", "include date of judgment and decree", [], [], "", "", "", [], "date of the judgment and decree"⟩], true⟩,
    ⟨⟨x22, "2/5", some 8⟩, [⟨.duty, "certificate of dissolution", "include former and new name of party", ["name change granted"], [], "", "", "", [], "former and the new name of"⟩], true⟩,
    ⟨⟨x22, "3", some 9⟩, [⟨.effect, "certificate of dissolution", "be conclusive evidence of recited facts", [], [], "", "", "", [], "conclusive evidence of the facts recited"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s518_155 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "court", "issue or amend custody or parenting time order", [], ["court has jurisdiction under chapter 518D"], "", "", "", [⟨x18, "", none⟩, ⟨x26, "", none⟩, ⟨x29, "", none⟩, ⟨x30, "", none⟩, ⟨x32, "", none⟩, ⟨x40, "", none⟩], "shall not issue, revise, modify or amend"⟩], true⟩],
    [none]⟩

noncomputable def c_s518_156 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.procedure, "one or both parents", "file dissolution or legal separation petition where either resides", [], [], "", "", "", [⟨x12, "", none⟩], "by filing a petition or a"⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.procedure, "one or both parents", "file petition or agreed joint petition where child resides, found, or ordered", [], [], "", "", "", [⟨States.MN.Code.T257.«s257.75», "", none⟩], "where paternity has been recognized under"⟩], true⟩,
    ⟨⟨x24, "1/3", some 3⟩, [⟨.procedure, "one or both parents", "file motion seeking custody or parenting time where child resides, found, or ordered", [], [], "", "", "", [⟨States.MN.Code.T257.«s257.66», "", none⟩], "where a decree of dissolution or"⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.duty, "petitioner", "give written notice to child's parent, guardian, and custodian", [], [], "", "", "", [], "Written notice of a child custody"⟩,
        ⟨.right, "child's parent, guardian, and custodian", "appear, be heard, and file responsive pleading", [], [], "", "", "", [], "who may appear and be heard"⟩,
        ⟨.power, "court", "permit intervention of other interested parties upon good cause", [], [], "", "", "", [], "The court may, upon a showing"⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.exemption, "petitioner", "need not serve summons", ["joint petition filed, decree entered, or paternity adjudicated"], [], "", "", "", [⟨States.MN.Code.T257.«s257.66», "", none⟩], "No summons shall be required if"⟩], true⟩,
    ⟨⟨x24, "4/a", some 7⟩, [⟨.duty, "petitioner", "file separate document containing Social Security numbers of party and child", ["child support will be addressed"], [], "", "", "", [⟨x24, "1", some 0⟩], "must be accompanied by a separate"⟩,
        ⟨.duty, "court administrator", "maintain Social Security number document in nonpublic records", [], [], "", "", "", [], "maintained in a portion of the"⟩], true⟩,
    ⟨⟨x24, "4/b", some 8⟩, [⟨.duty, "petitioner", "file separate documentation providing income evidence for each party", ["child support will be addressed"], [], "", "", "", [⟨x24, "1", some 0⟩, ⟨States.MN.Code.T518A.«s518A.28», "", none⟩], "must be accompanied by separate documentation"⟩,
        ⟨.duty, "court administrator", "maintain income information in nonpublic records", [], [], "", "", "", [], "maintained in a portion of the"⟩], true⟩,
    ⟨⟨x24, "5/a", some 10⟩, [⟨.permission, "parties", "proceed using joint petition, agreement, and proposed order", ["paternity recognized", "no other father", "agreement on custody, parenting, support"], [], "", "", "", [⟨States.MN.Code.T257.«s257.75», "", none⟩], "parties may proceed using a joint"⟩,
        ⟨.duty, "parties", "attach copy of properly executed filed recognition of parentage form", [], [], "", "", "", [], "A copy of the properly executed"⟩,
        ⟨.effect, "proposed child support order", "governed by chapter 518A", [], [], "", "", "", [], "Chapter 518A applies to a"⟩,
        ⟨.permission, "parties", "incorporate parenting plan subject to section 518.1705", [], [], "", "", "", [⟨x31, "", none⟩], "Parties filing a joint petition may"⟩], true⟩,
    ⟨⟨x24, "5/b", some 11⟩, [⟨.duty, "each party", "verify joint petition and establish allegations by competent evidence", [], [], "", "", "", [], "The joint petition shall be verified"⟩], true⟩,
    ⟨⟨x24, "5/b/1", some 12⟩, [⟨.duty, "joint petition", "state name, address, and prior names of each petitioner", [], [], "", "", "", [], "the name and address of each"⟩], true⟩,
    ⟨⟨x24, "5/b/2", some 13⟩, [], true⟩,
    ⟨⟨x24, "5/b/2/i", some 14⟩, [⟨.duty, "joint petition", "state petitioner resided in state at least 180 days immediately preceding", [], [], "", "", "", [], "resided in this state for not"⟩], true⟩,
    ⟨⟨x24, "5/b/2/ii", some 15⟩, [⟨.duty, "joint petition", "state petitioner stationed in state in armed services at least 180 days", [], [], "", "", "", [], "been a member of the armed"⟩], true⟩,
    ⟨⟨x24, "5/b/2/iii", some 16⟩, [⟨.duty, "joint petition", "state petitioner domiciliary of state at least 180 days immediately preceding", [], [], "", "", "", [], "been a domiciliary of this state"⟩], true⟩,
    ⟨⟨x24, "5/b/3", some 17⟩, [⟨.duty, "joint petition", "state name, prior names, age, and birthdate of each child recognized", [], [], "", "", "", [⟨States.MN.Code.T257.«s257.75», "", none⟩], "the name at the time of"⟩], true⟩,
    ⟨⟨x24, "5/b/4", some 18⟩, [⟨.duty, "joint petition", "state recognition executed and filed and no other alleged father exists", [], [], "", "", "", [⟨States.MN.Code.T257.«s257.75», "", none⟩], "that the parties properly executed a"⟩], true⟩,
    ⟨⟨x24, "5/b/5", some 19⟩, [⟨.duty, "joint petition", "state whether separate proceeding or order exists and public authority agrees", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.44», "", none⟩], "whether or not a separate proceeding"⟩], true⟩,
    ⟨⟨x24, "5/b/6", some 20⟩, [⟨.duty, "joint petition", "state applied-for support, custody, parenting time, fees, and costs without amounts", [], [], "", "", "", [], "any temporary or permanent child support"⟩], true⟩,
    ⟨⟨x24, "5/b/7", some 21⟩, [⟨.duty, "joint petition", "state whether protection order is in effect and the court entered", [], [], "", "", "", [], "whether an order for protection under"⟩], true⟩,
    ⟨⟨x24, "5/b/8", some 22⟩, [⟨.duty, "joint petition", "state employer, income, and public assistance or SSI receipt", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.81», "", none⟩], "the employer of each party and"⟩], true⟩,
    ⟨⟨x24, "5/b/9", some 23⟩, [⟨.duty, "joint petition", "state health insurance coverage, cost, and paying party", [], [], "", "", "", [], "whether the child has medical and"⟩], true⟩,
    ⟨⟨x24, "5/b/10", some 24⟩, [⟨.duty, "joint petition", "state child care expenses, cost, and paying party", [], [], "", "", "", [], "whether there are child care expenses"⟩], true⟩,
    ⟨⟨x24, "5/b/11", some 25⟩, [⟨.duty, "joint petition", "state child support paid for nonjoint child and amount", [], [], "", "", "", [], "whether either party pays child support"⟩], true⟩,
    ⟨⟨x24, "5/b/12", some 26⟩, [⟨.duty, "joint petition", "state whether either party is legally responsible for nonjoint child", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.33», "", none⟩], "whether either party is legally responsible"⟩], true⟩,
    ⟨⟨x24, "5/b/13", some 27⟩, [⟨.duty, "joint petition", "state whether either party pays or receives spousal maintenance and amount", [], [], "", "", "", [], "whether either party pays or receives"⟩], true⟩,
    ⟨⟨x24, "5/b/14", some 28⟩, [⟨.duty, "joint petition", "state whether Social Security or veterans' benefits received, amount, and recipient", [], [], "", "", "", [], "whether Social Security or veterans' benefit"⟩], true⟩,
    ⟨⟨x24, "5/c", some 29⟩, [⟨.duty, "agreement", "reflect custody, parenting time, support agreement and deviation reasons", [], [], "", "", "", [], "The agreement must reflect an agreement"⟩,
        ⟨.duty, "each petitioner and public authority", "sign agreement if section 518A.44 applies", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.44», "", none⟩], "signed by each petitioner and the"⟩,
        ⟨.duty, "agreement", "include statutory right-to-counsel waiver on parentage if applicable", [], [], "", "", "", [], "must include a waiver to the"⟩,
        ⟨.duty, "agreement", "include waiver of genetic testing or jury trial if unrepresented", [], [], "", "", "", [], "a waiver to the rights to"⟩,
        ⟨.prohibition, "parties", "reopen issue of parentage", [], ["in accordance with section 518.145, subdivision 2"], "after issuance of order", "", "", [⟨x20, "2", some 1⟩], "may only be reopened by the"⟩], true⟩,
    ⟨⟨x24, "6", some 30⟩, [⟨.effect, "filing, review, and approval by court", "determined by section 518.13, subdivision 5", ["joint petition, agreement, and order meet requirements"], [], "", "", "", [⟨x17, "5", some 6⟩], "filing, review, and approval by the court"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s518_157 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "chief judge of each judicial district or designee", "implement one or more parent education programs within district", [], [], "by January 1, 1998", "", "", [], "shall implement one or more parent education"⟩,
        ⟨.power, "chief judge of each judicial district or designee", "require children attend separate education program", [], [], "", "", "", [], "may require that children attend"⟩,
        ⟨.duty, "each parent education program", "enable timely and reasonable access to education sessions", [], [], "", "", "", [], "must enable persons to have timely"⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "chief judge of each judicial district", "ensure district website includes program information", [], [], "", "", "", [], "shall ensure that the judicial district's website"⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.power, "Minnesota Supreme Court", "promulgate minimum standards for parent education programs", [], [], "", "", "", [], "should promulgate minimum standards for the implementation"⟩], true⟩,
    ⟨⟨x25, "3/a", some 5⟩, [⟨.duty, "court", "order parents to attend or take online parent education program", ["parties have not agreed to custody or schedule"], [], "", "minimum of eight hours", "", [⟨x25, "2", some 3⟩], "court shall order the parents of a minor"⟩], true⟩,
    ⟨⟨x25, "3/b", some 6⟩, [⟨.power, "court", "order parents of minor child to attend program", ["in other proceedings involving custody, support, parenting time"], [], "", "", "", [], "court may order the parents of a minor"⟩], true⟩,
    ⟨⟨x25, "3/c", some 7⟩, [⟨.duty, "parent education program", "provide court with names of persons who fail to attend", [], [], "", "", "", [], "program shall provide the court with names"⟩,
        ⟨.permission, "separated or contemplating persons", "attend parent education program without court order", [], [], "", "", "", [], "may attend a parent education program without"⟩], true⟩,
    ⟨⟨x25, "3/d", some 8⟩, [⟨.duty, "participants", "begin participation before initial conference and within 30 days", [], ["otherwise ordered by the court"], "", "", "", [], "participation in a parent education program must begin"⟩,
        ⟨.duty, "parent education programs", "offer opportunity to participate at all proceeding phases", [], [], "", "", "", [], "must offer an opportunity to participate"⟩], true⟩,
    ⟨⟨x25, "3/e", some 9⟩, [⟨.power, "court", "excuse party from attending program", ["upon request of party and good cause shown"], [], "", "", "", [], "court may excuse the party from attending"⟩,
        ⟨.prohibition, "court", "require parties to attend same sessions", ["domestic abuse is alleged"], [], "", "", "", [], "shall not require the parties to attend"⟩,
        ⟨.duty, "court", "enter order specifying safe participation manner", ["domestic abuse is alleged"], [], "", "", "", [], "shall enter an order setting forth"⟩], true⟩,
    ⟨⟨x25, "3/f", some 10⟩, [⟨.duty, "court", "notify parties of private mediation option", ["parties have not agreed to custody or parenting time"], [], "before an initial case management conference", "", "", [], "court shall notify the parties of their"⟩], true⟩,
    ⟨⟨x25, "4", some 11⟩, [⟨.power, "court", "impose sanctions for failure to attend or complete program", [], [], "", "", "", [], "court may impose sanctions upon a parent"⟩], true⟩,
    ⟨⟨x25, "5", some 12⟩, [⟨.effect, "statements made during program", "inadmissible as evidence for any purpose", [], ["all parties agree in writing"], "", "", "", [], "statements made by a party during participation"⟩,
        ⟨.prohibition, "any person", "make record regarding party's participation", [], ["record of attendance and completion"], "", "", "", [], "No record may be made regarding"⟩,
        ⟨.prohibition, "instructors", "disclose information regarding an individual participant", [], [], "", "", "", [], "Instructors shall not disclose information regarding"⟩,
        ⟨.prohibition, "parties or court", "subpoena or call instructors as witnesses", [], [], "", "", "", [], "Parent education instructors may not be subpoenaed"⟩], true⟩,
    ⟨⟨x25, "6", some 13⟩, [⟨.duty, "person attending parent education program", "pay fee to defray program cost", [], ["provided in this subdivision"], "", "", "", [], "each person who attends a parent education"⟩,
        ⟨.exemption, "party qualifying for waiver under section 563.01", "paying parent education program fee", [], [], "", "", "", [⟨States.MN.Code.T563.«s563.01», "", none⟩], "exempt from paying the parent education program"⟩,
        ⟨.duty, "court", "waive fee or direct payment under section 563.01", ["party qualifies for waiver under section 563.01"], [], "", "", "", [⟨States.MN.Code.T563.«s563.01», "", none⟩], "court shall waive the fee or direct"⟩,
        ⟨.duty, "program providers", "implement a sliding fee scale", [], [], "", "", "", [], "Program providers shall implement a sliding fee"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s518_165 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "court", "appoint guardian ad litem to represent child's interests", [], [], "", "", "", [], "court may appoint a guardian ad"⟩,
        ⟨.duty, "guardian ad litem", "advise court regarding custody and parenting time", [], [], "", "", "", [], "guardian ad litem shall advise the"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "court", "appoint a guardian ad litem", ["reason to believe child victim of abuse"], ["abuse before court on juvenile petition"], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "", none⟩], "court shall appoint a guardian ad"⟩,
        ⟨.duty, "guardian ad litem", "represent child's interests and advise court", [], [], "", "", "", [], "guardian ad litem shall represent the"⟩,
        ⟨.power, "court", "appoint child's pending guardian ad litem", ["child represented in other pending proceeding"], [], "", "", "", [], "court may appoint that guardian to"⟩], true⟩,
    ⟨⟨x26, "2a", some 2⟩, [], true⟩,
    ⟨⟨x26, "2a/1", some 3⟩, [⟨.duty, "guardian ad litem", "conduct independent factual investigation", [], ["specifically excluded by court"], "", "", "", [], "conduct an independent investigation to determine"⟩], true⟩,
    ⟨⟨x26, "2a/2", some 4⟩, [⟨.duty, "guardian ad litem", "advocate for child's best interests", [], [], "", "", "", [], "advocate for the child's best interests"⟩], true⟩,
    ⟨⟨x26, "2a/3", some 5⟩, [⟨.duty, "guardian ad litem", "maintain confidentiality of case-related information", [], ["sharing permitted by law"], "", "", "", [], "maintain the confidentiality of information"⟩], true⟩,
    ⟨⟨x26, "2a/4", some 6⟩, [⟨.duty, "guardian ad litem", "monitor child's best interests throughout proceeding", [], [], "", "", "", [], "monitor the child's best interests throughout"⟩], true⟩,
    ⟨⟨x26, "2a/5", some 7⟩, [⟨.duty, "guardian ad litem", "present written reports on child's best interests", [], [], "", "", "", [], "present written reports on the child's"⟩], true⟩,
    ⟨⟨x26, "3/a", some 9⟩, [⟨.duty, "court", "enter order for costs, fees, and disbursements", ["guardian appointed on fee basis"], [], "", "", "", [], "court shall enter an order for"⟩,
        ⟨.power, "court", "assess costs, fees, or disbursements against parties", [], ["party on public assistance or below poverty line"], "", "", "", [], "order may be made against either"⟩,
        ⟨.duty, "State Guardian Ad Litem Board", "bear costs that parties cannot pay", [], [], "", "", "", [], "shall be borne by the State"⟩], true⟩,
    ⟨⟨x26, "3/b", some 10⟩, [⟨.duty, "commissioner of management and budget", "deposit reimbursements in special revenue fund", [], [], "", "", "", [], "commissioner of management and budget shall"⟩,
        ⟨.appropriation, "State Guardian Ad Litem Board", "balance of separate account available until expended", [], [], "", "", "", [], "balance of this account is appropriated"⟩,
        ⟨.duty, "State Guardian Ad Litem Board", "spend revenue in district where collected", [], [], "", "", "", [], "Revenue from this account must be"⟩], true⟩,
    ⟨⟨x26, "4/a", some 12⟩, [⟨.duty, "court", "initiate background study on appointed guardian ad litem", ["no study completed within past three years"], ["best interest to appoint before completion"], "", "", "", [⟨States.MN.Code.T245C.«s245C.32», "", none⟩], "court shall initiate a background study"⟩,
        ⟨.duty, "court", "initiate subsequent background study every three years", ["individual continues to serve as guardian"], [], "", "", "", [], "court shall initiate a subsequent background"⟩], true⟩,
    ⟨⟨x26, "4/b", some 13⟩, [⟨.effect, "background study", "must include specified criminal and maltreatment data", [], [], "", "", "", [], "background study must include criminal history"⟩,
        ⟨.duty, "court", "require national repository search and provide fingerprints", ["subject multistate offender or status undetermined"], [], "", "", "", [⟨x26, "4/a", some 12⟩], "court shall require a search of"⟩], true⟩,
    ⟨⟨x26, "4/c", some 14⟩, [⟨.duty, "Minnesota Supreme Court", "pay commissioner fee for background study", [], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.32», "", none⟩], "Minnesota Supreme Court shall pay the"⟩], true⟩,
    ⟨⟨x26, "4/d", some 15⟩, [⟨.permission, "court", "initiate background studies using court conviction data", [], [], "", "", "", [], "Nothing precludes the court from initiating"⟩], true⟩,
    ⟨⟨x26, "5/a", some 17⟩, [⟨.procedure, "court", "submit study request electronically to department", [], [], "", "", "", [⟨x26, "4/a", some 12⟩], "request shall be submitted to the"⟩], true⟩,
    ⟨⟨x26, "5/b", some 18⟩, [⟨.duty, "court", "provide classifiable fingerprints on commissioner's card", [], [], "", "", "", [], "court must provide a set of"⟩], true⟩,
    ⟨⟨x26, "5/c", some 19⟩, [⟨.duty, "commissioner of human services", "provide criminal history and maltreatment data to court", [], [], "within 15 working days of request", "", "", [⟨States.MN.Code.T13.«s13.87», "", none⟩, ⟨States.MN.Code.T626.«s626.557», "", none⟩], "commissioner of human services shall provide"⟩,
        ⟨.duty, "commissioner of human services", "provide copy of public investigation memorandum", ["subject determined perpetrator in licensed facility"], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.30», "", none⟩, ⟨States.MN.Code.T626.«s626.557», "12b", some 233⟩], "response must include a copy of"⟩,
        ⟨.duty, "commissioner of human services", "inform court of county finding of maltreatment", ["subject determined responsible by county agency"], [], "", "", "", [], "court shall be informed of the"⟩,
        ⟨.duty, "commissioner of human services", "provide national repository information to court", [], [], "within 3 working days of receipt", "", "", [], "commissioner shall provide the court with"⟩,
        ⟨.duty, "commissioner of human services", "provide electronic results when no record found", [], [], "", "", "", [], "commissioner shall make these results available"⟩], true⟩,
    ⟨⟨x26, "5/d", some 20⟩, [⟨.power, "commissioner of human services", "provide subsequent maltreatment information to court", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.30», "", none⟩, ⟨States.MN.Code.T626.«s626.557», "12b", some 233⟩], "commissioner or the county may provide"⟩], true⟩,
    ⟨⟨x26, "6", some 21⟩, [], true⟩,
    ⟨⟨x26, "6/1", some 22⟩, [⟨.duty, "court", "notify study subject of right to be informed court requests study", [], [], "", "", "", [⟨x26, "6", some 21⟩], "court shall notify the subject"⟩], true⟩,
    ⟨⟨x26, "6/2", some 23⟩, [⟨.duty, "court", "notify study subject of right to results and copy", [], [], "", "", "", [⟨x26, "6", some 21⟩], "right to be informed of the results"⟩], true⟩,
    ⟨⟨x26, "6/3", some 24⟩, [⟨.duty, "court", "notify study subject of right to challenge accuracy of results", [], ["precluded by section 256.045 subdivision 3"], "", "", "", [⟨x26, "6", some 21⟩, ⟨States.MN.Code.T256.«s256.045», "3", some 8⟩], "right to challenge the accuracy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s518_166 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "court", "interview child in chambers to ascertain preference", ["court deems child of sufficient age"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "permit counsel to be present and propound reasonable questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cause record of interview to be made part of record", [], ["waived by the parties"], "", "", "", [], ""⟩,
        ⟨.power, "court", "seek recommendations of professional personnel", ["contested or requested by parent or custodian"], [], "", "", "", [], "court may seek the recommendations"⟩,
        ⟨.duty, "court", "make written recommendations available to counsel upon request", [], [], "", "", "", [], "recommendations given shall be in writing"⟩,
        ⟨.right, "counsel", "call for cross-examination of consulted professional personnel", [], [], "", "", "", [], "Counsel may call for cross-examination"⟩], true⟩],
    [none]⟩

noncomputable def c_s518_167 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "court", "order investigation and report concerning custodial arrangements", ["contested or requested by parent or custodian"], [], "", "", "", [], "court may order an investigation"⟩,
        ⟨.power, "county", "charge fee if county elects to conduct investigation", [], [], "", "", "", [], "county may charge a fee"⟩,
        ⟨.permission, "county welfare agency or court services", "make investigation and report", [], [], "", "", "", [], "investigation and report may be made"⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.permission, "investigator", "consult any person with information about child and custody", [], ["persons involved in mediation efforts"], "", "", "", [], "investigator may consult any person"⟩,
        ⟨.permission, "mediation personnel", "disclose information collected during mediation to investigators", ["agreed to in writing by all parties"], [], "", "", "", [], "Mediation personnel may disclose to investigators"⟩,
        ⟨.power, "investigator", "refer child to professional personnel for diagnosis", ["upon order of the court"], [], "", "", "", [], "investigator may refer the child"⟩,
        ⟨.power, "investigator", "consult and obtain information from past serving expert personnel", ["obtaining consent of parents custodian or guardian"], [], "", "", "", [], "investigator may consult with and obtain"⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x28, "2/b/1", some 4⟩, [⟨.duty, "investigator", "state position of each party in report", [], [], "", "", "", [⟨x28, "2/b", some 3⟩], "state the position of each party"⟩], true⟩,
    ⟨⟨x28, "2/b/2", some 5⟩, [⟨.duty, "investigator", "consider and evaluate section 518.17 subdivision 1 factors", [], [], "", "", "", [⟨x28, "2/b", some 3⟩, ⟨x30, "1", some 0⟩], "consider and evaluate the factors"⟩], true⟩,
    ⟨⟨x28, "2/b/3", some 6⟩, [⟨.duty, "investigator", "include detailed analysis of information considered for each factor", [], [], "", "", "", [⟨x28, "2/b", some 3⟩], "include a detailed analysis"⟩], true⟩,
    ⟨⟨x28, "2/b/4", some 7⟩, [⟨.duty, "investigator", "state recommendation and reason for recommendation in report", [], [], "", "", "", [⟨x28, "2/b", some 3⟩], "state the investigator's recommendation"⟩], true⟩,
    ⟨⟨x28, "2/b/5", some 8⟩, [⟨.duty, "investigator", "reference established means for dispute resolution between parties", [], [], "", "", "", [⟨x28, "2/b", some 3⟩], "reference established means for dispute resolution"⟩], true⟩,
    ⟨⟨x28, "3", some 9⟩, [⟨.duty, "court", "mail report to counsel and unrepresented parties", [], [], "at least ten days before hearing", "", "", [], "court shall mail the investigator's report"⟩,
        ⟨.duty, "investigator", "maintain and make file data and reports available", ["upon request of counsel or party"], [], "", "", "", [⟨x28, "2", some 1⟩], "investigator shall maintain and"⟩,
        ⟨.duty, "investigator and consulted person", "submit to pretrial discovery under Minnesota Rules of Civil Procedure", [], [], "", "", "", [], "investigator and any person the investigator"⟩,
        ⟨.exemption, "mediation proceedings", "exempt from discovery", [], ["written consent of both parties"], "", "", "", [], "Mediation proceedings are not subject"⟩,
        ⟨.right, "party to proceeding", "call investigator and consulted persons for cross-examination", [], [], "at the hearing", "", "", [], "party to the proceeding may call"⟩,
        ⟨.prohibition, "party", "waive right of cross-examination before hearing", [], [], "", "", "", [], "party may not waive the right"⟩], true⟩,
    ⟨⟨x28, "4", some 10⟩, [⟨.permission, "court", "receive investigator's report in evidence at hearing", [], [], "", "", "", [], "investigator's report may be received"⟩], true⟩,
    ⟨⟨x28, "5", some 11⟩, [⟨.duty, "court", "order costs of investigation paid based on ability", [], [], "", "", "", [], "court shall order all or part"⟩,
        ⟨.duty, "county welfare agency or court services", "bear costs parties are incapable of paying", [], [], "", "", "", [], "Any part of the cost that"⟩,
        ⟨.prohibition, "court", "order costs paid by qualified assisted or impoverished party", [], [], "", "", "", [], "court may not order costs under"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s518_168 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "court", "give custody proceedings priority in being set for hearing", [], [], "", "", "", [], "Custody proceedings shall receive priority"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "court", "tax as costs necessary travel and other expenses", [], [], "", "", "", [], "court may tax as costs the payment"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "court without a jury", "determine questions of law and fact", [], [], "", "", "", [], "court without a jury shall determine questions"⟩,
        ⟨.power, "court", "exclude public from custody hearing, admitting directly interested persons", ["public hearing detrimental to child's best interests"], [], "", "", "", [], "court may exclude the public from"⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.power, "court", "make an appropriate order sealing the record", ["necessary for protection of child's welfare"], [], "", "", "", [], "court may make an appropriate order"⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.right, "each party present", "receive a copy of information sheet from court", [], [], "at first hearing or initial appearance", "", "", [], "Each party who is present at the"⟩], true⟩,
    ⟨⟨x29, "e/1", some 5⟩, [⟨.duty, "court", "provide information sheet explaining alternative dispute resolution options", [], [], "at first hearing or initial appearance", "", "", [⟨x29, "e", some 4⟩], "the court shall provide an information sheet"⟩], true⟩,
    ⟨⟨x29, "e/2", some 6⟩, [⟨.duty, "court", "provide information sheet explaining how ADR processes work", [], [], "at first hearing or initial appearance", "", "", [⟨x29, "e", some 4⟩], "how mediation and other available forms"⟩], true⟩,
    ⟨⟨x29, "e/3", some 7⟩, [⟨.duty, "court", "provide information sheet explaining parties may choose ADR method", [], [], "at first hearing or initial appearance", "", "", [⟨x29, "e", some 4⟩], "that the parties may choose which"⟩], true⟩,
    ⟨⟨x29, "e/4", some 8⟩, [⟨.duty, "court", "provide information sheet explaining court administrator provides ADR resources", [], [], "at first hearing or initial appearance", "", "", [⟨x29, "e", some 4⟩], "that the court administrator is able"⟩], true⟩,
    ⟨⟨x29, "f", some 9⟩, [⟨.duty, "state court administrator", "prepare alternative dispute resolution information sheet for paragraph e", [], [], "", "", "", [⟨x29, "e", some 4⟩], "state court administrator shall prepare an"⟩,
        ⟨.duty, "court", "use alternative dispute resolution information sheet prepared by administrator", [], [], "", "", "", [⟨x29, "e", some 4⟩], "that the court must use to satisfy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s518_17 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/a/1", some 2⟩, [⟨.duty, "court", "consider child needs and development impact", [], [], "", "", "", [⟨x30, "1/a", some 1⟩], "court must consider and evaluate"⟩], true⟩,
    ⟨⟨x30, "1/a/2", some 3⟩, [⟨.duty, "court", "consider special medical, mental, developmental, or educational needs", [], [], "", "", "", [⟨x30, "1/a", some 1⟩], "any special medical, mental health"⟩], true⟩,
    ⟨⟨x30, "1/a/3", some 4⟩, [⟨.duty, "court", "consider reasonable preference of child", ["child deemed of sufficient ability, age, maturity"], [], "", "", "", [⟨x30, "1/a", some 1⟩], "the reasonable preference of the child"⟩], true⟩,
    ⟨⟨x30, "1/a/4", some 5⟩, [⟨.duty, "court", "consider domestic abuse occurrence, nature, and parenting implications", [], [], "", "", "", [⟨x30, "1/a", some 1⟩, ⟨States.MN.Code.T518B.«s518B.01», "", none⟩], "whether domestic abuse, as defined in"⟩], true⟩,
    ⟨⟨x30, "1/a/5", some 6⟩, [⟨.duty, "court", "consider parental health issues affecting child safety or needs", [], [], "", "", "", [⟨x30, "1/a", some 1⟩], "any physical, mental, or chemical health"⟩], true⟩,
    ⟨⟨x30, "1/a/6", some 7⟩, [⟨.duty, "court", "consider history and nature of each parent's caregiving", [], [], "", "", "", [⟨x30, "1/a", some 1⟩], "the history and nature of each"⟩], true⟩,
    ⟨⟨x30, "1/a/7", some 8⟩, [⟨.duty, "court", "consider willingness and ability to provide ongoing care", [], [], "", "", "", [⟨x30, "1/a", some 1⟩], "the willingness and ability of each"⟩], true⟩,
    ⟨⟨x30, "1/a/8", some 9⟩, [⟨.duty, "court", "consider effect of changes to home, school, community", [], [], "", "", "", [⟨x30, "1/a", some 1⟩], "the effect on the child's well-being"⟩], true⟩,
    ⟨⟨x30, "1/a/9", some 10⟩, [⟨.duty, "court", "consider effect of proposed arrangements on ongoing relationships", [], [], "", "", "", [⟨x30, "1/a", some 1⟩], "the effect of the proposed arrangements"⟩], true⟩,
    ⟨⟨x30, "1/a/10", some 11⟩, [⟨.duty, "court", "consider benefit of maximizing parenting time with both", [], [], "", "", "", [⟨x30, "1/a", some 1⟩], "the benefit to the child in"⟩], true⟩,
    ⟨⟨x30, "1/a/11", some 12⟩, [⟨.duty, "court", "consider disposition to support child's relationship with other", [], ["domestic abuse occurred under clause (4)"], "", "", "", [⟨x30, "1/a", some 1⟩, ⟨x30, "1/a/4", some 5⟩], "except in cases in which domestic"⟩], true⟩,
    ⟨⟨x30, "1/a/12", some 13⟩, [⟨.duty, "court", "consider willingness and ability to cooperate in rearing", [], [], "", "", "", [⟨x30, "1/a", some 1⟩], "the willingness and ability of parents"⟩], true⟩,
    ⟨⟨x30, "1/b", some 14⟩, [], true⟩,
    ⟨⟨x30, "1/b/1", some 15⟩, [⟨.duty, "court", "make detailed findings and explain how factors led conclusions", [], [], "", "", "", [⟨x30, "1/a", some 1⟩], "court must make detailed findings on"⟩], true⟩,
    ⟨⟨x30, "1/b/2", some 16⟩, [⟨.duty, "court", "consider best interests and not prefer parent by gender", [], [], "", "", "", [], "must not prefer one parent over"⟩], true⟩,
    ⟨⟨x30, "1/b/3", some 17⟩, [⟨.duty, "court", "consider both parents capable of nurturing relationships", [], ["substantial reasons to believe otherwise"], "", "", "", [], "shall consider both parents as having"⟩], true⟩,
    ⟨⟨x30, "1/b/4", some 18⟩, [⟨.prohibition, "court", "consider party conduct not affecting relationship with child", [], [], "", "", "", [], "court shall not consider conduct of"⟩], true⟩,
    ⟨⟨x30, "1/b/5", some 19⟩, [⟨.effect, "disability of proposed custodian or child", "not determinative of custody alone", [], [], "", "", "", [⟨States.MN.Code.T363A.«s363A.03», "", none⟩], "Disability alone, as defined in section"⟩], true⟩,
    ⟨⟨x30, "1/b/6", some 20⟩, [⟨.duty, "court", "consider evidence of section 609.507 violation", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.507», "", none⟩], "court shall consider evidence of a"⟩], true⟩,
    ⟨⟨x30, "1/b/7", some 21⟩, [⟨.effect, "presumption for or against joint physical custody", "nonexistent", [], ["provided in clause (9)"], "", "", "", [⟨x30, "1/b/9", some 23⟩], "no presumption for or against joint"⟩], true⟩,
    ⟨⟨x30, "1/b/8", some 22⟩, [⟨.effect, "joint physical custody", "does not require absolutely equal division of time", [], [], "", "", "", [], "Joint physical custody does not require"⟩], true⟩,
    ⟨⟨x30, "1/b/9", some 23⟩, [⟨.duty, "court", "apply rebuttable presumption regarding joint custody", [], [], "", "", "", [⟨x30, "1/a/12", some 13⟩, ⟨States.MN.Code.T518B.«s518B.01», "", none⟩], "shall use a rebuttable presumption that"⟩], true⟩,
    ⟨⟨x30, "1/c", some 24⟩, [⟨.prohibition, "court", "consider only past or future deployment determining best interests", [], [], "", "", "", [⟨States.MN.Code.T518E.«s518E.102», "f", some 7⟩], "may not consider only a parent's"⟩], true⟩,
    ⟨⟨x30, "1a", some 25⟩, [], true⟩,
    ⟨⟨x30, "2", some 26⟩, [], true⟩,
    ⟨⟨x30, "2a/a", some 28⟩, [⟨.prohibition, "court", "deny or restrict parenting time or custody for disability", [], [], "", "", "", [], "shall not deny nor restrict a"⟩], true⟩,
    ⟨⟨x30, "2a/b", some 29⟩, [⟨.duty, "court", "make specific written findings justifying denial or limitation", [], [], "court denies or limits custody or visitation", "", "", [], "court shall make specific written findings"⟩], true⟩,
    ⟨⟨x30, "2a/c", some 30⟩, [⟨.definition, "\"disability\" and \"supportive parenting services\"", "meanings given in section 260C.141, subdivision 1a", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.141», "1a", some 10⟩], "have the meanings given in section"⟩], true⟩,
    ⟨⟨x30, "3/a", some 32⟩, [], true⟩,
    ⟨⟨x30, "3/a/1", some 33⟩, [⟨.duty, "court", "make just and proper order concerning legal custody", [], [], "", "", "", [⟨x30, "3/a", some 32⟩], "legal custody of the minor children"⟩], true⟩,
    ⟨⟨x30, "3/a/2", some 34⟩, [⟨.duty, "court", "make just and proper order concerning physical custody", [], [], "", "", "", [⟨x30, "3/a", some 32⟩], "their physical custody, parenting time, and"⟩], true⟩,
    ⟨⟨x30, "3/a/3", some 35⟩, [⟨.duty, "court", "make just and proper order concerning child support", [], [], "", "", "", [⟨x30, "3/a", some 32⟩], "their support."⟩], true⟩,
    ⟨⟨x30, "3/b", some 36⟩, [⟨.duty, "court", "grant subdivision 3a rights to parties and include notice", [], ["specific findings made under section 518.68(1)"], "", "", "", [⟨x30, "3a", some 41⟩, ⟨x58, "1", some 0⟩], "court shall grant the rights listed"⟩], true⟩,
    ⟨⟨x30, "3/c", some 37⟩, [⟨.power, "court", "waive any rights under this section", ["necessary to protect welfare of party or child"], [], "", "", "", [], "court may waive any of the"⟩], true⟩,
    ⟨⟨x30, "3/d", some 38⟩, [⟨.prohibition, "parties", "make notifications by direct communication", ["court order or law prohibits contact"], [], "", "", "", [⟨x30, "3a", some 41⟩], "shall not be made by direct"⟩], true⟩,
    ⟨⟨x30, "3/e", some 39⟩, [⟨.duty, "other party", "send required notifications to participant's designated address", ["one party is chapter 5B program participant"], [], "", "", "", [⟨x30, "3a", some 41⟩], "other party shall send all information"⟩], true⟩,
    ⟨⟨x30, "3/f", some 40⟩, [⟨.effect, "failure to notify party of subdivision 3a rights", "not basis for modification under section 518.18(d)(iv)", [], ["other grounds alleged supporting modification"], "", "", "", [⟨x30, "3a", some 41⟩, ⟨x40, "d/iv", some 9⟩], "does not form a basis for"⟩], true⟩,
    ⟨⟨x30, "3a", some 41⟩, [⟨.duty, "court", "provide notice substantially in specified statutory form", [], [], "", "", "", [⟨x30, "3", some 31⟩], "required notice under subdivision 3 must"⟩], true⟩,
    ⟨⟨x30, "3a/1", some 42⟩, [⟨.right, "each party", "access and receive copies of minor children's records", [], [], "", "", "", [], "right of access to, and to receive"⟩], true⟩,
    ⟨⟨x30, "3a/2", some 43⟩, [⟨.right, "each party", "access information regarding health or dental insurance for minor children", [], [], "", "", "", [], "right of access to information regarding health"⟩], true⟩,
    ⟨⟨x30, "3a/3", some 44⟩, [⟨.right, "each party", "be informed by other party of school of attendance", [], [], "", "", "", [], "right to be informed by the other"⟩], true⟩,
    ⟨⟨x30, "3a/4", some 45⟩, [⟨.right, "each party", "be informed by school officials and attend conferences", [], [], "", "", "", [], "right to be informed by school officials"⟩,
        ⟨.exemption, "school", "holding a separate conference for each party", [], ["attending same conference violates court order"], "", "", "", [], "school is not required to hold a"⟩], true⟩,
    ⟨⟨x30, "3a/5", some 46⟩, [⟨.right, "each party", "be notified of accident or serious illness of child", [], [], "", "", "", [], "right to be notified by the other"⟩], true⟩,
    ⟨⟨x30, "3a/6", some 47⟩, [⟨.right, "each party", "be notified if minor child is alleged crime victim", [], ["party to be notified is alleged perpetrator"], "", "", "", [], "right to be notified by the other"⟩], true⟩,
    ⟨⟨x30, "3a/7", some 48⟩, [⟨.right, "each party", "reasonable access and electronic contact with minor children", [], [], "", "", "", [], "right to reasonable access and telephone or"⟩], true⟩,
    ⟨⟨x30, "4", some 49⟩, [], true⟩,
    ⟨⟨x30, "5", some 50⟩, [], true⟩,
    ⟨⟨x30, "6", some 51⟩, [⟨.effect, "award of joint legal custody", "is not a reason for departure from child support guidelines", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.35», "", none⟩], "award of joint legal custody is not"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s518_1705 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "domestic abuse", "definition in section 518B.01 subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "\"Domestic abuse\" for the purposes of"⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x31, "2/a/1", some 3⟩, [⟨.duty, "parenting plan", "include schedule of each parent's time with child", [], [], "", "", "", [], "a schedule of the time each"⟩], true⟩,
    ⟨⟨x31, "2/a/2", some 4⟩, [⟨.duty, "parenting plan", "include designation of decision-making responsibilities regarding child", [], [], "", "", "", [], "a designation of decision-making responsibilities regarding"⟩], true⟩,
    ⟨⟨x31, "2/a/3", some 5⟩, [⟨.duty, "parenting plan", "include a method of dispute resolution", [], [], "", "", "", [], "a method of dispute resolution."⟩], true⟩,
    ⟨⟨x31, "2/b", some 6⟩, [⟨.permission, "parenting plan", "include other agreed issues regarding child", [], [], "", "", "", [], "A parenting plan may include other"⟩], true⟩,
    ⟨⟨x31, "2/c", some 7⟩, [⟨.permission, "parents", "substitute other terms for physical and legal custody", ["terms used are defined in parenting plan"], [], "", "", "", [], "may substitute other terms for physical"⟩], true⟩,
    ⟨⟨x31, "3/a", some 9⟩, [⟨.duty, "court", "create parenting plan in lieu of custody order", ["requested by both parents"], ["proposed plan not in best interests of child"], "", "", "", [], "a parenting plan must be created"⟩], true⟩,
    ⟨⟨x31, "3/b", some 10⟩, [⟨.power, "court", "create parenting plan on own motion", [], ["parent committed domestic abuse against party or child"], "", "", "", [], "court may create one on its"⟩,
        ⟨.prohibition, "court", "use alternative terminology", ["created on court's own motion"], ["agreed to by parties"], "", "", "", [], "must not use alternative terminology unless"⟩], true⟩,
    ⟨⟨x31, "3/c", some 11⟩, [⟨.prohibition, "court", "require parents to create parenting plan in modification", ["existing order lacks parenting plan"], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.39», "", none⟩], "parents must not be required to"⟩], true⟩,
    ⟨⟨x31, "3/d", some 12⟩, [⟨.prohibition, "court", "require parenting plan during section 518A.82 action", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.82», "", none⟩], "parenting plan must not be required"⟩], true⟩,
    ⟨⟨x31, "3/e", some 13⟩, [⟨.duty, "court", "enter custody and parenting time orders under statutes", ["parents disagree and court creates no plan"], [], "", "", "", [⟨x30, "", none⟩, ⟨x32, "", none⟩, ⟨States.MN.Code.T257.«s257.541», "", none⟩], "orders for custody and parenting time"⟩], true⟩,
    ⟨⟨x31, "4", some 14⟩, [⟨.duty, "final judgment and decree", "designate joint or sole legal or physical custody", ["parenting plan uses alternate terms"], [], "", "", "", [], "must designate whether the parents have"⟩,
        ⟨.effect, "custody designation", "serves solely for enforcement of judgment where required", [], [], "", "", "", [], "This designation is solely for enforcement"⟩], true⟩,
    ⟨⟨x31, "5", some 15⟩, [⟨.power, "court", "create parenting plan", ["parents agree to plan but disagree terms"], [], "", "", "", [], "court may create a parenting plan"⟩,
        ⟨.power, "court", "require each parent submit proposed parenting plan", [], [], "before entry of final judgment", "", "", [], "require each parent to submit a"⟩,
        ⟨.power, "court", "order evaluation and consider appointing guardian ad litem", ["parents seek assistance deciding schedule or responsibilities"], [], "", "", "", [], "court may order an evaluation and"⟩,
        ⟨.duty, "parenting plan", "be based on statutory best interests factors", [], [], "", "", "", [⟨x30, "", none⟩, ⟨States.MN.Code.T257.«s257.025», "", none⟩], "must be based on the best"⟩], true⟩,
    ⟨⟨x31, "6/a", some 17⟩, [⟨.prohibition, "court", "require nonjudicial dispute resolution processes", ["parent alleged to have committed domestic abuse"], [], "", "", "", [], "Dispute resolution processes other than the"⟩,
        ⟨.duty, "court", "consider appointing guardian ad litem and evaluator", ["parent alleged to have committed domestic abuse"], [], "", "", "", [], "court shall consider the appointment of"⟩], true⟩,
    ⟨⟨x31, "6/b", some 18⟩, [⟨.prohibition, "court", "require plan with joint legal custody or ADR", ["s518.179 applies or abuse or abandonment found"], [], "", "", "", [⟨x39, "", none⟩, ⟨x31, "6/b/1", some 19⟩, ⟨x31, "6/b/2", some 20⟩, ⟨x31, "6/b/3", some 21⟩], "court may not require a parenting"⟩], true⟩,
    ⟨⟨x31, "6/b/1", some 19⟩, [], true⟩,
    ⟨⟨x31, "6/b/2", some 20⟩, [], true⟩,
    ⟨⟨x31, "6/b/3", some 21⟩, [], true⟩,
    ⟨⟨x31, "7", some 22⟩, [⟨.permission, "parents", "agree upon legal standard governing removal of residence", ["represented by counsel or court found agreement informed"], [], "", "", "", [⟨x31, "7/1", some 23⟩, ⟨x31, "7/2", some 24⟩], "Parents may agree upon the legal"⟩], true⟩,
    ⟨⟨x31, "7/1", some 23⟩, [], true⟩,
    ⟨⟨x31, "7/2", some 24⟩, [], true⟩,
    ⟨⟨x31, "8/a", some 26⟩, [⟨.duty, "parents", "comply with chapter 518A child support guidelines", [], [], "", "", "", [], "subject to the requirements of the"⟩], true⟩,
    ⟨⟨x31, "8/b", some 27⟩, [⟨.permission, "parents", "include allocation of child expenses in parenting plan", [], [], "", "", "", [], "Parents may include in the parenting"⟩,
        ⟨.effect, "expense allocation", "constitutes enforceable contract between parents", [], [], "", "", "", [], "allocation is an enforceable contract between"⟩], true⟩,
    ⟨⟨x31, "9/a", some 29⟩, [⟨.permission, "parents", "modify schedule or decision-making provisions by agreement", [], [], "", "", "", [], "Parents may modify the schedule of"⟩,
        ⟨.procedure, "modification", "must be confirmed by court order to be enforceable", [], [], "", "", "", [], "modifications must be confirmed by court"⟩,
        ⟨.procedure, "motion to modify", "make only within section 518.18 time limits", [], [], "", "", "", [⟨x40, "", none⟩], "made only within the time limits"⟩], true⟩,
    ⟨⟨x31, "9/b", some 30⟩, [⟨.permission, "parties", "agree to apply best interests standard for modification", ["counsel represented parties or court made required findings"], [], "", "", "", [⟨States.MN.Code.T257.«s257.025», "", none⟩, ⟨x30, "", none⟩, ⟨x31, "9/b/1", some 31⟩, ⟨x31, "9/b/2", some 32⟩], "parties may agree, but the court"⟩,
        ⟨.prohibition, "court", "require parties apply best interests standard for modification", [], [], "", "", "", [], "court must not require them, to"⟩], true⟩,
    ⟨⟨x31, "9/b/1", some 31⟩, [], true⟩,
    ⟨⟨x31, "9/b/2", some 32⟩, [], true⟩,
    ⟨⟨x31, "9/c", some 33⟩, [⟨.effect, "section 518.18 paragraph (d)", "governs modification motion if parties do not agree", ["parties do not agree to standard"], [], "", "", "", [⟨x40, "", none⟩], "section 518.18, paragraph (d), applies."⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s518_175 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "court", "grant parenting time enabling child to parent relationship", ["requested by either parent"], [], "during minority of the child", "", "", [], "court shall, upon the request of"⟩,
        ⟨.permission, "court", "reserve determination on future establishment or expansion of parenting time", [], [], "issuing parenting time order", "", "", [], "may reserve a determination as to"⟩,
        ⟨.procedure, "court", "apply subdivision 5 paragraph a best interest standard", [], [], "subsequent motion to establish or expand parenting time", "", "", [⟨x32, "5/a", some 26⟩], "best interest standard set forth in"⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "court", "restrict parenting time as to time, place, duration, supervision", ["parenting time likely to endanger child"], [], "", "", "", [], "shall restrict parenting time with that"⟩,
        ⟨.permission, "court", "deny parenting time entirely", ["parenting time likely to endanger child"], [], "", "", "", [], "may deny parenting time entirely"⟩,
        ⟨.duty, "court", "consider child's age and prior relationship with parent", [], [], "considering parenting time restriction", "", "", [], "court shall consider the age of"⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.effect, "inability to pay support", "not sufficient cause for denial of parenting time", [], [], "", "", "", [], "shall not be sufficient cause for"⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.permission, "court", "provide law enforcement or other person accompany party", [], [], "", "", "", [], "may provide that a law enforcement"⟩], true⟩,
    ⟨⟨x32, "1/e", some 5⟩, [⟨.duty, "court", "include specific regular parenting time schedule in order", ["requested by either party"], ["parenting time is restricted, denied, or reserved"], "", "", "", [], "must include a specific schedule for"⟩], true⟩,
    ⟨⟨x32, "1/f", some 6⟩, [⟨.duty, "court administrator", "provide form for pro se parenting time disputes motion", [], [], "", "", "", [⟨x33, "", none⟩], "court administrator shall provide a form"⟩,
        ⟨.prohibition, "pro se motion form", "include request for change of custody", [], [], "", "", "", [], "form may not include a request"⟩,
        ⟨.duty, "court", "provide instructions on serving and filing the motion", [], [], "", "", "", [], "court shall provide instructions on serving"⟩], true⟩,
    ⟨⟨x32, "1/g", some 7⟩, [⟨.effect, "parenting time", "rebuttably presumed minimum 25 percent with each parent", [], [], "", "", "", [], "rebuttable presumption that a child must"⟩,
        ⟨.permission, "court", "calculate percentage by overnights or alternative significant time periods", [], [], "", "", "", [], "percentage of parenting time may be"⟩,
        ⟨.permission, "court", "consider child's age regarding significant period of time", [], [], "", "", "", [], "court may consider the age of"⟩], true⟩,
    ⟨⟨x32, "1a/a", some 9⟩, [⟨.duty, "judge or judicial officer", "consider order for protection in parenting time decision", ["supervised parenting time requested and protection order in effect"], [], "", "", "", [⟨x32, "1", some 0⟩, ⟨x32, "5", some 25⟩], "judicial officer must consider the order"⟩], true⟩,
    ⟨⟨x32, "1a/b", some 10⟩, [⟨.duty, "state court administrator", "develop standards for persons supervising parenting time", [], [], "", "", "", [], "state court administrator, in consultation with"⟩,
        ⟨.right, "either parent", "challenge appropriateness of supervisor chosen by court", [], [], "", "", "", [], "parent may challenge the appropriateness of"⟩], true⟩,
    ⟨⟨x32, "2", some 11⟩, [⟨.permission, "court", "inform child of suitable age of rights under order", ["requested by either parent"], [], "", "", "", [], "court may inform any child of"⟩,
        ⟨.duty, "parent with whom child resides", "present child for parenting time at directed times", [], [], "", "", "", [], "shall present the child for parenting"⟩], true⟩,
    ⟨⟨x32, "3/a", some 13⟩, [⟨.prohibition, "parent with whom child resides", "move child residence to another state", [], ["upon court order", "with other parent consent"], "", "", "", [], "shall not move the residence of"⟩,
        ⟨.prohibition, "court", "permit child residence move to another state", ["purpose is to interfere with parenting time"], [], "", "", "", [], "court shall not permit the child's"⟩], true⟩,
    ⟨⟨x32, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x32, "3/b/1", some 15⟩, [⟨.duty, "court", "consider relationship of child with relocating, nonrelocating, and others", [], [], "considering interstate relocation request", "", "", [⟨x32, "3/b", some 14⟩], "nature, quality, extent of involvement"⟩], true⟩,
    ⟨⟨x32, "3/b/2", some 16⟩, [⟨.duty, "court", "consider child's age, developmental needs, and relocation impact", [], [], "considering interstate relocation request", "", "", [⟨x32, "3/b", some 14⟩], "age, developmental stage, needs of"⟩], true⟩,
    ⟨⟨x32, "3/b/3", some 17⟩, [⟨.duty, "court", "consider feasibility of preserving relationship through parenting time", [], [], "considering interstate relocation request", "", "", [⟨x32, "3/b", some 14⟩], "feasibility of preserving the relationship between"⟩], true⟩,
    ⟨⟨x32, "3/b/4", some 18⟩, [⟨.duty, "court", "consider child's preference taking into account age and maturity", [], [], "considering interstate relocation request", "", "", [⟨x32, "3/b", some 14⟩], "child's preference, taking into consideration"⟩], true⟩,
    ⟨⟨x32, "3/b/5", some 19⟩, [⟨.duty, "court", "consider pattern of conduct promoting or thwarting child relationship", [], [], "considering interstate relocation request", "", "", [⟨x32, "3/b", some 14⟩], "established pattern of conduct of the"⟩], true⟩,
    ⟨⟨x32, "3/b/6", some 20⟩, [⟨.duty, "court", "consider enhancement of general quality of life from relocation", [], [], "considering interstate relocation request", "", "", [⟨x32, "3/b", some 14⟩], "relocation of the child will enhance"⟩], true⟩,
    ⟨⟨x32, "3/b/7", some 21⟩, [⟨.duty, "court", "consider reasons of each person seeking or opposing relocation", [], [], "considering interstate relocation request", "", "", [⟨x32, "3/b", some 14⟩], "reasons of each person for seeking"⟩], true⟩,
    ⟨⟨x32, "3/b/8", some 22⟩, [⟨.duty, "court", "consider effect of domestic abuse on safety and welfare", [], [], "considering interstate relocation request", "", "", [⟨States.MN.Code.T518B.«s518B.01», "", none⟩, ⟨x32, "3/b", some 14⟩], "effect on the safety and welfare"⟩], true⟩,
    ⟨⟨x32, "3/c", some 23⟩, [⟨.effect, "burden of proof", "upon parent requesting to move child residence out of state", [], ["requesting parent was victim of domestic abuse"], "", "", "", [], "burden of proof is upon the"⟩,
        ⟨.effect, "burden of proof", "upon parent opposing move", ["requesting parent was victim of domestic abuse"], [], "", "", "", [], "burden of proof is upon the parent opposing"⟩,
        ⟨.duty, "court", "consider all factors in subdivision 3 to determine best interests", [], [], "", "", "", [⟨x32, "3/b", some 14⟩], "court must consider all of the"⟩], true⟩,
    ⟨⟨x32, "4", some 24⟩, [], true⟩,
    ⟨⟨x32, "5/a", some 26⟩, [⟨.duty, "court", "modify plan or order to determine overnights", ["overnights or equivalents cannot be determined"], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.36», "1", some 0⟩], "court shall modify the parenting plan"⟩,
        ⟨.definition, "overnight equivalents", "meaning given in section 518A.36, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.36», "1", some 0⟩], "\"overnight equivalents\" has the meaning given"⟩], true⟩,
    ⟨⟨x32, "5/b", some 27⟩, [⟨.duty, "court", "modify decision-making provisions of plan or order", ["modification serves child's best interests", "modification would not change primary residence"], [], "", "", "", [], "court shall modify the decision-making provisions"⟩], true⟩,
    ⟨⟨x32, "5/c", some 28⟩, [⟨.effect, "modification between 45.1 and 54.9 percent", "not a restriction of other parent's time", [], [], "", "", "", [], "is not a restriction of the"⟩], true⟩,
    ⟨⟨x32, "5/c/1", some 29⟩, [⟨.prohibition, "court", "restrict parenting time", [], ["likely to endanger child or impair development"], "", "", "", [⟨States.MN.Code.T631.«s631.52», "", none⟩], "court may not restrict parenting time"⟩], true⟩,
    ⟨⟨x32, "5/c/2", some 30⟩, [⟨.prohibition, "court", "restrict parenting time", [], ["parent chronically and unreasonably failed compliance"], "", "", "", [⟨States.MN.Code.T631.«s631.52», "", none⟩], "chronically and unreasonably failed to comply"⟩], true⟩,
    ⟨⟨x32, "5/d", some 31⟩, [⟨.duty, "court", "hold hearing at earliest possible time", ["parent alleges parenting time causes danger"], [], "", "", "", [], "shall hold a hearing at the"⟩,
        ⟨.power, "court", "require third party supervision or restrict time", ["necessary to protect parent or child"], [], "", "", "", [⟨x32, "1a", some 8⟩], "court may require a third party"⟩,
        ⟨.duty, "court", "consider independent neutral exchange location", ["existing order for protection governs parties"], [], "", "", "", [], "court shall consider the use of"⟩], true⟩,
    ⟨⟨x32, "6", some 32⟩, [], true⟩,
    ⟨⟨x32, "6/a", some 33⟩, [⟨.duty, "each party", "follow court order for custody and time", [], ["parties agree otherwise in writing"], "", "", "", [⟨States.MN.Code.T645.«s645.44», "14", some 25⟩], "Each party must follow a court's"⟩], true⟩,
    ⟨⟨x32, "6/b", some 34⟩, [], true⟩,
    ⟨⟨x32, "6/b/1", some 35⟩, [⟨.definition, "court-ordered parenting time", "parenting time ordered by a court", [], [], "", "", "6", [], "\"court-ordered parenting time\" means:"⟩], true⟩,
    ⟨⟨x32, "6/b/2", some 36⟩, [⟨.definition, "court-ordered parenting time", "order by court-appointed individual authorized for parenting time", [], [], "", "", "6", [], "order by a parenting time consultant"⟩], true⟩,
    ⟨⟨x32, "6/b/3", some 37⟩, [⟨.definition, "court-ordered parenting time", "binding agreement or decision under section 518.1751, subdivision 3", [], [], "", "", "6", [⟨x33, "3", some 16⟩], "binding agreement or decision under section"⟩], true⟩,
    ⟨⟨x32, "6/c", some 38⟩, [⟨.duty, "court", "fully consider providing compensatory parenting time", ["parent intentionally made substantial time unavailable"], ["not consistent with child's best interests"], "", "", "", [], "court shall fully consider providing compensatory"⟩,
        ⟨.duty, "court", "consider all relevant evidence regarding unavailability", [], [], "", "", "", [], "court must consider all relevant evidence"⟩], true⟩,
    ⟨⟨x32, "6/d", some 39⟩, [⟨.duty, "court", "order interfering parent to allow compensatory time", ["person deprived of court-ordered parenting time"], [], "", "", "", [⟨x32, "6/b", some 34⟩], "court shall order the parent who"⟩], true⟩,
    ⟨⟨x32, "6/d/1", some 40⟩, [⟨.duty, "court", "order additional time meeting type and duration limits", [], [], "compensatory parenting time is awarded", "", "", [], "at least of the same type"⟩], true⟩,
    ⟨⟨x32, "6/d/2", some 41⟩, [⟨.duty, "parent", "take additional time within one year", [], [], "compensatory parenting time is awarded", "", "", [], "taken within one year after the"⟩], true⟩,
    ⟨⟨x32, "6/d/3", some 42⟩, [⟨.duty, "court", "schedule compensatory time acceptable to deprived parent", [], [], "compensatory parenting time is awarded", "", "", [], "at a time acceptable to the"⟩], true⟩,
    ⟨⟨x32, "6/e", some 43⟩, [⟨.duty, "court", "require costs reimbursement and award attorney fees", ["repeated intentional denial or interference", "party has means to pay them"], [], "", "", "", [], "court must, in addition to awarding"⟩], true⟩,
    ⟨⟨x32, "6/e/1", some 44⟩, [⟨.power, "court", "impose sanction up to $500 payable to party", ["party repeatedly intentionally denied or interfered"], [], "", "$500", "", [], "impose a sanction of up to"⟩], true⟩,
    ⟨⟨x32, "6/e/2", some 45⟩, [⟨.power, "court", "award custody to party denied time", ["party repeatedly intentionally denied or interfered"], [], "", "", "", [⟨x40, "", none⟩], "modify legal and physical custody of"⟩], true⟩,
    ⟨⟨x32, "6/e/3", some 46⟩, [⟨.power, "court", "award any other remedy in child's best interests", ["party repeatedly intentionally denied or interfered"], [], "", "", "", [], "award any other remedy that the"⟩], true⟩,
    ⟨⟨x32, "6/f", some 47⟩, [⟨.duty, "court", "provide remedies in paragraph e clauses 1 or 2", ["repeated intentional interference after previous finding"], [], "", "", "", [⟨x32, "6/e/1", some 44⟩, ⟨x32, "6/e/2", some 45⟩], "court shall provide one or more"⟩], true⟩,
    ⟨⟨x32, "6/g", some 48⟩, [⟨.exemption, "court", "compliance with paragraphs d to f", ["interference was necessary to protect child"], [], "", "", "", [⟨x32, "6/d", some 39⟩, ⟨x32, "6/e", some 43⟩, ⟨x32, "6/f", some 47⟩], "not required to comply with paragraphs"⟩], true⟩,
    ⟨⟨x32, "6/h", some 49⟩, [⟨.power, "court", "require party who denied time to post bond", ["party denied time incurred expenses"], [], "", "", "", [], "may require the party who denied"⟩], true⟩,
    ⟨⟨x32, "6/i", some 50⟩, [⟨.effect, "unwarranted denial of or interference with time", "may constitute contempt and cause for reversal", [], [], "", "", "", [], "may constitute contempt of court and"⟩], true⟩,
    ⟨⟨x32, "6/j", some 51⟩, [⟨.duty, "court", "include notice of subdivision 6 in orders", [], [], "", "", "", [], "All parenting time orders must include"⟩], true⟩,
    ⟨⟨x32, "6/k", some 52⟩, [⟨.duty, "court", "provide notice substantially in statutory form", [], [], "", "", "", [⟨x32, "6/j", some 51⟩, ⟨x32, "6/_1", some 53⟩], "required notice under paragraph (j) must"⟩], true⟩,
    ⟨⟨x32, "6/_1", some 53⟩, [], true⟩,
    ⟨⟨x32, "6/_1/1", some 54⟩, [], true⟩,
    ⟨⟨x32, "6/_1/2", some 55⟩, [], true⟩,
    ⟨⟨x32, "6/_1/3", some 56⟩, [], true⟩,
    ⟨⟨x32, "6/_1/4", some 57⟩, [], true⟩,
    ⟨⟨x32, "6/_1/4/i", some 58⟩, [], true⟩,
    ⟨⟨x32, "6/_1/4/ii", some 59⟩, [], true⟩,
    ⟨⟨x32, "6/_1/4/iii", some 60⟩, [], true⟩,
    ⟨⟨x32, "6/_1/4/iii/l", some 61⟩, [⟨.effect, "order requiring reimbursement of costs or fees", "does not require direct contact between parties", [], [], "", "", "", [], "does not require a party to"⟩], true⟩,
    ⟨⟨x32, "7", some 62⟩, [], true⟩,
    ⟨⟨x32, "8", some 63⟩, [⟨.power, "court", "allow additional parenting time to provide child care", ["arrangement reasonable and in child's best interests"], [], "", "", "", [⟨x30, "1", some 0⟩], "court may allow additional parenting time"⟩], true⟩,
    ⟨⟨x32, "8/1", some 64⟩, [⟨.duty, "court", "consider ability of parents to cooperate", [], [], "", "", "", [⟨x32, "8", some 63⟩], ""⟩], true⟩,
    ⟨⟨x32, "8/2", some 65⟩, [⟨.duty, "court", "consider dispute resolution methods and parents' willingness to use", [], [], "", "", "", [⟨x32, "8", some 63⟩], "methods for resolving disputes regarding the care"⟩], true⟩,
    ⟨⟨x32, "8/3", some 66⟩, [⟨.duty, "court", "consider whether domestic abuse occurred between parties", [], [], "", "", "", [⟨x32, "8", some 63⟩, ⟨States.MN.Code.T518B.«s518B.01», "", none⟩], "whether domestic abuse, as defined in"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s518_1751 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "court", "appoint a parenting time expeditor to resolve parenting time disputes", [], [], "", "", "", [], "court may appoint a parenting time expeditor"⟩], true⟩,
    ⟨⟨x33, "1a", some 1⟩, [⟨.prohibition, "court", "require party to refer dispute to parenting time expeditor", ["1a/1", "1a/2", "1a/3"], ["parties advised by counsel, agreed, no face-to-face meeting"], "", "", "", [], "party may not be required to refer"⟩,
        ⟨.power, "court", "direct parenting time expeditor process be used", ["advised by counsel, agreed, no face-to-face meeting"], [], "", "", "", [], "court may direct that the parenting time"⟩], true⟩,
    ⟨⟨x33, "1a/1", some 2⟩, [], true⟩,
    ⟨⟨x33, "1a/2", some 3⟩, [], true⟩,
    ⟨⟨x33, "1a/3", some 4⟩, [], true⟩,
    ⟨⟨x33, "1b/a", some 6⟩, [⟨.purpose, "parenting time expeditor", "resolve parenting time disputes by enforcing or clarifying parenting time order", [], [], "", "", "", [], "purpose of a parenting time expeditor is"⟩,
        ⟨.permission, "court", "appoint expeditor for onetime dispute or ongoing services", [], [], "", "", "", [], "parenting time expeditor may be appointed"⟩], true⟩,
    ⟨⟨x33, "1b/b", some 7⟩, [⟨.definition, "parenting time dispute", "disagreement among parties about parenting time with a child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1b/c", some 8⟩, [⟨.definition, "parenting time expeditor", "neutral person authorized to use mediation-arbitration process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parenting time expeditor", "attempt to resolve dispute by facilitating negotiations", [], [], "", "", "", [], "parenting time expeditor shall attempt to resolve"⟩,
        ⟨.duty, "parenting time expeditor", "make decision resolving dispute if agreement cannot be reached", ["dispute cannot be resolved by agreement"], [], "", "", "", [], "expeditor shall make a decision resolving"⟩], true⟩,
    ⟨⟨x33, "2/a", some 10⟩, [⟨.permission, "parties", "stipulate to appointment of parenting time expeditor without appearing", [], [], "", "", "", [], "parties may stipulate to the appointment of"⟩,
        ⟨.duty, "court", "review agreement of parties", [], [], "", "", "", [], "court shall review the agreement of"⟩], true⟩,
    ⟨⟨x33, "2/b", some 11⟩, [⟨.duty, "court", "provide roster copy and require exchanging three names", ["parties cannot agree on expeditor"], [], "", "", "", [], "court shall provide to the parties a"⟩,
        ⟨.power, "court", "select and appoint expeditor or team of two", ["parties unable to agree after exchanging names"], [], "", "", "", [], "court shall select the parenting time expeditor"⟩,
        ⟨.duty, "court", "consider financial circumstances and expeditor fees in selection", [], [], "", "", "", [], "court must give consideration to the financial"⟩,
        ⟨.duty, "court", "give preference to volunteer or variable fee expeditors", [], [], "", "", "", [], "Preference must be given to persons who"⟩], true⟩,
    ⟨⟨x33, "2/c", some 12⟩, [⟨.duty, "court", "specify required details and binding notice in appointment order", [], [], "", "", "", [], "order appointing a parenting time expeditor must"⟩], true⟩,
    ⟨⟨x33, "2a", some 13⟩, [⟨.duty, "court", "give notice of fee apportionment prior to appointment", [], [], "", "", "", [], "court shall give the parties notice that"⟩,
        ⟨.duty, "court", "apportion expeditor fees justly and equitably in order", [], [], "", "", "", [], "court shall apportion the fees of the"⟩,
        ⟨.permission, "court administrator", "require party requesting expeditor to pay fees in advance", ["pro se motion filed and no order apportions fees"], [], "", "", "", [], "court administrator may require the party requesting"⟩,
        ⟨.prohibition, "court", "require party to submit dispute to expeditor", ["party cannot afford fees and affordable expeditor unavailable"], ["other party agrees to pay fees"], "", "", "", [], "Neither party may be required to submit"⟩,
        ⟨.permission, "party", "request by motion that fees be reapportioned on equitable grounds", [], [], "after fees are incurred", "", "", [], "party may by motion request that the"⟩,
        ⟨.power, "court", "consider resources, dispute nature, bad faith, and expeditor information", [], [], "", "", "", [], "court may consider the resources of the"⟩], true⟩,
    ⟨⟨x33, "2b", some 14⟩, [⟨.duty, "court administrator", "maintain and make available roster of available parenting time expeditors", [], [], "", "", "", [], "Each court administrator shall maintain"⟩,
        ⟨.prohibition, "court administrator", "not place individual on roster", [], ["individual completed training required in subdivision 2c"], "", "", "", [⟨x33, "2c", some 15⟩], "A court administrator shall not place"⟩,
        ⟨.permission, "parties", "agree upon person to serve as expeditor", ["use initiated by stipulation of parties", "person has not completed 2c training"], [], "", "", "", [⟨x33, "2c", some 15⟩], "parties may agree upon a person"⟩,
        ⟨.power, "court", "appoint person to serve as expeditor not on roster", [], ["person has not completed 2c training", "so stipulated by the parties"], "", "", "", [⟨x33, "2c", some 15⟩], "court may appoint a person"⟩,
        ⟨.duty, "individual", "annually submit proof of completing continuing education to court administrator", [], [], "", "", "", [], "an individual shall annually submit"⟩], true⟩,
    ⟨⟨x33, "2c", some 15⟩, [⟨.procedure, "individual", "complete 40 hours of family mediation training certified by Supreme Court", [], [], "", "", "", [], "individual shall complete a minimum"⟩,
        ⟨.procedure, "individual", "annually attend three hours of continuing education about ADR subjects", [], [], "", "", "", [], "individual shall annually attend three hours"⟩], true⟩,
    ⟨⟨x33, "3/a", some 17⟩, [⟨.duty, "parenting time expeditor", "meet with parties and diligently facilitate agreement", [], [], "within five days of notice", "", "", [], "parenting time expeditor shall meet"⟩,
        ⟨.permission, "parenting time expeditor", "confer with parties through telephone conference or similar means", ["parenting time dispute requires immediate resolution"], [], "", "", "", [], "expeditor may confer with the parties"⟩,
        ⟨.permission, "parenting time expeditor", "make decision without conferring with a party", ["good faith effort made", "party chose not to participate"], [], "", "", "", [], "expeditor may make a decision"⟩], true⟩,
    ⟨⟨x33, "3/b", some 18⟩, [⟨.duty, "parenting time expeditor", "make decision resolving dispute", ["parties do not reach an agreement"], [], "not later than five days after necessary info", "", "", [], "expeditor shall make a decision"⟩,
        ⟨.power, "parenting time expeditor", "award compensatory parenting time", [], [], "", "", "", [⟨x32, "6", some 32⟩], "authorized to award compensatory parenting time"⟩,
        ⟨.permission, "parenting time expeditor", "recommend court order attorney's fees and costs", ["parenting time order violated"], [], "", "", "", [⟨x32, "6/d", some 39⟩], "may recommend to the court"⟩,
        ⟨.effect, "parenting time expeditor", "authority to make decision is not lost", ["impracticable due to circumstances beyond control"], [], "", "", "", [], "shall not lose authority to make"⟩], true⟩,
    ⟨⟨x33, "3/c", some 19⟩, [⟨.prohibition, "parenting time expeditor", "not make decision inconsistent with existing parenting time order", [], ["parties mutually agree"], "", "", "", [], "shall not make a decision"⟩,
        ⟨.permission, "parenting time expeditor", "make decisions interpreting or clarifying parenting time order", [], [], "", "", "", [], "may make decisions interpreting or clarifying"⟩], true⟩,
    ⟨⟨x33, "3/d", some 20⟩, [⟨.duty, "parenting time expeditor", "put agreement or decision in writing and provide copy", [], [], "", "", "", [], "expeditor shall put an agreement"⟩,
        ⟨.permission, "parenting time expeditor", "include or omit reasons for agreement or decision", [], [], "", "", "", [], "expeditor may include or omit reasons"⟩,
        ⟨.effect, "agreement or decision", "binding on parties", [], ["vacated or modified by court"], "", "", "", [], "binding on the parties unless vacated"⟩,
        ⟨.right, "any party", "bring motion with court attaching written agreement or decision", ["a party does not comply"], [], "", "", "", [], "any party may bring a motion"⟩,
        ⟨.power, "court", "enforce, modify, or vacate agreement or decision", [], [], "", "", "", [], "court may enforce, modify, or vacate"⟩], true⟩,
    ⟨⟨x33, "4", some 21⟩, [⟨.exemption, "parties", "submit dispute to neutral third party or voluntarily resolve disputes", [], [], "", "", "", [], "does not preclude the parties"⟩], true⟩,
    ⟨⟨x33, "4a/a", some 23⟩, [⟨.effect, "statements and documents produced", "not subject to discovery and not admissible into evidence", [], ["otherwise discoverable"], "", "", "", [], "are not subject to discovery"⟩], true⟩,
    ⟨⟨x33, "4a/b", some 24⟩, [⟨.permission, "party", "use sworn testimony in subsequent proceedings", ["admissible under Rules of Evidence"], [], "", "", "", [], "Sworn testimony may be used"⟩,
        ⟨.prohibition, "parenting time expeditors and lawyers", "must not be subpoenaed or called as witnesses in court proceedings", [], [], "", "", "", [], "must not be subpoenaed or called"⟩], true⟩,
    ⟨⟨x33, "4a/c", some 25⟩, [⟨.prohibition, "court", "not release notes or records of expeditors", [], ["determines they disclose violation of criminal law"], "", "", "", [], "must not be released by the court"⟩], true⟩,
    ⟨⟨x33, "4a/c/1", some 26⟩, [⟨.prohibition, "anyone", "not disclose notes, records, and recollections of expeditors", [], ["all parties and expeditor agree", "disclosure required by law or code"], "", "", "", [⟨x33, "4a/c/2", some 27⟩], "Notes, records, and recollections of parenting"⟩], true⟩,
    ⟨⟨x33, "4a/c/2", some 27⟩, [], true⟩,
    ⟨⟨x33, "5", some 28⟩, [⟨.exemption, "parenting time expeditor", "immune from civil liability for actions or omissions", [], [], "acting under this section", "", "", [], "immune from civil liability for actions"⟩], true⟩,
    ⟨⟨x33, "5a", some 29⟩, [⟨.right, "party or expeditor", "file motion seeking expeditor removal for good cause", ["expeditor appointed on long-term basis"], [], "", "", "", [], "may file a motion seeking"⟩], true⟩,
    ⟨⟨x33, "6", some 30⟩, [⟨.power, "judicial district", "establish a mandatory parenting time dispute resolution program", [], [], "", "", "", [⟨x33, "1a", some 1⟩], "a judicial district may establish a"⟩,
        ⟨.permission, "party", "submit parenting time disputes to an expeditor", [], [], "", "", "", [], "either party may submit the dispute"⟩,
        ⟨.permission, "party", "file a motion with the court to obtain a court date", [], [], "", "", "", [], "A party may file a motion"⟩,
        ⟨.prohibition, "court", "hold hearing until dispute resolution with parenting time expeditor", [], [], "", "", "", [], "a hearing may not be held"⟩,
        ⟨.procedure, "court", "appoint expeditor in accordance with subdivision 2", [], [], "", "", "", [⟨x33, "2", some 9⟩], "appointment of an expeditor must be"⟩,
        ⟨.duty, "parties", "pay expeditor fees in accordance with subdivision 2a", [], [], "", "", "", [⟨x33, "2a", some 13⟩], "Expeditor fees must be paid"⟩], true⟩,
    ⟨⟨x33, "7", some 31⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s518_1752 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "court", "grant visitation rights to grandparents", [], [], "during the minority of the child", "", "", [⟨States.MN.Code.T257C.«s257C.08», "2", some 1⟩], "court may make an order granting"⟩], true⟩],
    [none]⟩

noncomputable def c_s518_176 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.right, "parent with whom child resides", "determine child's upbringing including education, health care, and religious training", [], ["agreed otherwise in writing", "court finds child endangered or development impaired"], "", "", "", [], "parent with whom the child resides"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "court", "order continuing supervision over case to assure custodial or parenting terms", ["all contestants agree", "or court finds child endangered or development impaired"], [], "", "", "", [], "court may order the local social"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s518_177 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "court", "include statutory notice in custody, parenting time, or visitation orders", [], [], "", "", "", [⟨x58, "2", some 1⟩], "shall contain the notice set out"⟩], true⟩],
    [none]⟩

noncomputable def c_s518_178 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "court", "conduct hearing to review compliance with parenting time and support", [], [], "upon motion of either party", "", "", [], "the court shall conduct a hearing"⟩,
        ⟨.duty, "state court administrator", "prepare simplified pro se review forms", [], [], "", "", "", [], "state court administrator shall prepare"⟩,
        ⟨.duty, "court administrator", "make available simplified pro se review forms", [], [], "", "", "", [], "each court administrator shall make available"⟩,
        ⟨.power, "court", "impose parenting time and support enforcement remedies", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x33, "", none⟩], "court may impose any parenting time"⟩], true⟩],
    [none]⟩

noncomputable def c_s518_1781 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "court", "attach six-month review hearing request form to decree or order", [], [], "", "", "", [], "request for a six-month review hearing"⟩,
        ⟨.duty, "state court administrator", "include specified hearing procedures and information on review form", [], [], "", "", "", [], "form must include information regarding"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "court", "hold six-month review hearing", ["party submits written request within six months of entry"], [], "", "", "", [], "six-month review hearing shall be held"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "court administrator", "provide notice of hearing to other parties and public authority", [], [], "upon receipt of completed request form", "", "", [], "court administrator shall provide notice"⟩,
        ⟨.duty, "court administrator", "schedule six-month review hearing as soon as practicable", [], [], "", "", "", [], "court administrator shall schedule the six-month"⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 4⟩, [⟨.duty, "court", "review whether child support is current", [], [], "at the six-month hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 5⟩, [⟨.duty, "court", "review compliance with parenting time provisions", [], [], "at the six-month hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 6⟩, [⟨.duty, "obligor", "present evidence establishing child support payments are current", [], [], "at the six-month hearing", "", "", [], "obligor has the burden to present"⟩,
        ⟨.permission, "party", "request public authority provide child support payment info", [], [], "at least 14 days before hearing", "", "", [], "party may request that the public"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "develop child support payment information submission form", [], [], "", "", "", [], "commissioner of children, youth, and families"⟩], true⟩,
    ⟨⟨x38, "f", some 7⟩, [⟨.power, "court", "impose contempt and statutory enforcement remedies for noncompliance", [], [], "", "", "", [], "Contempt of court and all statutory"⟩], true⟩,
    ⟨⟨x38, "g", some 8⟩, [⟨.duty, "court", "attach review hearing form to initial child support decree or order", [], [], "signed on or after January 1, 2007", "", "", [], "form must be attached to a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s518_179 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "person seeking custody or parenting time", "prove custody or parenting time is in best interests", ["convicted of crime in subdivision 2", "condition in clause 1, 2, or 3 holds"], [], "", "", "", [⟨x39, "2", some 4⟩, ⟨x39, "1/1", some 1⟩, ⟨x39, "1/2", some 2⟩, ⟨x39, "1/3", some 3⟩], "has the burden to prove that custody"⟩,
        ⟨.prohibition, "court", "grant custody or parenting time to convicted person", ["this section applies"], ["custody or parenting time is in best interests"], "", "", "", [], "court may not grant custody or parenting"⟩,
        ⟨.effect, "standard of proof", "require clear and convincing evidence", ["victim of crime was family or household member"], [], "", "", "", [], "standard of proof is clear and convincing"⟩,
        ⟨.duty, "court", "appoint a guardian ad litem", ["this section applies"], [], "", "", "", [], "guardian ad litem must be appointed in"⟩], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [⟨.other, "person seeking custody or parenting time", "satisfy condition triggering burden of proof", ["conviction occurred within preceding five years"], [], "", "", "", [], "conviction occurred within the preceding five"⟩], true⟩,
    ⟨⟨x39, "1/2", some 2⟩, [⟨.other, "person seeking custody or parenting time", "satisfy condition triggering burden of proof", ["incarcerated, on probation, or under supervised release"], [], "", "", "", [], "currently incarcerated, on probation, or under"⟩], true⟩,
    ⟨⟨x39, "1/3", some 3⟩, [⟨.other, "person seeking custody or parenting time", "satisfy condition triggering burden of proof", ["victim was family or household member"], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "victim of the crime was a family"⟩], true⟩,
    ⟨⟨x39, "2", some 4⟩, [], true⟩,
    ⟨⟨x39, "2/1", some 5⟩, [⟨.definition, "crimes covered by section", "include murder in first, second, or third degree", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.185», "", none⟩, ⟨States.MN.Code.T609.«s609.19», "", none⟩, ⟨States.MN.Code.T609.«s609.195», "", none⟩], "murder in the first, second, or"⟩], true⟩,
    ⟨⟨x39, "2/2", some 6⟩, [⟨.definition, "crimes covered by section", "include manslaughter in the first degree", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.20», "", none⟩], "manslaughter in the first degree under"⟩], true⟩,
    ⟨⟨x39, "2/3", some 7⟩, [⟨.definition, "crimes covered by section", "include assault in first, second, or third degree", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.221», "", none⟩, ⟨States.MN.Code.T609.«s609.222», "", none⟩, ⟨States.MN.Code.T609.«s609.223», "", none⟩], "assault in the first, second, or"⟩], true⟩,
    ⟨⟨x39, "2/4", some 8⟩, [⟨.definition, "crimes covered by section", "include kidnapping", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.25», "", none⟩], "kidnapping under section 609.25"⟩], true⟩,
    ⟨⟨x39, "2/5", some 9⟩, [⟨.definition, "crimes covered by section", "include depriving another of custodial or parental rights", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.26», "", none⟩], "depriving another of custodial or parental"⟩], true⟩,
    ⟨⟨x39, "2/6", some 10⟩, [⟨.definition, "crimes covered by section", "include promotion or profit from prostitution involving minor", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.322», "", none⟩], "prostitution involving a minor under section"⟩], true⟩,
    ⟨⟨x39, "2/7", some 11⟩, [⟨.definition, "crimes covered by section", "include criminal sexual conduct in first degree", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩], "criminal sexual conduct in the first"⟩], true⟩,
    ⟨⟨x39, "2/8", some 12⟩, [⟨.definition, "crimes covered by section", "include criminal sexual conduct in second degree", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.343», "", none⟩], "criminal sexual conduct in the second"⟩], true⟩,
    ⟨⟨x39, "2/9", some 13⟩, [⟨.definition, "crimes covered by section", "include specified criminal sexual conduct in third degree", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.344», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.344», "1a", some 5⟩], "criminal sexual conduct in the third"⟩], true⟩,
    ⟨⟨x39, "2/10", some 14⟩, [⟨.definition, "crimes covered by section", "include solicitation of child to engage in sexual conduct", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.352», "", none⟩], "solicitation of a child to engage"⟩], true⟩,
    ⟨⟨x39, "2/11", some 15⟩, [⟨.definition, "crimes covered by section", "include incest", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.365», "", none⟩], "incest under section 609.365"⟩], true⟩,
    ⟨⟨x39, "2/12", some 16⟩, [⟨.definition, "crimes covered by section", "include malicious punishment of a child", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.377», "", none⟩], "malicious punishment of a child under"⟩], true⟩,
    ⟨⟨x39, "2/13", some 17⟩, [⟨.definition, "crimes covered by section", "include neglect of a child", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.378», "", none⟩], "neglect of a child under section"⟩], true⟩,
    ⟨⟨x39, "2/14", some 18⟩, [⟨.definition, "crimes covered by section", "include terroristic threats", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.713», "", none⟩], "terroristic threats under section 609.713"⟩], true⟩,
    ⟨⟨x39, "2/15", some 19⟩, [⟨.definition, "crimes covered by section", "include felony harassment", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.749», "4", some 33⟩], "felony harassment under section 609.749"⟩], true⟩,
    ⟨⟨x39, "2/16", some 20⟩, [⟨.definition, "crimes covered by section", "include domestic assault by strangulation", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.2247», "", none⟩], "domestic assault by strangulation under section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s518_18 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.prohibition, "party", "make motion to modify custody order or parenting plan", [], ["agreed to in writing", "in accordance with paragraph c"], "earlier than one year after decree", "", "", [⟨x40, "c", some 2⟩], "no motion to modify a custody"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.prohibition, "party", "file subsequent motion to modify", ["motion for modification has been heard"], ["agreed to in writing", "in accordance with paragraph c"], "within two years after disposition", "", "", [⟨x40, "c", some 2⟩], "no subsequent motion may be filed"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.exemption, "party", "time limitations in paragraphs a and b", ["persistent denial of parenting time", "child's environment may endanger child"], [], "", "", "", [⟨x40, "a", some 0⟩, ⟨x40, "b", some 1⟩], "shall not prohibit a motion to modify"⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [⟨.prohibition, "court", "modify prior custody order or primary residence provision", [], ["circumstances changed and modification serves best interests"], "", "", "", [⟨States.MN.Code.T631.«s631.52», "", none⟩, ⟨x40, "d/i", some 6⟩, ⟨x40, "d/ii", some 7⟩, ⟨x40, "d/iii", some 8⟩, ⟨x40, "d/iv", some 9⟩, ⟨x40, "d/v", some 10⟩], "shall not modify a prior custody order"⟩,
        ⟨.power, "court", "modify custody order or parenting plan", [], [], "", "", "", [⟨States.MN.Code.T631.«s631.52», "", none⟩], "court may modify a custody order"⟩], true⟩,
    ⟨⟨x40, "d/i", some 6⟩, [⟨.duty, "court", "retain established custody arrangement or primary residence", [], ["best interests met and valid agreement applied"], "", "", "", [⟨States.MN.Code.T257.«s257.025», "", none⟩, ⟨x30, "", none⟩], "court shall retain the custody arrangement"⟩], true⟩,
    ⟨⟨x40, "d/ii", some 7⟩, [⟨.duty, "court", "retain established custody arrangement or primary residence", [], ["both parties agree to modification"], "", "", "", [], "both parties agree to the modification"⟩], true⟩,
    ⟨⟨x40, "d/iii", some 8⟩, [⟨.duty, "court", "retain established custody arrangement or primary residence", [], ["child integrated into family of petitioner with consent"], "", "", "", [], "child has been integrated into the family"⟩], true⟩,
    ⟨⟨x40, "d/iv", some 9⟩, [⟨.duty, "court", "retain established custody arrangement or primary residence", [], ["environment endangers child and advantage outweighs harm"], "", "", "", [], "present environment endangers the child's physical"⟩], true⟩,
    ⟨⟨x40, "d/v", some 10⟩, [⟨.duty, "court", "retain established custody arrangement or primary residence", [], ["primary custodial parent relocated out of state despite order"], "", "", "", [], "primary custodial parent has relocated to another"⟩], true⟩,
    ⟨⟨x40, "e", some 11⟩, [⟨.duty, "court", "apply standards set forth in paragraph d", [], ["parties agree in writing", "seeking permission to move out of state"], "", "", "", [⟨x40, "d", some 5⟩], "court shall apply the standards set forth"⟩], true⟩,
    ⟨⟨x40, "f", some 14⟩, [⟨.power, "court", "suspend obligor's child support obligation", ["temporary sole custody approved for other parent"], [], "", "", "", [], "court may suspend the obligor's child"⟩,
        ⟨.duty, "court", "include written explanation in order denying suspension", [], [], "", "", "", [], "must include a written explanation of the"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14]⟩

noncomputable def c_s518_183 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "court", "modify order by entering compliant parenting plan", ["requested by both parties"], ["not in best interests of child"], "", "", "", [⟨x30, "", none⟩, ⟨x31, "", none⟩, ⟨x32, "", none⟩], "court must modify an order entered under"⟩,
        ⟨.power, "court", "modify order by entering compliant parenting plan", ["only one party makes request"], [], "", "", "", [⟨x31, "", none⟩], "court may modify the order by entering"⟩,
        ⟨.duty, "court", "apply standards in section 518.18", ["motion would change child's primary residence"], [], "", "", "", [⟨x40, "", none⟩], "court must apply the standards in section 518.18"⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "court", "apply standards in section 518.17", ["motion changes parents' decision-making responsibilities"], [], "", "", "", [⟨x30, "", none⟩], "change decision-making responsibilities of the parents"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "court", "apply standards in section 518.17", ["motion changes parenting time but not primary residence"], [], "", "", "", [⟨x30, "", none⟩], "change the time each parent spends"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s518_185 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "party", "submit affidavit with moving papers and give notice", ["seeking temporary custody or modification"], [], "", "", "", [], "shall submit together with moving papers"⟩,
        ⟨.permission, "other parties", "file opposing affidavits", [], [], "", "", "", [], "who may file opposing affidavits"⟩], true⟩],
    [none]⟩

noncomputable def c_s518_191 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "court", "direct a party or counsel to submit proposed judgment", ["real estate described in decree"], [], "", "", "", [], "the court shall direct either"⟩,
        ⟨.duty, "court administrator", "provide certified copies upon request to any party", [], [], "upon court approval and filing", "", "", [], "the court administrator shall provide"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/1", some 2⟩, [⟨.duty, "summary real estate disposition judgment", "contain case caption, file number, and specified title", [], [], "", "", "", [], "must contain the following information"⟩], true⟩,
    ⟨⟨x43, "2/2", some 3⟩, [⟨.duty, "summary real estate disposition judgment", "contain marriage date and decree entry date", [], [], "", "", "", [], "dates of the parties' marriage"⟩], true⟩,
    ⟨⟨x43, "2/3", some 4⟩, [⟨.duty, "summary real estate disposition judgment", "contain attorney names or pro se appearance", [], [], "", "", "", [], "names of the parties' attorneys"⟩], true⟩,
    ⟨⟨x43, "2/4", some 5⟩, [⟨.duty, "summary real estate disposition judgment", "contain judge and referee names", [], [], "", "", "", [], "name of the judge and referee"⟩], true⟩,
    ⟨⟨x43, "2/5", some 6⟩, [⟨.duty, "summary real estate disposition judgment", "contain decree origin and appearances at default/trial", [], [], "", "", "", [], "whether the judgment and decree resulted"⟩], true⟩,
    ⟨⟨x43, "2/6", some 7⟩, [⟨.duty, "summary real estate disposition judgment", "state if stipulation included legal description", ["decree resulted from stipulation"], [], "", "", "", [], "whether the real property was described"⟩], true⟩,
    ⟨⟨x43, "2/7", some 8⟩, [⟨.duty, "summary real estate disposition judgment", "state petition legal description and relief conformity", ["decree resulted from default"], [], "", "", "", [], "whether the petition contained the legal"⟩], true⟩,
    ⟨⟨x43, "2/8", some 9⟩, [⟨.duty, "summary real estate disposition judgment", "state if personal service occurred under rules or statute", [], [], "", "", "", [⟨States.MN.Code.T543.«s543.19», "", none⟩], "whether the summons and petition were served"⟩], true⟩,
    ⟨⟨x43, "2/9", some 10⟩, [⟨.duty, "summary real estate disposition judgment", "state publication newspaper names, counties, and dates", ["service was only by publication"], [], "", "", "", [], "name of each legal newspaper and county"⟩], true⟩,
    ⟨⟨x43, "2/10", some 11⟩, [⟨.duty, "summary real estate disposition judgment", "state whether either party changed name", [], [], "", "", "", [], "whether either party changed the party's"⟩], true⟩,
    ⟨⟨x43, "2/11", some 12⟩, [⟨.duty, "summary real estate disposition judgment", "contain legal description of each real estate parcel", [], [], "", "", "", [], "legal description of each parcel"⟩], true⟩,
    ⟨⟨x43, "2/12", some 13⟩, [⟨.duty, "summary real estate disposition judgment", "contain names of awardees and interest descriptions", [], [], "", "", "", [], "name or names of the persons awarded"⟩], true⟩,
    ⟨⟨x43, "2/13", some 14⟩, [⟨.duty, "summary real estate disposition judgment", "contain liens, mortgages, and encumbrances described", [], [], "", "", "", [], "liens, mortgages, encumbrances, or other"⟩], true⟩,
    ⟨⟨x43, "2/14", some 15⟩, [⟨.duty, "summary real estate disposition judgment", "contain triggering or contingent events affecting disposition", [], [], "", "", "", [], "triggering or contingent events set forth"⟩], true⟩,
    ⟨⟨x43, "2a/a", some 17⟩, [⟨.duty, "court", "authorize administrator to issue amended judgment", ["on motion or application"], [], "", "", "", [], "the court shall issue an order"⟩], true⟩,
    ⟨⟨x43, "2a/b", some 18⟩, [], true⟩,
    ⟨⟨x43, "2a/b/1", some 19⟩, [⟨.duty, "application", "contain erroneous legal description in decree", [], [], "", "", "", [], "the erroneous legal description contained"⟩], true⟩,
    ⟨⟨x43, "2a/b/2", some 20⟩, [⟨.duty, "application", "contain correct legal description of real estate", [], [], "", "", "", [], "the correct legal description of the"⟩], true⟩,
    ⟨⟨x43, "2a/b/3", some 21⟩, [⟨.duty, "application", "contain written evidence or hearing request", [], [], "", "", "", [], "written evidence satisfactory to the court"⟩], true⟩,
    ⟨⟨x43, "2a/b/4", some 22⟩, [⟨.duty, "application", "contain proposed amended summary judgment", [], [], "", "", "", [], "a proposed amended summary real estate"⟩], true⟩,
    ⟨⟨x43, "2a/c", some 23⟩, [⟨.duty, "court", "consider application on expedited basis", [], [], "", "", "", [], "court shall consider an application under"⟩,
        ⟨.duty, "court's order", "be based on evidence provided, produced, or in record", [], [], "", "", "", [], "The court's order must be based"⟩,
        ⟨.permission, "court", "issue order without hearing or notice", ["satisfied erroneous description should be corrected"], [], "", "", "", [], "may issue its order without a hearing"⟩,
        ⟨.exemption, "applicant", "pay filing fee for application under subdivision", [], [], "", "", "", [], "A filing fee is not required"⟩,
        ⟨.effect, "court's order", "treated as amendment of findings of fact", [], [], "", "", "", [], "treated as an amendment of the"⟩,
        ⟨.duty, "court", "issue order", ["jurisdiction found and no prejudice to parties"], [], "", "", "", [], "court shall issue the order if"⟩,
        ⟨.effect, "court's order", "effective retroactive to entry date of original decree", [], [], "", "", "", [], "effective retroactive to the date of"⟩], true⟩,
    ⟨⟨x43, "2a/d", some 24⟩, [⟨.effect, "amended summary real estate disposition judgment", "treated same as prior summary judgment for all purposes", [], [], "", "", "", [], "treated the same as the prior"⟩], true⟩,
    ⟨⟨x43, "2a/e", some 25⟩, [⟨.duty, "court administrator", "provide certified copy of amended judgment upon request", [], [], "", "", "", [], "court administrator shall provide a certified"⟩], true⟩,
    ⟨⟨x43, "2a/f", some 26⟩, [⟨.prohibition, "person", "use subdivision to add omitted property to decree", [], ["property is integral or appurtenant part"], "", "", "", [], "may not be used to add"⟩], true⟩,
    ⟨⟨x43, "3", some 27⟩, [⟨.effect, "decree recording/filing provision", "deemed to require recording/filing summary judgment instead", ["summary judgment approved by court"], [], "", "", "", [], "means, if a summary real estate"⟩,
        ⟨.exemption, "recorder or registrar of titles", "determine if summary judgment has been approved by court", [], [], "", "", "", [], "not responsible for determining if a"⟩], true⟩,
    ⟨⟨x43, "4", some 28⟩, [⟨.effect, "summary real estate disposition judgment", "operates as conveyance and transfer of described real estate interests", [], [], "", "", "", [], "operates as a conveyance and transfer"⟩], true⟩,
    ⟨⟨x43, "5", some 29⟩, [⟨.effect, "recorded summary real estate disposition judgment", "controls over conflicting judgment and decree for good faith purchaser", [], [], "", "", "", [], "controls as to the interest acquired"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s518_195 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.permission, "couple desirous of dissolving marriage", "use streamlined summary dissolution procedure", ["1/1", "1/2", "1/3", "1/4", "1/5", "1/6", "1/7", "1/8"], [], "", "", "", [⟨x44, "1/1", some 1⟩, ⟨x44, "1/2", some 2⟩, ⟨x44, "1/3", some 3⟩, ⟨x44, "1/4", some 4⟩, ⟨x44, "1/5", some 5⟩, ⟨x44, "1/6", some 6⟩, ⟨x44, "1/7", some 7⟩, ⟨x44, "1/8", some 8⟩], "may use the streamlined procedure"⟩], true⟩,
    ⟨⟨x44, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x44, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x44, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x44, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x44, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x44, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x44, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x44, "1/8", some 8⟩, [], true⟩,
    ⟨⟨x44, "2", some 9⟩, [⟨.duty, "district court administrator", "enter decree of dissolution 30 days after joint declaration filing", [], [], "30 days after filing", "", "", [⟨x44, "1", some 0⟩, ⟨x44, "2/1", some 10⟩, ⟨x44, "2/2", some 17⟩], "shall enter a decree of dissolution"⟩], true⟩,
    ⟨⟨x44, "2/1", some 10⟩, [], true⟩,
    ⟨⟨x44, "2/1/i", some 11⟩, [], true⟩,
    ⟨⟨x44, "2/1/ii", some 12⟩, [], true⟩,
    ⟨⟨x44, "2/1/iii", some 13⟩, [], true⟩,
    ⟨⟨x44, "2/1/iv", some 14⟩, [], true⟩,
    ⟨⟨x44, "2/1/v", some 15⟩, [], true⟩,
    ⟨⟨x44, "2/1/vi", some 16⟩, [], true⟩,
    ⟨⟨x44, "2/2", some 17⟩, [], true⟩,
    ⟨⟨x44, "3", some 18⟩, [⟨.duty, "state court administrator", "develop simplified forms and instructions for summary process", [], [], "", "", "", [], "shall develop simplified forms and instructions"⟩], true⟩,
    ⟨⟨x44, "4", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s518_25 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "court", "revoke decrees and orders of dissolution, maintenance, and subsistence", ["parties intermarry", "joint application filed", "third-party rights unaffected"], [], "", "", "", [], "may revoke all decrees and orders"⟩], true⟩],
    [none]⟩

noncomputable def c_s518_27 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "court", "change requesting party's name in final decree", [], ["intent to defraud or mislead", "section 259.13 applies"], "", "", "", [⟨States.MN.Code.T259.«s259.13», "", none⟩], "shall, if requested by a party"⟩], true⟩],
    [none]⟩

noncomputable def c_s518_551 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1a", some 1⟩, [], true⟩,
    ⟨⟨x47, "2", some 2⟩, [], true⟩,
    ⟨⟨x47, "3", some 3⟩, [], true⟩,
    ⟨⟨x47, "4", some 4⟩, [], true⟩,
    ⟨⟨x47, "5", some 5⟩, [], true⟩,
    ⟨⟨x47, "5a", some 6⟩, [], true⟩,
    ⟨⟨x47, "5b", some 7⟩, [], true⟩,
    ⟨⟨x47, "5c", some 8⟩, [], true⟩,
    ⟨⟨x47, "5d", some 9⟩, [⟨.permission, "parties", "designate additional sum as postsecondary education trust fund", [], [], "", "", "", [], "may agree to designate a sum"⟩], true⟩,
    ⟨⟨x47, "5e", some 10⟩, [], true⟩,
    ⟨⟨x47, "5f", some 11⟩, [], true⟩,
    ⟨⟨x47, "6", some 12⟩, [], true⟩,
    ⟨⟨x47, "7", some 13⟩, [], true⟩,
    ⟨⟨x47, "8", some 14⟩, [], true⟩,
    ⟨⟨x47, "9", some 15⟩, [], true⟩,
    ⟨⟨x47, "10", some 16⟩, [], true⟩,
    ⟨⟨x47, "11", some 17⟩, [], true⟩,
    ⟨⟨x47, "12", some 18⟩, [], true⟩,
    ⟨⟨x47, "13", some 19⟩, [], true⟩,
    ⟨⟨x47, "13a", some 20⟩, [], true⟩,
    ⟨⟨x47, "14", some 21⟩, [], true⟩,
    ⟨⟨x47, "15", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s518_552 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x48, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x48, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x48, "2", some 4⟩, [], false⟩,
    ⟨⟨x48, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x48, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x48, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x48, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x48, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x48, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x48, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x48, "2/h", some 12⟩, [], false⟩,
    ⟨⟨x48, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x48, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x48, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x48, "3/c/1", some 17⟩, [], false⟩,
    ⟨⟨x48, "3/c/2", some 18⟩, [], false⟩,
    ⟨⟨x48, "3/c/3", some 19⟩, [], false⟩,
    ⟨⟨x48, "4", some 20⟩, [], false⟩,
    ⟨⟨x48, "5", some 21⟩, [], false⟩,
    ⟨⟨x48, "5a", some 22⟩, [], false⟩,
    ⟨⟨x48, "5b/a", some 24⟩, [], false⟩,
    ⟨⟨x48, "5b/b", some 25⟩, [], false⟩,
    ⟨⟨x48, "5b/b/1", some 26⟩, [], false⟩,
    ⟨⟨x48, "5b/b/2", some 27⟩, [], false⟩,
    ⟨⟨x48, "5b/b/3", some 28⟩, [], false⟩,
    ⟨⟨x48, "5b/c", some 29⟩, [], false⟩,
    ⟨⟨x48, "5b/d", some 30⟩, [], false⟩,
    ⟨⟨x48, "5b/d/1", some 31⟩, [], false⟩,
    ⟨⟨x48, "5b/d/2", some 32⟩, [], false⟩,
    ⟨⟨x48, "5b/d/3", some 33⟩, [], false⟩,
    ⟨⟨x48, "5b/d/4", some 34⟩, [], false⟩,
    ⟨⟨x48, "5b/e", some 35⟩, [], false⟩,
    ⟨⟨x48, "5b/f", some 36⟩, [], false⟩,
    ⟨⟨x48, "6/a", some 38⟩, [], false⟩,
    ⟨⟨x48, "6/a/1", some 39⟩, [], false⟩,
    ⟨⟨x48, "6/a/2", some 40⟩, [], false⟩,
    ⟨⟨x48, "6/a/3", some 41⟩, [], false⟩,
    ⟨⟨x48, "6/a/4", some 42⟩, [], false⟩,
    ⟨⟨x48, "6/b", some 43⟩, [], false⟩,
    ⟨⟨x48, "6/c", some 44⟩, [], false⟩,
    ⟨⟨x48, "7/a", some 46⟩, [], false⟩,
    ⟨⟨x48, "7/b", some 47⟩, [], false⟩,
    ⟨⟨x48, "7/b/1", some 48⟩, [], false⟩,
    ⟨⟨x48, "7/b/2", some 49⟩, [], false⟩,
    ⟨⟨x48, "7/b/3", some 50⟩, [], false⟩,
    ⟨⟨x48, "7/b/4", some 51⟩, [], false⟩,
    ⟨⟨x48, "7/c", some 52⟩, [], false⟩,
    ⟨⟨x48, "7/d", some 53⟩, [], false⟩,
    ⟨⟨x48, "7/e", some 54⟩, [], false⟩,
    ⟨⟨x48, "8", some 55⟩, [⟨.duty, "state court administrator's office", "prepare and make available motion form for maintenance modification or contempt", [], [], "", "", "", [], "state court administrator's office shall prepare"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s518_58 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "court", "make equitable division of marital property", [], [], "", "", "", [], "court shall make a just and equitable"⟩,
        ⟨.power, "court", "award household goods and furniture", [], [], "", "", "", [], "court may also award to either spouse"⟩,
        ⟨.duty, "court", "value marital assets as of scheduled prehearing settlement conference", [], ["different date agreed upon", "specific findings valuation is fair and equitable"], "", "", "", [], "court shall value marital assets for purposes"⟩,
        ⟨.power, "court", "adjust valuation of asset for substantial change", [], [], "", "", "", [], "court may adjust the valuation of that"⟩], true⟩,
    ⟨⟨x49, "1a", some 1⟩, [⟨.duty, "each party", "owe fiduciary duty to other party", [], [], "pendency of proceeding or in contemplation", "", "", [], "each party owes a fiduciary duty to"⟩,
        ⟨.duty, "court", "compensate other party for improper disposal of assets", ["party improperly transferred or disposed of assets"], [], "", "", "", [], "court shall compensate the other party by"⟩,
        ⟨.power, "court", "impute entire value and fair return to disposing party", [], [], "", "", "", [], "court, in dividing the marital property, may"⟩], true⟩,
    ⟨⟨x49, "2", some 2⟩, [⟨.power, "court", "apportion up to half of nonmarital property", ["resources inadequate to work unfair hardship"], [], "", "up to one-half", "", [⟨x2, "3b", some 11⟩], "court may, in addition to the marital"⟩,
        ⟨.duty, "court", "make findings supporting apportionment of nonmarital property", ["court apportions property other than marital property"], [], "", "", "", [], "it shall make findings in support of"⟩], true⟩,
    ⟨⟨x49, "3/a", some 4⟩, [⟨.power, "court", "order sale of homestead or other marital assets", ["necessary to preserve marital assets of parties"], [], "pendency of proceeding", "", "", [], "court may order the sale of the"⟩], true⟩,
    ⟨⟨x49, "3/b", some 5⟩, [⟨.power, "court", "order partial distribution of marital assets", ["good cause shown or upon request"], [], "pendency of proceeding", "", "", [], "court may order a partial distribution of"⟩], true⟩,
    ⟨⟨x49, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x49, "4/a/1", some 8⟩, [⟨.effect, "division of pension plan benefits", "payable only to extent payable under plan terms", [], [], "", "", "", [], "is payable only to the extent of"⟩], true⟩,
    ⟨⟨x49, "4/a/2", some 9⟩, [⟨.effect, "division of pension plan benefits", "not payable beyond time benefits payable to recipient", [], [], "", "", "", [], "is not payable for a period that"⟩], true⟩,
    ⟨⟨x49, "4/a/3", some 10⟩, [⟨.effect, "division of pension plan benefits", "not payable in lump-sum from defined benefit assets", [], [], "", "", "", [], "is not payable in a lump-sum amount"⟩], true⟩,
    ⟨⟨x49, "4/a/4", some 11⟩, [⟨.effect, "division of pension plan benefits", "payable only to trustee on behalf of estate", ["former spouse dies prior to end period"], [], "", "", "", [], "is payable only to a trustee on"⟩], true⟩,
    ⟨⟨x49, "4/a/5", some 12⟩, [⟨.effect, "division of public pension benefits", "may not commence until member applies and payable", [], [], "", "", "", [], "may not commence until the public plan"⟩], true⟩,
    ⟨⟨x49, "4/b", some 13⟩, [⟨.permission, "individual retirement account plans under chapter 354B", "provide for alternative marital property division or distribution", [], [], "", "", "", [], "may provide in its plan document, if"⟩,
        ⟨.effect, "alternative division or distribution procedure", "applies in place of paragraph (a), clause (5)", [], [], "", "", "", [⟨x49, "4/a/5", some 12⟩], "applies in place of paragraph (a), clause"⟩], true⟩,
    ⟨⟨x49, "4/c", some 14⟩, [⟨.duty, "court", "offset vested pension rights with liquid marital property", ["liquid or readily liquidated marital property available"], [], "", "", "", [], "court, so far as possible, shall divide"⟩], true⟩,
    ⟨⟨x49, "4/d", some 15⟩, [⟨.power, "court", "order revocation of optional annuity beneficiary designation", ["sufficient liquid marital property is not available"], [], "", "", "", [⟨States.MN.Code.T356.«s356.48», "", none⟩], "court may order the revocation of the"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s518_581 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "court", "order employee or pension plan to pay pension amounts", ["marriage is dissolved"], [], "", "", "", [⟨x49, "", none⟩], "court may order the employee, the employee's"⟩,
        ⟨.power, "court", "award former spouse survivor benefit", [], ["plan bars surviving spouse benefit to former spouse"], "", "", "", [], "award a former spouse all or part"⟩], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.power, "court", "order pension plan to withhold refund or provide survivor benefits", ["court ordered spouse has interest in plan"], [], "", "", "", [], "court may order the pension plan"⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x50, "2/b/1", some 4⟩, [⟨.prohibition, "court", "order plan to pay over one surviving spouse benefit equivalent", [], [], "", "", "", [], "pay more than the equivalent of one"⟩], true⟩,
    ⟨⟨x50, "2/b/2", some 5⟩, [⟨.prohibition, "court", "order surviving spouse benefits where member cannot elect them", [], [], "", "", "", [], "pay surviving spouse benefits under circumstances where"⟩], true⟩,
    ⟨⟨x50, "2/b/3", some 6⟩, [⟨.prohibition, "court", "order surviving spouse benefits to ineligible former spouse", [], [], "", "", "", [], "pay surviving spouse benefits to a former spouse"⟩], true⟩,
    ⟨⟨x50, "2/b/4", some 7⟩, [⟨.prohibition, "court", "order survivor benefits exceeding actuarial equivalent value", [], [], "", "", "", [], "order survivor benefits which, when combined"⟩], true⟩,
    ⟨⟨x50, "2/c", some 8⟩, [⟨.duty, "pension plan", "pay each spouse proportionate share of surviving spouse benefit", ["multiple spouses or former spouses entitled"], [], "", "", "", [], "pension plan shall pay each spouse"⟩], true⟩,
    ⟨⟨x50, "3", some 9⟩, [⟨.duty, "pension plan", "notify former spouse of employee refund application", ["former spouse filed order, employee address, and former spouse address"], [], "", "", "", [], "pension plan shall notify a former spouse"⟩,
        ⟨.duty, "pension plan", "comply with served court order", ["required names and addresses are provided"], [], "", "", "", [], "pension plan shall comply with an order"⟩], true⟩,
    ⟨⟨x50, "3/1", some 10⟩, [], true⟩,
    ⟨⟨x50, "3/2", some 11⟩, [], true⟩,
    ⟨⟨x50, "3/3", some 12⟩, [], true⟩,
    ⟨⟨x50, "4", some 13⟩, [], true⟩,
    ⟨⟨x50, "4/a", some 14⟩, [⟨.definition, "\"Current or former employee\" or \"employee\"", "individual who has an interest in a pension plan", [], [], "", "", "", [], "means an individual who has an interest"⟩], true⟩,
    ⟨⟨x50, "4/b", some 15⟩, [⟨.definition, "\"Surviving spouse benefit\"", "pre-retirement or post-retirement benefit for surviving spouse under plan laws", [], [], "", "", "", [], "means (1) a benefit a surviving spouse"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s518_582 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "court", "appoint expert witness to value pension benefits or rights", [], [], "", "", "", [], "may appoint a qualified person experienced"⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "court appointed actuary", "determine present value of marital pension benefits or rights", [], [], "", "", "", [], "court appointed actuary shall determine the present"⟩,
        ⟨.duty, "court appointed actuary", "report present value of marital pension benefits to court and parties", [], [], "", "", "", [], "actuary shall report to the court"⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.permission, "court appointed actuary", "be compensated at rate established by court", [], [], "", "", "", [], "actuary may be compensated at a rate"⟩,
        ⟨.duty, "court", "allocate compensation of actuary between parties", [], [], "", "", "", [], "compensation of the court appointed actuary shall"⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.permission, "parties", "stipulate present value of marital pension benefits or rights", [], [], "", "", "", [], "parties may stipulate the present value"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s518_612 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "interference or unauthorized child removal", "not defense to nonpayment of support", [], [], "", "", "", [], "not a defense to nonpayment of support"⟩,
        ⟨.permission, "party", "petition court for appropriate order", ["other party noncompliant or removes child"], [], "", "", "", [], "other party may petition the court"⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "failure to make support payments", "not defense to interference with parenting time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "failure to make support payments", "not defense to removing child from state without permission", [], [], "", "", "", [], "without the permission of the court"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s518_619 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "court", "set contested custody or parenting time matter for mediation", ["custody or parenting time is contested", "custody or parenting time issue is unresolved"], ["prohibited under subdivision 2"], "", "", "", [⟨x53, "2", some 1⟩], "the matter may be set for mediation"⟩,
        ⟨.purpose, "mediation proceeding", "reduce acrimony and develop agreement supportive of child's best interests", [], [], "", "", "", [], "purpose of the mediation proceeding is"⟩,
        ⟨.duty, "mediator", "use best efforts to effect settlement without coercive authority", [], [], "", "", "", [], "mediator shall use best efforts to"⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.prohibition, "court", "require or refer parties to mediation or unrepresented conferences", ["probable cause of physical or sexual abuse"], [], "", "", "", [], "court shall not require or refer"⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "mediator", "be appointed by family court and meet staffing requirements", [], ["parties stipulate to mediator not on list"], "", "", "", [], "mediator must be appointed by the"⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [], true⟩,
    ⟨⟨x53, "4/a", some 4⟩, [⟨.duty, "mediator", "possess knowledge of court system and custody procedures", [], [], "", "", "", [], "knowledge of the court system and"⟩], true⟩,
    ⟨⟨x53, "4/b", some 5⟩, [⟨.duty, "mediator", "possess knowledge of community referral resources", [], [], "", "", "", [], "knowledge of other resources in the"⟩], true⟩,
    ⟨⟨x53, "4/c", some 6⟩, [⟨.duty, "mediator", "possess knowledge of child development and custody research", [], [], "", "", "", [], "knowledge of child development, clinical issues"⟩], true⟩,
    ⟨⟨x53, "4/d", some 7⟩, [⟨.duty, "mediator", "complete minimum 40 hours of certified mediation training", [], [], "", "", "", [], "a minimum of 40 hours of"⟩], true⟩,
    ⟨⟨x53, "5", some 8⟩, [⟨.duty, "mediator", "conduct mediation proceedings in private", [], [], "", "", "", [], "Mediation proceedings shall be conducted in"⟩,
        ⟨.effect, "mediation records", "be private and inadmissible as evidence in dissolution proceedings", [], [], "", "", "", [], "All records of a mediation proceeding"⟩], true⟩,
    ⟨⟨x53, "6", some 9⟩, [⟨.permission, "mediator", "recommend investigation under section 518.167 or other resolving action", [], [], "parties have not reached agreement", "", "", [⟨x28, "", none⟩], "mediator may recommend to the court"⟩,
        ⟨.prohibition, "mediator", "conduct investigation or evaluation", [], ["written party agreement post-termination", "no other person reasonably available"], "", "", "", [], "mediator may not conduct the investigation"⟩,
        ⟨.permission, "mediator", "recommend mutual restraining orders to protect children", [], [], "", "", "", [], "mediator may recommend that mutual restraining"⟩], true⟩,
    ⟨⟨x53, "7", some 12⟩, [⟨.procedure, "parties", "discuss mediation agreement with counsel and include in decree", [], [], "", "", "", [], "approved agreement may then be included"⟩,
        ⟨.prohibition, "parties", "present or enforce mediation agreement", [], ["parties and counsel consent and court adopts"], "", "", "", [], "agreement reached by the parties as"⟩], true⟩,
    ⟨⟨x53, "8", some 13⟩, [⟨.duty, "each court", "adopt rules implementing section and maintain list of mediators", [], [], "", "", "", [], "Each court shall adopt rules to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13]⟩

noncomputable def c_s518_62 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "court", "award temporary maintenance and support under section 518.131", [], [], "", "", "", [⟨x18, "", none⟩], "Temporary maintenance and temporary support may"⟩,
        ⟨.power, "court", "award exclusive use of household goods and homestead", [], [], "pending the proceeding", "", "", [], "court may also award to either"⟩,
        ⟨.power, "court", "order party to remove from homestead upon proper application", [], [], "pending the proceeding", "", "", [], "court may order either party to"⟩], true⟩],
    [none]⟩

noncomputable def c_s518_63 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "court", "award party occupancy of homestead upon final decree", [], [], "upon final decree or proper modification", "", "", [⟨x49, "", none⟩, ⟨States.MN.Code.T518A.«s518A.53», "", none⟩, ⟨States.MN.Code.T518A.«s518A.63», "", none⟩], "court, having due regard to all"⟩], true⟩],
    [none]⟩

noncomputable def c_s518_65 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "court", "order property sold or partitioned to effect division", [], [], "", "", "", [⟨x49, "", none⟩], "court may order property sold or"⟩], true⟩],
    [none]⟩

noncomputable def c_s518_66 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "court", "provide for child support and education when relief denied", ["dissolution, legal separation, or annulment denied"], [], "", "", "", [], "Nothing contained in this chapter or"⟩], true⟩],
    [none]⟩

noncomputable def c_s518_68 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "court", "include required notices in support, maintenance, custody, or parenting time orders", [], [], "", "", "", [⟨x58, "2", some 1⟩, ⟨x30, "3", some 31⟩], "must contain certain notices as set out"⟩,
        ⟨.effect, "order or judgment and decree", "remains subject to all statutes despite lacking notice", [], [], "", "", "", [], "without the notice remains subject to"⟩,
        ⟨.power, "court", "waive parental rights notice to protect party or child", [], [], "", "", "", [⟨x58, "2", some 1⟩, ⟨x30, "3", some 31⟩], "may waive all or part of"⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "court", "provide required notices substantially as prescribed", [], [], "", "", "", [], "notices must be substantially as follows"⟩], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.duty, "obligor", "pay support or maintenance as ordered without offset for gifts", [], [], "", "", "", [], "Payment of support or spousal maintenance"⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [⟨.duty, "obligor", "pay support as due regardless of denial of parenting time", [], [], "", "", "", [], "Payment of support must be made"⟩], true⟩,
    ⟨⟨x58, "2/c", some 4⟩, [⟨.prohibition, "party", "deny parenting time due to nonpayment of support", [], [], "", "", "", [⟨States.MN.Code.T548.«s548.091», "", none⟩], "Nonpayment of support is not grounds"⟩], true⟩,
    ⟨⟨x58, "2/d", some 5⟩, [⟨.effect, "support or spousal maintenance", "takes priority over payment of debts and other obligations", [], [], "", "", "", [], "takes priority over payment of debts"⟩], true⟩,
    ⟨⟨x58, "2/e", some 6⟩, [⟨.effect, "party", "accepts additional support obligations with knowledge of prior obligation", [], [], "", "", "", [], "accepts additional obligations of support does"⟩], true⟩,
    ⟨⟨x58, "2/f", some 7⟩, [⟨.duty, "person with seasonal employment", "budget income so payments are made throughout the year", [], [], "", "", "", [], "responsibility of a person with seasonal"⟩], true⟩,
    ⟨⟨x58, "2/g", some 8⟩, [⟨.effect, "reasonable parenting time guidelines", "contained in Appendix B available from court administrator", [], [], "", "", "", [], "Reasonable parenting time guidelines are contained"⟩], true⟩,
    ⟨⟨x58, "2/h", some 9⟩, [⟨.effect, "nonpayment of support", "enforceable through license suspension, asset seizure, and other methods", [], [], "", "", "", [], "nonpayment of support may be enforced"⟩], true⟩,
    ⟨⟨x58, "2/i", some 10⟩, [⟨.power, "public authority", "suspend or resume collection of child care expenses", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.40», "4", some 17⟩], "public authority may suspend or resume"⟩], true⟩,
    ⟨⟨x58, "2/j", some 11⟩, [⟨.power, "public authority", "remove or resume medical support offset", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.41», "16", some 123⟩], "public authority may remove or resume"⟩], true⟩,
    ⟨⟨x58, "2/_1", some 12⟩, [], true⟩,
    ⟨⟨x58, "2/_1/a", some 13⟩, [⟨.right, "each party", "access and receive copies of minor children records", [], [], "", "", "", [], "right of access to, and to"⟩], true⟩,
    ⟨⟨x58, "2/_1/b", some 14⟩, [⟨.duty, "each party", "keep other party informed of children school of attendance", [], [], "", "", "", [], "shall keep the other informed as"⟩,
        ⟨.right, "each party", "receive school information and attend parent teacher conferences", [], [], "", "", "", [], "right to be informed by school"⟩,
        ⟨.exemption, "school", "holding separate parent teacher conferences for each party", [], [], "", "", "", [], "school is not required to hold"⟩], true⟩,
    ⟨⟨x58, "2/_1/c", some 15⟩, [⟨.duty, "each party", "notify other party of minor child accident or serious illness", [], [], "", "", "", [], "each party shall notify the other"⟩], true⟩,
    ⟨⟨x58, "2/_1/d", some 16⟩, [⟨.right, "each party", "reasonable access and telephone contact with minor children", [], [], "", "", "", [], "right of reasonable access and telephone"⟩], true⟩,
    ⟨⟨x58, "2/_2", some 17⟩, [], true⟩,
    ⟨⟨x58, "2/_2/a", some 18⟩, [⟨.effect, "judgment for unpaid spousal maintenance", "entered when conditions of section 548.091 are met", [], [], "", "", "", [⟨States.MN.Code.T548.«s548.091», "", none⟩], "judgment for unpaid spousal maintenance may"⟩], true⟩,
    ⟨⟨x58, "2/_2/b", some 19⟩, [⟨.exemption, "public authority", "calculating interest on judgment for unpaid spousal maintenance", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.26», "10", some 10⟩], "public authority is not responsible for"⟩,
        ⟨.duty, "public authority", "collect interest on spousal maintenance only if reduced to sum certain", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.26», "10", some 10⟩], "will only collect interest on spousal"⟩], true⟩,
    ⟨⟨x58, "2/_3", some 20⟩, [], true⟩,
    ⟨⟨x58, "3", some 21⟩, [⟨.duty, "district court administrator", "make available at no charge copies of sections referred to in subdivision 2", [], [], "", "", "", [], "administrator shall make available at no charge"⟩,
        ⟨.duty, "district court administrator", "provide forms to request or contest fees, costs, or cost-of-living increase", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.735», "", none⟩, ⟨States.MN.Code.T518A.«s518A.75», "", none⟩], "and shall provide forms to request or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s518_0011, c_s518_002, c_s518_003, c_s518_005, c_s518_01, c_s518_02, c_s518_03, c_s518_04, c_s518_05, c_s518_055, c_s518_06, c_s518_07, c_s518_09, c_s518_091, c_s518_10, c_s518_11, c_s518_12, c_s518_13, c_s518_131, c_s518_14, c_s518_145, c_s518_146, c_s518_148, c_s518_155, c_s518_156, c_s518_157, c_s518_165, c_s518_166, c_s518_167, c_s518_168, c_s518_17, c_s518_1705, c_s518_175, c_s518_1751, c_s518_1752, c_s518_176, c_s518_177, c_s518_178, c_s518_1781, c_s518_179, c_s518_18, c_s518_183, c_s518_185, c_s518_191, c_s518_195, c_s518_25, c_s518_27, c_s518_551, c_s518_552, c_s518_58, c_s518_581, c_s518_582, c_s518_612, c_s518_619, c_s518_62, c_s518_63, c_s518_65, c_s518_66, c_s518_68]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s518_0011, c_s518_002, c_s518_003, c_s518_005, c_s518_01, c_s518_02, c_s518_03, c_s518_04, c_s518_05, c_s518_055, c_s518_06, c_s518_07, c_s518_09, c_s518_091, c_s518_10, c_s518_11, c_s518_12, c_s518_13, c_s518_131, c_s518_14, c_s518_145, c_s518_146, c_s518_148, c_s518_155, c_s518_156, c_s518_157, c_s518_165, c_s518_166, c_s518_167, c_s518_168, c_s518_17, c_s518_1705].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s518_175, c_s518_1751, c_s518_1752, c_s518_176, c_s518_177, c_s518_178, c_s518_1781, c_s518_179, c_s518_18, c_s518_183, c_s518_185, c_s518_191, c_s518_195, c_s518_25, c_s518_27, c_s518_551, c_s518_552, c_s518_58, c_s518_581, c_s518_582].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s518_612, c_s518_619, c_s518_62, c_s518_63, c_s518_65, c_s518_66, c_s518_68].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T518.N0
