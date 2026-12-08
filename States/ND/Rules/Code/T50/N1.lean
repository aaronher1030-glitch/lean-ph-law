import UsLaw.Kernel.Norm
import States.ND.Code.T50.S0
import States.ND.Code.T50.S1

namespace States.ND.Rules.Code.T50.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T50.«s50-06.3-05»
noncomputable abbrev x1 : Sec := States.ND.Code.T50.«s50-06.3-06»
noncomputable abbrev x2 : Sec := States.ND.Code.T50.«s50-06.3-07»
noncomputable abbrev x3 : Sec := States.ND.Code.T50.«s50-06.3-08»
noncomputable abbrev x4 : Sec := States.ND.Code.T50.«s50-06.3-09»
noncomputable abbrev x5 : Sec := States.ND.Code.T50.«s50-06.3-10»
noncomputable abbrev x6 : Sec := States.ND.Code.T50.«s50-06.3-11»
noncomputable abbrev x7 : Sec := States.ND.Code.T50.«s50-06.3-12»
noncomputable abbrev x8 : Sec := States.ND.Code.T50.«s50-06.4-01»
noncomputable abbrev x9 : Sec := States.ND.Code.T50.«s50-06.4-02»
noncomputable abbrev x10 : Sec := States.ND.Code.T50.«s50-06.4-03»
noncomputable abbrev x11 : Sec := States.ND.Code.T50.«s50-06.4-04»
noncomputable abbrev x12 : Sec := States.ND.Code.T50.«s50-06.4-05»
noncomputable abbrev x13 : Sec := States.ND.Code.T50.«s50-06.4-06»
noncomputable abbrev x14 : Sec := States.ND.Code.T50.«s50-06.4-07»
noncomputable abbrev x15 : Sec := States.ND.Code.T50.«s50-06.4-08»
noncomputable abbrev x16 : Sec := States.ND.Code.T50.«s50-06.4-09»
noncomputable abbrev x17 : Sec := States.ND.Code.T50.«s50-06.5-01»
noncomputable abbrev x18 : Sec := States.ND.Code.T50.«s50-06.5-02»
noncomputable abbrev x19 : Sec := States.ND.Code.T50.«s50-06.5-03»
noncomputable abbrev x20 : Sec := States.ND.Code.T50.«s50-06.5-04»
noncomputable abbrev x21 : Sec := States.ND.Code.T50.«s50-06.5-06»
noncomputable abbrev x22 : Sec := States.ND.Code.T50.«s50-06.5-07»
noncomputable abbrev x23 : Sec := States.ND.Code.T50.«s50-06.5-08»
noncomputable abbrev x24 : Sec := States.ND.Code.T50.«s50-06.5-09»
noncomputable abbrev x25 : Sec := States.ND.Code.T50.«s50-09-01»
noncomputable abbrev x26 : Sec := States.ND.Code.T50.«s50-09-02»
noncomputable abbrev x27 : Sec := States.ND.Code.T50.«s50-09-02.1»
noncomputable abbrev x28 : Sec := States.ND.Code.T50.«s50-09-02.2»
noncomputable abbrev x29 : Sec := States.ND.Code.T50.«s50-09-02.4»
noncomputable abbrev x30 : Sec := States.ND.Code.T50.«s50-09-02.5»
noncomputable abbrev x31 : Sec := States.ND.Code.T50.«s50-09-02.6»
noncomputable abbrev x32 : Sec := States.ND.Code.T50.«s50-09-02.7»
noncomputable abbrev x33 : Sec := States.ND.Code.T50.«s50-09-03»
noncomputable abbrev x34 : Sec := States.ND.Code.T50.«s50-09-04»
noncomputable abbrev x35 : Sec := States.ND.Code.T50.«s50-09-06»
noncomputable abbrev x36 : Sec := States.ND.Code.T50.«s50-09-06.1»
noncomputable abbrev x37 : Sec := States.ND.Code.T50.«s50-09-06.2»
noncomputable abbrev x38 : Sec := States.ND.Code.T50.«s50-09-07»
noncomputable abbrev x39 : Sec := States.ND.Code.T50.«s50-09-08»
noncomputable abbrev x40 : Sec := States.ND.Code.T50.«s50-09-08.2»
noncomputable abbrev x41 : Sec := States.ND.Code.T50.«s50-09-08.3»
noncomputable abbrev x42 : Sec := States.ND.Code.T50.«s50-09-08.4»
noncomputable abbrev x43 : Sec := States.ND.Code.T50.«s50-09-08.5»
noncomputable abbrev x44 : Sec := States.ND.Code.T50.«s50-09-08.6»
noncomputable abbrev x45 : Sec := States.ND.Code.T50.«s50-09-09»
noncomputable abbrev x46 : Sec := States.ND.Code.T50.«s50-09-14»
noncomputable abbrev x47 : Sec := States.ND.Code.T50.«s50-09-15.1»
noncomputable abbrev x48 : Sec := States.ND.Code.T50.«s50-09-24»
noncomputable abbrev x49 : Sec := States.ND.Code.T50.«s50-09-25»
noncomputable abbrev x50 : Sec := States.ND.Code.T50.«s50-09-27»
noncomputable abbrev x51 : Sec := States.ND.Code.T50.«s50-09-28»
noncomputable abbrev x52 : Sec := States.ND.Code.T50.«s50-09-29»
noncomputable abbrev x53 : Sec := States.ND.Code.T50.«s50-09-30»
noncomputable abbrev x54 : Sec := States.ND.Code.T50.«s50-09-31»
noncomputable abbrev x55 : Sec := States.ND.Code.T50.«s50-09-33»
noncomputable abbrev x56 : Sec := States.ND.Code.T50.«s50-09-35»
noncomputable abbrev x57 : Sec := States.ND.Code.T50.«s50-09-36»
noncomputable abbrev x58 : Sec := States.ND.Code.T50.«s50-09-37»
noncomputable abbrev x59 : Sec := States.ND.Code.T50.«s50-09-38»
noncomputable abbrev x60 : Sec := States.ND.Code.T50.«s50-09-39»
noncomputable abbrev x61 : Sec := States.ND.Code.T50.«s50-09-40»
noncomputable abbrev x62 : Sec := States.ND.Code.T50.«s50-10.1-01»
noncomputable abbrev x63 : Sec := States.ND.Code.T50.«s50-10.1-02»
noncomputable abbrev x64 : Sec := States.ND.Code.T50.«s50-10.1-03»
noncomputable abbrev x65 : Sec := States.ND.Code.T50.«s50-10.1-04»
noncomputable abbrev x66 : Sec := States.ND.Code.T50.«s50-10.1-05»
noncomputable abbrev x67 : Sec := States.ND.Code.T50.«s50-10.1-06»
noncomputable abbrev x68 : Sec := States.ND.Code.T50.«s50-10.1-07»
noncomputable abbrev x69 : Sec := States.ND.Code.T50.«s50-10.2-01»
noncomputable abbrev x70 : Sec := States.ND.Code.T50.«s50-10.2-02»
noncomputable abbrev x71 : Sec := States.ND.Code.T50.«s50-10.2-02.1»
noncomputable abbrev x72 : Sec := States.ND.Code.T50.«s50-10.2-03»
noncomputable abbrev x73 : Sec := States.ND.Code.T50.«s50-10.2-04»
noncomputable abbrev x74 : Sec := States.ND.Code.T50.«s50-10.2-05»
noncomputable abbrev x75 : Sec := States.ND.Code.T50.«s50-10.3-01»
noncomputable abbrev x76 : Sec := States.ND.Code.T50.«s50-10.3-02»
noncomputable abbrev x77 : Sec := States.ND.Code.T50.«s50-10.3-03»
noncomputable abbrev x78 : Sec := States.ND.Code.T50.«s50-10.3-04»
noncomputable abbrev x79 : Sec := States.ND.Code.T50.«s50-10.3-05»
noncomputable abbrev x80 : Sec := States.ND.Code.T50.«s50-10.3-06»
noncomputable abbrev x81 : Sec := States.ND.Code.T50.«s50-11-00.1»
noncomputable abbrev x82 : Sec := States.ND.Code.T50.«s50-11-01»
noncomputable abbrev x83 : Sec := States.ND.Code.T50.«s50-11-01.4»
noncomputable abbrev x84 : Sec := States.ND.Code.T50.«s50-11-01.5»
noncomputable abbrev x85 : Sec := States.ND.Code.T50.«s50-11-01.6»
noncomputable abbrev x86 : Sec := States.ND.Code.T50.«s50-11-02»
noncomputable abbrev x87 : Sec := States.ND.Code.T50.«s50-11-02.1»
noncomputable abbrev x88 : Sec := States.ND.Code.T50.«s50-11-02.2»
noncomputable abbrev x89 : Sec := States.ND.Code.T50.«s50-11-02.3»
noncomputable abbrev x90 : Sec := States.ND.Code.T50.«s50-11-02.4»
noncomputable abbrev x91 : Sec := States.ND.Code.T50.«s50-11-03»
noncomputable abbrev x92 : Sec := States.ND.Code.T50.«s50-11-03.1»
noncomputable abbrev x93 : Sec := States.ND.Code.T50.«s50-11-03.2»
noncomputable abbrev x94 : Sec := States.ND.Code.T50.«s50-11-03.3»
noncomputable abbrev x95 : Sec := States.ND.Code.T50.«s50-11-03.4»
noncomputable abbrev x96 : Sec := States.ND.Code.T50.«s50-11-03.5»
noncomputable abbrev x97 : Sec := States.ND.Code.T50.«s50-11-03.6»
noncomputable abbrev x98 : Sec := States.ND.Code.T50.«s50-11-03.7»
noncomputable abbrev x99 : Sec := States.ND.Code.T50.«s50-11-04»
noncomputable abbrev x100 : Sec := States.ND.Code.T50.«s50-11-04.1»
noncomputable abbrev x101 : Sec := States.ND.Code.T50.«s50-11-04.2»
noncomputable abbrev x102 : Sec := States.ND.Code.T50.«s50-11-04.3»
noncomputable abbrev x103 : Sec := States.ND.Code.T50.«s50-11-04.4»
noncomputable abbrev x104 : Sec := States.ND.Code.T50.«s50-11-04.5»
noncomputable abbrev x105 : Sec := States.ND.Code.T50.«s50-11-04.6»
noncomputable abbrev x106 : Sec := States.ND.Code.T50.«s50-11-04.7»
noncomputable abbrev x107 : Sec := States.ND.Code.T50.«s50-11-05»
noncomputable abbrev x108 : Sec := States.ND.Code.T50.«s50-11-06»
noncomputable abbrev x109 : Sec := States.ND.Code.T50.«s50-11-06.10»
noncomputable abbrev x110 : Sec := States.ND.Code.T50.«s50-11-06.11»
noncomputable abbrev x111 : Sec := States.ND.Code.T50.«s50-11-06.6»
noncomputable abbrev x112 : Sec := States.ND.Code.T50.«s50-11-06.7»
noncomputable abbrev x113 : Sec := States.ND.Code.T50.«s50-11-06.8»
noncomputable abbrev x114 : Sec := States.ND.Code.T50.«s50-11-06.9»
noncomputable abbrev x115 : Sec := States.ND.Code.T50.«s50-11-07»
noncomputable abbrev x116 : Sec := States.ND.Code.T50.«s50-11-08»
noncomputable abbrev x117 : Sec := States.ND.Code.T50.«s50-11-09»
noncomputable abbrev x118 : Sec := States.ND.Code.T50.«s50-11-09.1»
noncomputable abbrev x119 : Sec := States.ND.Code.T50.«s50-11-10»

noncomputable def c_s50_06_3_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "state hospital", "charge handicapped minor patient, estate, or parent", [], ["federal, insurance, and program benefits"], "", "", "", [], ""⟩,
        ⟨.effect, "department", "has prior claim on accruing patient benefits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "related services", "supportive services required to benefit from education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state hospital and local entities", "pay cost of nonmedical related services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of public instruction and entities", "agree on liability for nonmedical related services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of public instruction", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_06_3_06 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "liable person", "apply to pay less than expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "accompany application with proof of inability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "verify application statements with financial institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "review state tax returns and government records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "department", "direct county board to determine ability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve, reject, or amend board determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "appeal department determination to district court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_06_3_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "department", "file claims against estate with general priority", [], [], "prior to final distribution", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "state reason for claim denial in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "forward probate documents and beneficiary list", [], [], "upon granting letters", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "provide statement of assets and disbursements", [], ["department claim paid in full"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_06_3_08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "department", "authorize reduction or writeoff of uncollectible accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "present annual accounts receivable report", [], [], "by September first annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "department", "include aging of unpaid accounts in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "department", "include writeoff and reduction amounts in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_06_3_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "state", "charge expenses against patient's guardianship estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "state", "take estate if undue hardship to dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "district court", "order sale of estate real property", [], ["support of dependents without undue hardship"], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "order real property sale with department consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "district court", "order sale of personal property within five-years", [], [], "", "5 years; u:property likely to deteriorate", "", [], ""⟩,
        ⟨.duty, "district court", "order sale proceeds invested or used for dependents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_06_3_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "state's attorney or attorney general", "bring action for payment due state", ["department requests action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "department", "contract with collection agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_06_3_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "statute of limitations or laches", "does not bar right of recovery", [], ["claims barred prior to July 1, 1961"], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "need not bill currently uncollectible inactive accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make current billings for presently chargeable amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manner of billing", "does not affect total amount due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_06_3_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "vested rights and executed instruments", "continue effective until expiration", [], [], "prior to July 1, 1979", "", "", [], ""⟩,
        ⟨.prohibition, "state", "accrue uncollected interest on principal claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_06_4_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Brain injury", "damage producing altered state reducing functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_06_4_02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "department", "act as lead agency coordinating brain injury services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "call annual joint meeting with specified officials", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "state and political subdivision agencies", "cooperate with department to coordinate services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter and department activity", "creates no right to nonfederal benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_06_4_03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "department", "submit state plans and amendments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "seek appropriate waivers of federal requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_06_4_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "department", "apply for and accept funds, grants, gifts", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state treasury", "special fund designated as brain injury fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "spend brain injury fund within legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_06_4_05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "department", "provide outreach and public awareness efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_06_4_06 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "department", "accept and expend moneys for brain injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_06_4_07 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "department", "contract with entities for informal supports", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "informal supports", "referral, mentoring, training, support groups, and advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "contracting entity", "demonstrate expertise serving individuals with brain injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "contracting entity", "agree to cooperate with department and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "contracting entity", "agree to consult with veterans, individuals, families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.exemption, "department", "exempt from chapter 54-44.4 for informal supports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_06_4_08 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "department", "provide or contract social and recreational services", ["rehabilitative services do not meet needs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_06_4_09 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department", "provide or contract specialized vocational rehabilitation", [], [], "", "", "individuals with brain injury", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_06_5_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Center for independent living", "consumer-controlled nonresidential nonprofit agency providing independent living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Consumer control", "authority vested in individuals with a disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Council", "statewide independent living council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "Designated state entity", "vocational rehabilitation division of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "Director", "director of the designated state entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "Independent living core services", "information, skills training, counseling, advocacy, and transitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.definition, "Independent living services", "independent living core and other federal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.definition, "Individual with a disability", "individual with substantially limiting impairment or record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.definition, "Individual with a significant disability", "individual with severe impairment substantially limiting independent functioning", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_06_5_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.establishment, "state", "establishes statewide independent living council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "adopt bylaws governing council operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_06_5_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "council", "meet or exceed federal Rehabilitation Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "council", "be established within a state agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "be independent from state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "council", "at least fifty percent directors of centers", [], [], "", "at least 50 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_06_5_04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "council", "fulfill duties under federal Rehabilitation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_06_5_06 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "director", "award grants to eligible agencies", [], [], "", "", "in cooperation with council", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "designated state entity", "award grants to funded eligible agencies", [], ["fails to meet standards and assurances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "designated state entity", "establish minimum annual allocation per center", [], [], "", "", "response to council recommendations", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.procedure, "designated state entity", "prioritize centers funded under title VII", [], [], "", "priority 1", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [⟨.procedure, "designated state entity", "prioritize expansion to unserved or underserved areas", [], [], "", "priority 2", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_06_5_07 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "center for independent living", "comply with federal standards and assurances", ["receives assistance under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "applicant", "assure applicant is an eligible agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.duty, "applicant", "assure center designed, operated by disabled individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.duty, "applicant", "assure compliance with standards and assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.duty, "applicant", "establish clear priorities through planning objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 6⟩, [⟨.duty, "applicant", "use sound organization and personnel assignment practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/f", some 7⟩, [⟨.duty, "applicant", "ensure majority of staff significantly disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/g", some 8⟩, [⟨.duty, "applicant", "practice sound fiscal management and audit arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/h", some 9⟩, [⟨.duty, "applicant", "conduct annual self-evaluations, report, and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/h/1", some 10⟩, [], true⟩,
    ⟨⟨x22, "2/h/2", some 11⟩, [], true⟩,
    ⟨⟨x22, "2/h/3", some 12⟩, [], true⟩,
    ⟨⟨x22, "2/h/4", some 13⟩, [], true⟩,
    ⟨⟨x22, "2/h/5", some 14⟩, [], true⟩,
    ⟨⟨x22, "2/h/6", some 15⟩, [], true⟩,
    ⟨⟨x22, "2/i", some 16⟩, [⟨.duty, "applicant", "notify applicants of client assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/j", some 17⟩, [⟨.duty, "applicant", "conduct aggressive outreach to unserved populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/k", some 18⟩, [⟨.duty, "applicant", "train staff to serve unserved populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/l", some 19⟩, [⟨.duty, "applicant", "submit annual report and audit to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/m", some 20⟩, [⟨.duty, "applicant", "submit annual report to designated state entity", [], [], "end of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 21⟩, [⟨.permission, "center for independent living", "provide services regardless of age or relation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s50_06_5_08 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "designated state entity", "allocate funds to support center operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_06_5_09 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "designated state entity", "establish and maintain compliant council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "designated state entity", "receive, account for, and disburse funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "designated state entity", "ensure council receives necessary sufficient resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "designated state entity", "comply with applicable laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "designated state entity", "sign state plan agreeing to responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "designated state entity", "assist council developing plan for resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_09_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "account", "specified deposit, securities, or mutual fund accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "assistance", "money payments, goods, or services for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "child support", "meaning provided in section 14-09-09.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "dependent child", "needy child described in title IV-A plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [], true⟩,
    ⟨⟨x25, "5/a", some 5⟩, [⟨.definition, "financial institution", "depository institution under 12 U.S.C. 1813(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 6⟩, [⟨.definition, "financial institution", "institution-affiliated party under 12 U.S.C. 1813(u)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/c", some 7⟩, [⟨.definition, "financial institution", "federal or state credit union or party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/d", some 8⟩, [⟨.definition, "financial institution", "benefit association, insurer, or similar financial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 9⟩, [⟨.definition, "human service zone", "county group administering human services under plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 10⟩, [⟨.definition, "obligor", "meaning provided in section 14-09-09.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 11⟩, [⟨.definition, "past-due support", "meaning provided in section 14-09-09.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 12⟩, [⟨.definition, "secretary", "secretary of US health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 13⟩, [⟨.definition, "securities account", "meaning provided in section 41-08-41", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 14⟩, [⟨.definition, "securities intermediary", "meaning in section 41-08-02 excluding clearing corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 15⟩, [⟨.definition, "state agency", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13", some 16⟩, [⟨.definition, "title IV-A", "title IV-A of Social Security Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14", some 17⟩, [⟨.definition, "title IV-B", "title IV-B of Social Security Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "15", some 18⟩, [⟨.definition, "title IV-D", "title IV-D of Social Security Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "16", some 19⟩, [⟨.definition, "title IV-E", "title IV-E of Social Security Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "17", some 20⟩, [⟨.definition, "work activity", "activity treated as work for participation rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s50_09_02 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "state agency", "take actions and adopt title IV-A rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "state agency", "supervise administration of TANF statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "state agency", "take actions, give directions, and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "state agency", "cooperate with federal government on TANF matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "state agency", "provide necessary qualified employees and representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.duty, "state agency", "prescribe, print, and supply forms to zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.power, "state agency", "establish merit personnel standards for state/zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.duty, "state agency", "make required reports to federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.duty, "state agency", "make title IV-A determinations not federally reserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 9⟩, [⟨.duty, "state agency", "determine consistency of pre-1996 AFDC waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 10⟩, [⟨.duty, "state agency", "determine qualified state expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 11⟩, [⟨.duty, "state agency", "determine administrative costs under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "13", some 12⟩, [⟨.duty, "state agency", "determine funding source for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "14", some 13⟩, [⟨.duty, "state agency", "assist TANF recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15", some 14⟩, [⟨.duty, "state agency", "administer all appropriated or available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "16", some 15⟩, [⟨.duty, "state agency", "act as official child/medical support agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "contract to discharge support enforcement duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "17", some 16⟩, [⟨.duty, "state agency", "take actions/rules for child care grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "18", some 17⟩, [⟨.power, "state agency", "establish non-federal program for incapacitated parent families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "19", some 18⟩, [⟨.power, "state agency", "approve out-of-state families for adoptive placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "20", some 19⟩, [⟨.duty, "state agency", "act as official child/family services agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "21", some 20⟩, [⟨.duty, "state agency", "act as official foster care/adoption agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "22", some 21⟩, [⟨.duty, "state agency", "provide technical assistance on IV-B/IV-E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "23", some 22⟩, [⟨.duty, "state agency", "make training available to state's attorneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s50_09_02_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "state agency", "submit state plans under IV-A or IV-D", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "take actions to conform program administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "seek waivers of federal statutes or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "state agency", "establish statewide automated data processing system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "maintain official child support records in system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state agency", "remove deceased or out-of-state records indefinitely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "statewide automated data processing system", "provide electronic funds transfer capability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_09_02_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "state agency", "provide special needs adoption assistance regardless of income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.effect, "adoption assistance", "continues until child is emancipated or dies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.effect, "adoption assistance", "continues until child attains eighteen or twenty-one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.effect, "adoption assistance", "continues until adoption is terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.effect, "adoption assistance", "continues until agency determines ineligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.effect, "adoption assistance", "continues until parents not legally responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/f", some 6⟩, [⟨.effect, "adoption assistance", "continues until parents no longer provide support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 7⟩, [⟨.effect, "assistance", "continues regardless of adopting parents' residence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "require adopting parents enter assistance agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "child with special needs", "available child awarded to agency meeting criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "obtain adoptive parent concurrence for payment changes", [], ["discontinued under subsection 1"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_09_02_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "statewide automated data processing system", "include registry records for IV-D cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "statewide automated data processing system", "include registry records for support orders", [], [], "on or after October 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.duty, "case records", "use standardized data elements and secretary's info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x29, "3/a/1", some 6⟩, [⟨.duty, "IV-D case record", "include support amounts owed and past due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a/2", some 7⟩, [⟨.duty, "IV-D case record", "include collected support amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a/3", some 8⟩, [⟨.duty, "IV-D case record", "include distribution of collected amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a/4", some 9⟩, [⟨.duty, "IV-D case record", "include child's birthdate and social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a/5", some 10⟩, [⟨.duty, "IV-D case record", "include amount to satisfy judgment/statutory lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x29, "3/b/1", some 12⟩, [⟨.duty, "IV-D case record", "be updated using paternity and support proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/2", some 13⟩, [⟨.duty, "IV-D case record", "be updated using federal/state/local data comparisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/3", some 14⟩, [⟨.duty, "IV-D case record", "be updated using collection and distribution info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/4", some 15⟩, [⟨.duty, "IV-D case record", "be updated using any other relevant info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s50_09_02_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "state automated data processing system", "compare federal and state registry information", [], [], "effective October 1 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "state automated data processing system", "compare parent locator information", [], [], "effective October 1 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "state automated data processing system", "compare program information designated by secretary", [], [], "effective October 1 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.duty, "state automated data processing system", "compare information gathered by agencies and networks", [], [], "effective October 1 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 6⟩, [⟨.duty, "state disbursement unit", "use system for transmitting withholding orders", [], [], "effective October 1 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 7⟩, [⟨.duty, "state disbursement unit", "use system for monitoring payment failures", [], [], "effective October 1 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 8⟩, [⟨.duty, "state disbursement unit", "use system for automatic enforcement procedures", [], [], "effective October 1 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 9⟩, [⟨.duty, "state disbursement unit", "use system for electronic fund transfers", [], [], "effective October 1 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 10⟩, [⟨.duty, "state automated data processing system", "implement expedited administrative procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s50_09_02_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "state agency", "submit state plans under titles IV-B, IV-E", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "take actions conforming programs to requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "seek waivers of federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "state agency", "apply for conditionally available funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "take action supporting application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_09_02_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "state case registry", "include registry of qualifying past-due obligors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "arrears registry", "registry maintained under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_09_03 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "human service zone", "administer temporary assistance for needy families", [], ["otherwise directed by state agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "human service zone", "report to state agency", [], ["otherwise directed by state agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "human service zone", "submit annual budget through director", [], ["otherwise directed by state agency"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "human service zone", "cooperate with courts and licensed agencies", [], ["otherwise directed by state agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "human service zone", "administer child and family services", [], ["otherwise directed by state agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "human service zone", "administer foster care and adoption payments", [], ["otherwise directed by state agency"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_09_04 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "county, zone, and state agencies", "preserve and protect children's religious faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_09_06 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "applicant", "apply to human service zone or agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application", "contain information required by state agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action of state agency", "final and binding on zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_09_06_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "application", "deemed assignment of support rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "assignment", "effective as to current support obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "assignment", "effective as to accrued foster obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "assignment", "limited to total cost of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.effect, "assignment", "terminates when eligibility ceases", [], ["unpaid support obligation at termination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.effect, "assignment", "not effective as to capped child", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_09_06_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "state agency", "compromise claims arising out of assignments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state agency", "cannot be compelled to compromise claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_09_07 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "human service zone", "promptly investigate and record applicant's circumstances", ["application received or assistance granted"], ["otherwise directed by state agency"], "", "", "", [], ""⟩,
        ⟨.duty, "human service zone", "obtain other required information", ["application received or assistance granted"], ["otherwise directed by state agency"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_09_08 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.power, "zone, state agency, and employees", "conduct examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.power, "zone, state agency, and employees", "require witness attendance and document production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.power, "zone, state agency, and employees", "apply to district court to compel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 4⟩, [⟨.power, "state agency", "request child support information from agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers and employees of agencies", "cooperate with state agency and supply info", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person acting under agency authority", "divulge protected tax commissioner information", [], ["necessary for program, order, or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 5⟩, [⟨.power, "designated officers and employees", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_09_08_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.power, "state agency and agents", "conduct examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.power, "state agency and agents", "require by subpoena attendance and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.power, "state agency and agents", "compensate witnesses and document producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.power, "state agency and agents", "impose fiscal sanction for noncompliance", [], [], "", "up to $25 per day", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/e", some 5⟩, [⟨.power, "state agency and agents", "require genetic testing in disputed paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/e/1", some 6⟩, [⟨.power, "state agency and agents", "pay testing costs subject to recoupment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/e/2", some 7⟩, [⟨.power, "state agency and agents", "obtain additional testing if contestant prepays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/f", some 8⟩, [⟨.power, "state agency and agents", "apply to court to compel compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/g", some 9⟩, [], true⟩,
    ⟨⟨x40, "1/g/1", some 10⟩, [], true⟩,
    ⟨⟨x40, "1/g/1/a", some 11⟩, [⟨.power, "state agency and agents", "obtain access to vital statistics records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/g/1/b", some 12⟩, [⟨.power, "state agency and agents", "obtain access to local tax records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/g/1/c", some 13⟩, [⟨.power, "state agency and agents", "obtain access to property records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/g/1/d", some 14⟩, [⟨.power, "state agency and agents", "obtain access to license and business records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/g/1/e", some 15⟩, [⟨.power, "state agency and agents", "obtain access to employment security records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/g/1/f", some 16⟩, [⟨.power, "state agency and agents", "obtain access to workforce safety records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/g/1/g", some 17⟩, [⟨.power, "state agency and agents", "obtain access to public assistance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/g/1/h", some 18⟩, [⟨.power, "state agency and agents", "obtain access to transportation records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/g/1/i", some 19⟩, [⟨.power, "state agency and agents", "obtain access to corrections records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/g/1/j", some 20⟩, [⟨.power, "state agency and agents", "obtain access to law enforcement records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/g/1/k", some 21⟩, [⟨.power, "state agency and agents", "obtain access to state tax records", ["agreement with state tax commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/g/2", some 22⟩, [], true⟩,
    ⟨⟨x40, "1/g/2/a", some 23⟩, [⟨.power, "state agency and agents", "obtain utility and cable customer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/g/2/b", some 24⟩, [⟨.power, "state agency and agents", "obtain financial institution asset information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/h", some 25⟩, [], true⟩,
    ⟨⟨x40, "1/h/1", some 26⟩, [⟨.power, "state agency and agents", "agree to operate quarterly data match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/h/2", some 27⟩, [⟨.power, "state agency and agents", "agree to financial institution encumbering assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/i", some 28⟩, [⟨.power, "state agency and agents", "provide IV-D agencies access to records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/i/1", some 29⟩, [], false⟩,
    ⟨⟨x40, "1/i/2", some 30⟩, [], false⟩,
    ⟨⟨x40, "1/j", some 31⟩, [], true⟩,
    ⟨⟨x40, "1/j/1", some 32⟩, [⟨.power, "state agency and agents", "provide access to lien payoff information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/j/2", some 33⟩, [⟨.power, "state agency and agents", "satisfy and release lien upon payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/k", some 34⟩, [⟨.power, "state agency and agents", "exchange child support information upon agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 35⟩, [⟨.effect, "confidential information received", "subject to section 50-06-15 penalties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "information received not subject publicly", "exempt from open records provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person acting under agency authority", "divulge protected tax information", [], ["necessary for administration, court, or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a", some 37⟩, [], true⟩,
    ⟨⟨x40, "3/a/1", some 38⟩, [⟨.exemption, "disclosing person", "immune from suit for information disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a/2", some 39⟩, [⟨.exemption, "financial institution", "immune from suit for asset encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a/3", some 40⟩, [⟨.exemption, "complying person", "immune from suit for good-faith compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 41⟩, [⟨.duty, "court", "award reasonable attorney's fees and costs", ["action dismissed due to immunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 42⟩, [⟨.power, "designated officers and employees", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 43⟩, [⟨.duty, "employing or contracting entities", "provide employment information within ten days", [], [], "within 10 days of request", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant entity", "fiscal sanction", [], [], "", "$25 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s50_09_08_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.duty, "state agency", "use high-volume automated administrative enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "report results promptly to requesting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.power, "state agency", "transmit assistance requests to other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b/1", some 3⟩, [⟨.effect, "transmitted request", "certifies arrearages amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b/2", some 4⟩, [⟨.effect, "transmitted request", "certifies due process compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 5⟩, [⟨.prohibition, "transmitted request", "consider received request a transferred case", [], [], "", "", "", [], ""⟩,
        ⟨.power, "transmitted request", "establish corresponding case on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 6⟩, [], true⟩,
    ⟨⟨x41, "1/d/1", some 7⟩, [⟨.duty, "transmitted request", "maintain records of request counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d/2", some 8⟩, [⟨.duty, "transmitted request", "maintain records of collection case counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d/3", some 9⟩, [⟨.duty, "transmitted request", "maintain records of support collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 10⟩, [⟨.definition, "high-volume automated administrative enforcement", "identifying and seizing interstate obligor assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s50_09_08_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "state agency", "report obligor arrearages to reporting agencies", [], ["subject to subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.procedure, "state agency", "report only after notice and opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "consumer reporting agency", "agency proving status under 15 USC 1681a(f)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_09_08_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "state agency", "secure assets by execution or domestic order", ["past-due child support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.effect, "writs or orders", "may seize unemployment, workforce, or other benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.effect, "writs or orders", "may seize judgments, settlements, and gaming proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 3⟩, [⟨.effect, "writs or orders", "may seize financial institution assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 4⟩, [⟨.effect, "writs or orders", "may seize retirement funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_09_08_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x44, "1/a/1", some 2⟩, [⟨.definition, "License", "certificate or license for occupation or profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a/2", some 3⟩, [⟨.definition, "License", "certificate or license for recreational activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a/3", some 4⟩, [⟨.definition, "License", "operator's or vehicle license or registration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vehicle", "motor vehicle, aircraft, snowmobile, motorboat, personal watercraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 5⟩, [⟨.definition, "Licensee", "person applying for or possessing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 6⟩, [⟨.definition, "Licensing authority", "agency or political subdivision issuing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/d", some 7⟩, [⟨.definition, "Restrict", "authority to issue restricted operator's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 8⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 9⟩, [⟨.power, "state agency", "withhold, restrict, or suspend licenses", ["failure to comply with subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 10⟩, [⟨.power, "state agency", "withhold, restrict, or suspend licenses", ["obligor listed on arrears registry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c", some 11⟩, [⟨.power, "state agency", "withhold, restrict, or suspend licenses", ["noncompliant with negotiated payment plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 12⟩, [⟨.duty, "state agency", "mail notice to licensee", [], [], "before withholding, restricting, or suspending", "", "", [], ""⟩,
        ⟨.right, "licensee", "contest state agency action in court", [], [], "within ten days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 13⟩, [⟨.power, "state agency", "withhold, restrict, or suspend license", ["noncompliant with negotiated payment plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "mail copy of order to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "contest state agency action in court", [], [], "within ten days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 14⟩, [⟨.procedure, "licensee", "request hearing in specified court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 15⟩, [⟨.duty, "court", "affirm state agency action", [], ["decision arbitrary, unreasonable, or capricious"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 16⟩, [⟨.duty, "state agency", "notify licensing authority of license action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "reinstate withheld, restricted, or suspended license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 17⟩, [⟨.power, "obligor and state agency", "enter into child support payment plan", [], [], "", "not to exceed ten years", "", [], ""⟩,
        ⟨.duty, "obligor", "make immediate payment under plan", [], [], "", "greater of 5% or $500", "", [], ""⟩,
        ⟨.power, "state agency", "waive or reduce immediate payment", ["monthly obligation under $500"], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "require plan include all support obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "consider monthly support obligation for duration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment plan", "not modification of child support obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 18⟩, [⟨.prohibition, "licensee", "appeal license action to agency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state agency actions", "exempt from section 50-09-14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 19⟩, [⟨.prohibition, "state agency", "disclose restriction entry to public", [], ["court order", "statistical purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 20⟩, [⟨.exemption, "licensing authority", "immune from liability for license actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing authority", "withhold, restrict, or suspend on other grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s50_09_09 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.duty, "human service zone or agency", "determine if assistance may be provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.duty, "human service zone or agency", "determine amount and type of assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.duty, "human service zone or agency", "determine start date of assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 4⟩, [⟨.duty, "human service zone", "transmit statement of findings to agency", [], [], "forthwith", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_09_14 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.right, "aggrieved applicant or recipient", "appeal decision to state agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "afford reasonable notice and fair hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "review individual cases on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "afford notice and hearing upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state agency appeal decisions", "final and binding on service zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.right, "aggrieved person", "seek judicial review of child support action", [], [], "within thirty days of action", "", "", [], ""⟩,
        ⟨.prohibition, "aggrieved person", "seek review under chapter 28-32", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_09_15_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.establishment, "state treasury", "child support improvement account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "deposit 5% child support incentive payments", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.appropriation, "state agency", "continuing appropriation of improvement funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "develop and maintain business plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "maintain record of improvement fund use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "use improvement funds only for plan activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_09_24 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "assistance under chapter", "subject to amending or repealing act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "claim compensation for amended or repealed assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistance under chapter", "not an entitlement; no property interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "not construed to require nonfederal assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_09_25 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "state agency", "adopt reasonable or necessary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_09_27 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "state", "bear excess cost of child care assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.duty, "state", "bear excess cost of employment training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.duty, "state", "bear excess cost of TANF benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/d", some 4⟩, [⟨.duty, "state", "bear excess cost of foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 5⟩, [⟨.effect, "section", "does not grant additional services or benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_09_28 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "aid to families with dependent children", "substitute temporary assistance for needy families", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title IV-A of Social Security Act", "refers to Title IV-A as amended", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_09_29 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.duty, "state agency", "provide assistance to eligible pregnant women", [], ["subsections 2, 3, and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.duty, "state agency", "afford eligible households benefits", [], ["subdivision c", "subsections 2, 3, and 4"], "maximum sixty months", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.duty, "state agency", "exempt eligible households from time limit", ["disability, incapacity, or domestic violence hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/d", some 4⟩, [⟨.duty, "state agency", "count available income and assets", [], ["exemption, exclusion, disregard required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/e", some 5⟩, [⟨.prohibition, "state agency", "provide benefits to certain noncitizen immigrants", [], ["subdivision j", "federal funding requirements"], "arrived after August 21, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/f", some 6⟩, [⟨.duty, "state agency", "limit eligibility by asset value threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/g", some 7⟩, [⟨.duty, "state agency", "exclude one motor vehicle of any value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/h", some 8⟩, [⟨.duty, "state agency", "require work activities for household members", [], ["specifically exempted by state agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/i", some 9⟩, [⟨.duty, "state agency", "establish pregnancy prevention goals", [], [], "through calendar year 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/j", some 10⟩, [⟨.duty, "state agency", "provide benefits to lawfully present noncitizens", ["required to receive title IV-A funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/k", some 11⟩, [⟨.duty, "state agency", "establish and enforce fraud standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/l", some 12⟩, [⟨.duty, "state agency", "provide employment placement programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/m", some 13⟩, [⟨.exemption, "individual development accounts", "savings and matching funds exempt from assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/n", some 14⟩, [⟨.procedure, "state agency", "determine reservation adult unemployment rate", [], [], "", "", "job service North Dakota data", [], ""⟩], true⟩,
    ⟨⟨x52, "1/o", some 15⟩, [⟨.power, "state agency", "require household members complete high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/p", some 16⟩, [⟨.duty, "state agency", "exempt single parents from work activities", ["required to receive title IV-A funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/q", some 17⟩, [⟨.power, "state agency", "sanction household for work requirement failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/r", some 18⟩, [⟨.power, "state agency", "sanction household for child support noncooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/s", some 19⟩, [⟨.duty, "state agency", "deny assistance for absent minor child", ["absent more than one calendar month"], ["specifically provided by agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/t", some 20⟩, [⟨.duty, "state agency", "require household develop individual employment plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "sanction household for employment plan noncooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/u", some 21⟩, [⟨.duty, "state agency", "provide pre-pregnancy family planning services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/v", some 22⟩, [⟨.duty, "state agency", "disregard earned income as incentive allowance", [], [], "maximum twelve months", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "reuse incentive allowance within twelve months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/w", some 23⟩, [⟨.power, "state agency", "authorize demonstration projects in defined areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 24⟩, [⟨.duty, "state agency", "administer program to avoid federal fund loss", ["federal secretary determines funds must reduce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 25⟩, [⟨.power, "state agency", "administer program differently than subsection 1", ["insufficient worker opportunity", "legislative approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 26⟩, [⟨.power, "state agency", "administer program to avoid county charges", ["individuals become county charge", "legislative approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 27⟩, [⟨.prohibition, "state agency", "deny assistance based on controlled substance felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s50_09_30 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "recorder and secretary of state", "charge fees to paternity or support agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_09_31 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.duty, "state agency", "inform TANF applicants of domestic violence option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.duty, "state agency", "screen applicants for domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.duty, "state agency", "refer victims to domestic violence organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/d", some 4⟩, [⟨.duty, "state agency", "determine good cause to waive requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 5⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 6⟩, [⟨.definition, "Domestic violence option", "title IV-A domestic violence special program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 7⟩, [⟨.definition, "Domestic violence sexual assault organization", "meaning provided in section 14-07.1-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 8⟩, [⟨.definition, "Victims of domestic violence", "person subject to domestic violence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_09_33 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.appropriation, "state agency", "continuing appropriation of tribal agreement funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_09_35 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "state agency", "order lump sum deduction for child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.power, "state agency", "order financial institution account deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.procedure, "state agency", "serve deduction order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "mail copy and notice to obligor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "obligor", "request informal review within ten days", [], [], "within ten days of notice", "", "", [], ""⟩,
        ⟨.effect, "court review deadline", "extended thirty days after informal review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "income payer or financial institution", "deduct and transmit funds to disbursement unit", [], [], "within seven business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.effect, "deduction order", "priority over other legal process", [], ["setoff rights, prior orders or agreements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.power, "income payer or financial institution", "withhold administrative fee from account", [], [], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [⟨.duty, "income payer or financial institution", "subject to section 14-09-09.3 duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "income payer or financial institution", "immune from suit or liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_09_36 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "state agency", "hold collected funds until review concludes", [], ["authorized by obligor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_09_37 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "insurer", "exchange health insurance information with state agency", [], [], "", "maximum twelve times per year", "", [], ""⟩,
        ⟨.duty, "insurer", "provide information at no cost", ["readily available structure or format"], [], "", "", "", [], ""⟩,
        ⟨.power, "insurer", "charge reasonable fee for special format", [], [], "", "not to exceed actual cost", "", [], ""⟩,
        ⟨.prohibition, "state agency and agents", "disclose insurer information", [], ["enforcing support obligation", "permitted by law"], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "immune from liability for information release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_09_38 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.establishment, "state agency", "program of transition assistance for child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.procedure, "transition assistance program", "provide benefits up to six months", [], [], "up to 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "transition assistance program", "pay assistance to child care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "transition assistance program", "meet federal requirements for assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_09_39 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "state agency", "employ attorneys for child and medical support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "representing attorney", "be appointed special assistant attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "pay salary and expenses of attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment of attorney", "revocable at pleasure of attorney general", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_09_40 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "gaming operator", "obtain winner info and submit to agency", [], [], "before paying winnings", "", "", [], ""⟩,
        ⟨.permission, "gaming operator", "pay winnings to winner", ["no past-due support or agency unresponsive"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "include past-due amount and protest location", ["agency replies winner owes past-due support"], [], "", "", "", [], ""⟩,
        ⟨.duty, "gaming operator", "withhold lesser of winnings or past-due support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "gaming operator", "send withheld amount to disbursement unit", [], [], "within seven business days", "", "", [], ""⟩,
        ⟨.permission, "gaming operator", "withhold and retain three dollars fee", [], [], "", "$3", "", [], ""⟩,
        ⟨.effect, "gaming operator", "subject to income payer duties and liabilities", [], ["unless context indicates otherwise"], "", "", "", [], ""⟩,
        ⟨.exemption, "gaming operator", "immune from suit or liability for complying", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_10_1_01 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "Administrative action", "action affecting services to care facility resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.definition, "Long-term care facility", "skilled nursing, basic care, swing-bed hospital", [], ["developmental disability facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.definition, "Resident", "individual residing in and receiving care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_10_1_02 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "department", "employ state and local care ombudsmen", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_10_1_03 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "state long-term care ombudsman", "investigate and resolve complaints on administrative actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "state long-term care ombudsman", "monitor laws and policies on care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "state long-term care ombudsman", "gather and disseminate information to public agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.duty, "state long-term care ombudsman", "train volunteers and develop citizen organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.duty, "state long-term care ombudsman", "report impacting factors to state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.duty, "state long-term care ombudsman", "act as resident advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.duty, "state long-term care ombudsman", "carry out consistent activities and delegate duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.power, "state long-term care ombudsman", "adopt rules under chapter 28-32", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_10_1_04 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.right, "state ombudsman and agents", "access facilities and private access to residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.right, "state ombudsman and agents", "access social and medical records", ["permission of resident or legal representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.right, "state ombudsman and agents", "access social and medical records", ["necessary for complaint", "no consent or representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 4⟩, [⟨.right, "state ombudsman and agents", "access social and medical records", ["representative acts against best interests", "approval"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_10_1_05 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "long-term care facility", "post ombudsman information and complaint process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "long-term care facility", "provide ombudsman information at admission", [], [], "at time of admission", "", "", [], ""⟩,
        ⟨.prohibition, "long-term care facility", "retaliate for filing complaint or providing info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_10_1_06 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "department", "establish uniform reporting system for complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit complaint information to licensing and federal agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing state agency", "submit nonprivileged complaints to department timely", [], ["privileged information"], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman program", "recognize investigative reports of other agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_10_1_07 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "ombudsman records identifying residents or complainants", "confidential and protected from disclosure", [], ["exceptions in subdivisions 1 to 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.exemption, "records and files", "disclosed with written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.exemption, "records and files", "disclosed by ombudsman without revealing identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.exemption, "records and files", "disclosed pursuant to court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_10_2_01 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.definition, "Authorized electronic recording", "placement and use of recording device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.definition, "Authorized electronic recording device", "device installed in room to record sounds or video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.definition, "Conflict of interest", "ownership or governing board membership by provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.definition, "Facility", "skilled nursing, basic care, assisted living, swing-bed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.definition, "Immediate family", "specified immediate and extended family relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [], true⟩,
    ⟨⟨x69, "7/a", some 7⟩, [⟨.definition, "Remodeling", "alteration preventing customary and required care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/b", some 8⟩, [⟨.definition, "Remodeling", "alteration seriously endangering or inconveniencing resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 9⟩, [⟨.definition, "Resident", "individual residing in a facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 10⟩, [⟨.definition, "Resident representative", "person authorized under healthcare POA or guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10", some 11⟩, [⟨.definition, "Technology device", "device for remote audio or video communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "11", some 12⟩, [⟨.definition, "Virtual monitoring", "remote live action monitoring without recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "12", some 13⟩, [⟨.definition, "Virtual monitoring device", "device placed in room for live monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "13", some 14⟩, [⟨.definition, "Virtual visitation", "remote visitation using a technology device", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s50_10_2_02 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "facility", "provide resident rights statement in hand", [], [], "upon admission", "", "", [], ""⟩,
        ⟨.duty, "facility", "explain rights statement orally", [], [], "within 30 days and annually", "", "", [], ""⟩,
        ⟨.duty, "facility", "treat resident in accordance with statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.right, "resident", "civil and religious liberties and independent decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.right, "resident", "private meetings and communications within facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c", some 3⟩, [⟨.right, "resident", "participate in community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/d", some 4⟩, [⟨.right, "resident and specified individuals", "present complaints without reprisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/e", some 5⟩, [⟨.right, "resident", "unopened mail and private device use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/f", some 6⟩, [⟨.right, "resident", "private visits and room sharing with spouse", [], ["sharing not medically advisable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/g", some 7⟩, [⟨.right, "resident", "manage financial affairs or delegate to facility", [], ["limited to funds in trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/h", some 8⟩, [⟨.right, "resident", "be informed in writing of services and charges", [], [], "prior to or at admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/i", some 9⟩, [⟨.right, "resident", "informed of condition, treatment, refuse medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/j", some 10⟩, [⟨.right, "resident", "privacy in care and confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/k", some 11⟩, [⟨.right, "resident", "keep and use personal possessions", [], ["infringes on rights or safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/l", some 12⟩, [⟨.right, "resident", "courteous, fair, and dignified treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/m", some 13⟩, [⟨.right, "resident", "freedom from abuse, neglect, exploitation, restraints", [], ["documented emergency", "self-injury protection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/n", some 14⟩, [], true⟩,
    ⟨⟨x70, "1/n/1", some 15⟩, [⟨.right, "resident", "not be transferred except for medical reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/n/2", some 16⟩, [⟨.right, "resident", "not be transferred except for welfare or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/n/3", some 17⟩, [⟨.right, "resident", "not be transferred except for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/n/4", some 18⟩, [⟨.right, "resident", "not be transferred except temporarily for remodeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/n/5", some 19⟩, [⟨.right, "resident", "not be transferred except facility ceases operating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/o", some 20⟩, [⟨.right, "resident", "thirty days advance written notice of transfer", [], ["urgent medical needs", "immediate safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/p", some 21⟩, [⟨.right, "resident", "refuse to perform facility services", [], ["agreed in plan of care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/q", some 22⟩, [⟨.right, "resident", "claim for relief for rights violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/r", some 23⟩, [], true⟩,
    ⟨⟨x70, "1/r/1", some 24⟩, [⟨.right, "resident", "display and review inspection and deficiency reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/r/2", some 25⟩, [⟨.right, "resident", "display and review grievance process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/r/3", some 26⟩, [⟨.right, "resident", "display and review statement of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/r/4", some 27⟩, [⟨.right, "resident", "display and review conflict of interest statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/s", some 28⟩, [⟨.right, "resident", "choose pharmacist without fees or repackaging charges", [], ["repackaging on facility cost report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/t", some 29⟩, [⟨.right, "resident", "not be discriminated against by payment source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/u", some 30⟩, [⟨.right, "residents and families", "organize and participate in councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/v", some 31⟩, [⟨.right, "resident", "informed of outside provider identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 32⟩, [⟨.duty, "facility", "promptly notify resident of rights changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 33⟩, [], true⟩,
    ⟨⟨x70, "3/a", some 34⟩, [⟨.duty, "facility", "include reason in involuntary transfer notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/b", some 35⟩, [⟨.duty, "facility", "include effective date in transfer notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/c", some 36⟩, [⟨.duty, "facility", "include destination location in transfer notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/d", some 37⟩, [⟨.duty, "facility", "include ombudsman contact in transfer notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 38⟩, [⟨.duty, "facility", "protect resident from retaliation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "adopt and publicize grievance process", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "complainant in good faith", "immune from civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 39⟩, [⟨.duty, "facility", "provide written quarterly accounting of trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/a", some 40⟩, [⟨.duty, "facility", "pay out personal funds within thirty days", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/b", some 41⟩, [⟨.duty, "facility", "refund overpayments within thirty days of discovery", [], [], "within thirty days of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/c", some 42⟩, [⟨.duty, "facility", "pay other refunds within thirty days", [], [], "within thirty days of discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 43⟩, [⟨.duty, "facility", "inform of cost or service changes", [], [], "at least thirty days before", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "demand advance payment or gratuity for admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 44⟩, [⟨.right, "resident and representative", "view and authorize release of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 45⟩, [⟨.duty, "facility", "obtain documented authorization for restraint use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified practitioner", "administer chemical restraint", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "use restraints for punishment, convenience, or conditioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9", some 46⟩, [⟨.duty, "facility", "provide written reason for admission denial", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "10", some 47⟩, [⟨.duty, "facility", "ensure council attended only by residents or invitees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "11", some 48⟩, [⟨.prohibition, "facility", "condition admission on waiver of chapter rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "12", some 49⟩, [⟨.duty, "facility", "prepare written plan and provide staff training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "13", some 50⟩, [⟨.duty, "department", "develop relocation plan with licensing agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s50_10_2_02_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.permission, "resident and representative", "treat living quarters as home", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resident and representative", "purchase and use technology device", [], ["violates privacy under law", "rules protecting other residents"], "", "", "", [], ""⟩,
        ⟨.effect, "Subsections 3 through 12", "apply if device records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.permission, "resident", "use virtual monitoring device", ["resident pays", "privacy laws respected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a", some 2⟩, [⟨.duty, "resident", "pay device costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 3⟩, [⟨.prohibition, "resident and communicating person", "violate individual's privacy right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 4⟩, [⟨.duty, "facility", "permit authorized electronic recording", ["conditions 3/a through 3/f met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/a", some 5⟩, [⟨.duty, "resident or representative", "place recording device in room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/b", some 6⟩, [⟨.duty, "resident or representative", "place device stationary; record only resident's area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/c", some 7⟩, [⟨.duty, "resident or representative", "give facility written notice and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/d", some 8⟩, [⟨.duty, "resident or representative", "use device recording date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/e", some 9⟩, [⟨.duty, "resident or representative", "pay all device costs except electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/f", some 10⟩, [⟨.duty, "resident or representative", "obtain HIPAA-compliant signed authorization from roommates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 11⟩, [⟨.duty, "facility", "cooperate to accommodate device placement", [], ["would place undue burden"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 12⟩, [⟨.duty, "resident or representative", "obtain signed authorization of roommates", [], [], "before placing and using device", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/a", some 13⟩, [⟨.permission, "roommate or representative", "limit device use, time, direction, focus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/b", some 14⟩, [⟨.permission, "non-requesting roommate or representative", "withdraw signed authorization in writing", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "requesting resident or representative", "disable device after withdrawal receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 15⟩, [⟨.duty, "facility", "attempt to accommodate requesting resident", ["roommate refuses to authorize device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 16⟩, [⟨.duty, "requesting resident or representative", "disable device before new roommate enters", [], ["new resident or representative authorizes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 17⟩, [⟨.prohibition, "facility", "refuse admission or remove resident", ["authorized electronic recording of room"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "retaliate or discriminate against resident", ["authorization of electronic recording"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9", some 18⟩, [⟨.duty, "facility", "clearly and conspicuously post sign", [], [], "", "", "where authorized electronic recording conducted", [], ""⟩], true⟩,
    ⟨⟨x71, "10", some 19⟩, [⟨.prohibition, "facility or staff", "access recording without written consent", [], ["written consent or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "11", some 20⟩, [⟨.penalty, "individual tampering with device/recording", "class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "individual unlawfully placing device or recording", "criminal penalty or civil liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hampered or noncompliant recording material", "inadmissible in civil/administrative proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "12", some 21⟩, [⟨.prohibition, "person", "intercept, disclose, or use communication", [], ["express written consent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s50_10_2_03 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "department", "adopt rules for chapter enforcement", [], [], "", "", "through ombudsman program", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_10_2_04 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "district court", "enjoin facility violating chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general or state's attorney", "prosecute injunction actions in state's name", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney general or state's attorney", "prosecute injunction in county where arising", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_10_2_05 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "facility", "request applicant or resident financial info", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "deny admission if payment unverifiable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_10_3_01 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "Declaration of disaster or emergency", "disaster or emergency declared under 37-17.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.definition, "Essential caregiver", "individual designated to support resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.definition, "Long-term care facility", "skilled nursing, basic care, swing-bed hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_10_3_02 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "chapter", "does not supersede federal authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "take actions to ensure federal eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_10_3_03 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "department", "establish essential caregiver protocols jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/a", some 1⟩, [⟨.duty, "department", "review and update protocols every 30 days", ["disaster/emergency restricts facility access"], [], "every thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.duty, "essential caregiver", "meet qualifications to enter facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 3⟩, [], true⟩,
    ⟨⟨x77, "2/a", some 4⟩, [⟨.duty, "department", "include essential caregiver safety measures", [], [], "", "", "in protocols", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b", some 5⟩, [⟨.duty, "department", "include caregiver replacement procedures", [], [], "", "", "in protocols", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_10_3_04 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "long-term care facility", "establish additional safety requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "long-term care facility", "require caregiver provide PPE and training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_10_3_05 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "long-term care facility", "allow resident designate replacement caregiver", ["access of essential caregiver suspended"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_10_3_06 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "facility, employee, or contractor", "civil liability for good-faith implementation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil liability immunity", "inapplicable to gross negligence or misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11_00_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "agency foster home for adults", "residential home regularly providing adult care for hire", [], [], "", "<=4 adults", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "approval", "department approval of tribal foster care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.definition, "authorized agent", "human service zone unless designated otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.definition, "certified family foster home for children", "occupied private residence regularly fostering up to three children", [], [], "", "<=3 children", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.definition, "facility", "enumerated foster care and residential treatment settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.definition, "family foster home for children", "occupied private residence regularly fostering up to six children", [], [], "", "<=6 children", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 7⟩, [⟨.definition, "foster care for adults", "twenty-four-hour residential care for adults unable to care for self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 8⟩, [⟨.definition, "foster care for children", "substitute parental twenty-four-hour child care under 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "10", some 9⟩, [⟨.definition, "foster home for adults", "occupied residence fostering up to four nonrelative adults", [], [], "", "<=4 adults", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11", some 10⟩, [], true⟩,
    ⟨⟨x81, "11/a", some 11⟩, [⟨.definition, "identified relative or kinship relative", "enumerated immediate, extended, and cousin relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/b", some 12⟩, [⟨.definition, "identified relative or kinship relative", "equivalent relationship derived through stepparent or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/c", some 13⟩, [⟨.definition, "identified relative or kinship relative", "community-recognized relationship similar to enumerated relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/d", some 14⟩, [⟨.definition, "identified relative or kinship relative", "child's stepparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "12", some 15⟩, [⟨.definition, "qualified residential treatment program", "residence providing out-of-home treatment for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "13", some 16⟩, [⟨.definition, "supervised independent living program", "setting providing supervision and services to transition youth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s50_11_01 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.prohibition, "person", "furnish child foster care exceeding thirty days unlicensed", [], ["care provided under subdivisions a-d"], "", ">30 days", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.exemption, "identified relative home", "exempt from child foster care license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [⟨.exemption, "kinship relative home", "exempt from child foster care license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/c", some 3⟩, [⟨.exemption, "state or subdivision home or institution", "exempt from child foster care license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/d", some 4⟩, [⟨.exemption, "educational room and board facility", "exempt from child foster care license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 5⟩, [⟨.duty, "relative care provider", "submit to criminal history investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 6⟩, [⟨.effect, "family foster care license", "nontransferable and limited to single physical location", [], ["otherwise approved by department"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "permit more than one license per physical location", [], [], "", "1 per location", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_11_01_4 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "person", "furnish adult foster care for multiple adults unlicensed", [], [], "", ">1 adult, >2 related", "", [], ""⟩,
        ⟨.prohibition, "person", "furnish adult foster care after license denial or revocation", [], ["department subsequently issues license"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11_01_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "family foster home for children", "complete fire prevention and safety course", [], [], "before licensure, certification, renewal", "", "", [], ""⟩,
        ⟨.duty, "state fire marshal", "design fire course with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health and human services", "make course available to public; offer statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11_01_6 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "department of health and human services", "prescribe self-declaration forms covering fire and systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family foster home provider", "complete and sign self-declaration form", [], [], "before initial licensure, certification, renewal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11_02 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "department", "grant facility foster care license or certification", ["reputable person", "requirements met"], [], "not more than two years", "<=2 years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.effect, "premises sanitary and properly equipped", "prerequisite for license or certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.effect, "charge persons properly qualified", "prerequisite for license or certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/c", some 3⟩, [⟨.effect, "facility conducted for public good and well-being", "prerequisite for license or certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/d", some 4⟩, [⟨.effect, "facility maintained according to department standards", "prerequisite for license or certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/e", some 5⟩, [⟨.prohibition, "department", "grant license if applicant denied within two years", [], ["waived after considering child safety"], "within 2 years", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/f", some 6⟩, [⟨.prohibition, "department", "grant license if applicant revoked within five years", [], ["waived after considering child safety"], "within 5 years", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 7⟩, [⟨.duty, "department", "seek criminal history record when required", [], [], "before licensing, certifying, approving facility", "", "", [], ""⟩,
        ⟨.duty, "department", "consider available criminal history record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 8⟩, [⟨.duty, "department", "determine whether facility with criminal record individual qualifies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_11_02_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "conviction of an offense", "does not disqualify person from licensure", [], ["offense directly bears or lack rehabilitation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11_02_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "department", "issue provisional license, certification, or approval", [], [], "not to exceed two years", "<=2 years", "", [], ""⟩,
        ⟨.power, "department", "set conditions for provisional license or certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "may not be compelled to issue provisional credential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11_02_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "department", "determine maximum residential treatment bed capacity", [], [], "", "", "based on needs assessment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11_02_4 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "department", "secure non-fingerprint identifying information for adult foster staff", [], ["section 50-11-06.9 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [], true⟩,
    ⟨⟨x90, "2/a", some 2⟩, [⟨.exemption, "continuous eleven-year state resident", "fingerprints and nationwide background check not required", [], [], "", "11 years", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 3⟩, [⟨.exemption, "active military or post-discharge continuous resident", "fingerprints and nationwide background check not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c", some 4⟩, [⟨.exemption, "individual excused under department rules", "fingerprints and nationwide background check not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 5⟩, [⟨.duty, "department", "verify identifying information and submit to BCI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 6⟩, [⟨.duty, "bureau of criminal investigation", "provide lawful criminal history record to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide copy of BCI response to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 7⟩, [⟨.appropriation, "department", "pay adult foster home criminal record investigation costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency foster home for adults", "pay criminal history investigation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 8⟩, [⟨.duty, "department", "consult with BCI to determine identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 9⟩, [⟨.power, "department", "adopt emergency rules without section 28-32-02 finding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_11_03 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "licensed, certified, or approved facility", "maintain record of children and adults cared for", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish minimum standards and make rules for conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11_03_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "department of health and human services", "attempt to reduce long-term foster children", [], [], "annually on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "annual reduction amount", "1% of long-term IV-A children", [], [], "year beginning October 1, 1982", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "annual reduction amount", "1% of previous year maximum permitted", [], [], "October 1, 1983 to September 30, 1990", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.effect, "annual reduction amount", "0.5% of previous year maximum permitted", [], [], "subsequent years", "0.5 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_11_03_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.permission, "public funds", "used only in department authorized facilities", [], [], "", "", "purchase of foster care", [], ""⟩,
        ⟨.prohibition, "person acting for government entity", "arrange or promote care in unauthorized facility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state managed home or institution", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.permission, "nonfederal funds", "reimburse certified shelter care placement costs", [], [], "", "max 7 days", "", [], ""⟩,
        ⟨.power, "department", "grant extension for child safety or circumstances", ["entity diligently pursued other placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.permission, "nonfederal funds", "used for unlicensed relative or approved guardian", [], [], "", "max 6 months for unlicensed", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_11_03_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "department", "provide liability coverage for foster children acts", [], [], "", "", "family foster homes for children", [], ""⟩,
        ⟨.permission, "department", "provide liability coverage through self-insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "2/a", some 2⟩, [⟨.duty, "liability coverage", "cover property damage caused by foster child", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability coverage", "lesser of repair or replace cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 3⟩, [⟨.effect, "liability coverage", "secondary to any other coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c", some 4⟩, [⟨.effect, "liability coverage", "capped at $5,000 per claim, $10,000 annually", [], ["subdivision d"], "", "$5,000 claim, $10,000 annual", "", [], ""⟩,
        ⟨.duty, "liability coverage", "include deductible not exceeding $100 per claim", [], [], "", "max $100 deductible", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/d", some 5⟩, [⟨.power, "department", "review claim", ["damage per event exceeds $25,000"], [], "", "> $25,000", "", [], ""⟩,
        ⟨.power, "department", "cover 25% of remaining damage up $10,000", [], [], "", "25% up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 6⟩, [⟨.power, "department", "provide exclusions from liability coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_11_03_4 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "person providing foster care", "immune from civil liability for foster child", ["reasonable and prudent parent standard applied", "facility licensed, certified, or approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11_03_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "department", "pay designated foster care providers via ACH", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers and applicants", "provide sufficient electronic transfer documentation", [], [], "", "", "to receive payment", [], ""⟩,
        ⟨.prohibition, "providers and department", "other forms of payment", [], ["approved by department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11_03_6 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [⟨.definition, "respite care provider", "enrolled QSP providing respite to private-pay adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [⟨.definition, "substitute caregiver", "individual meeting QSP standards providing respite care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 3⟩, [⟨.prohibition, "department", "limit services below 220 days in 24-months", [], [], "", "at least 220 days; 24-month period", "", [], ""⟩,
        ⟨.prohibition, "department", "limit services below 110 days in 12-months", [], [], "", "at least 110 days; 12-month period", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 4⟩, [⟨.prohibition, "department", "count calendar day toward limit", [], ["provided resident care over 12 hours"], "", "> 12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 5⟩, [⟨.effect, "this section", "applies to private-pay adult foster providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_11_03_7 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.permission, "adult foster care provider", "employ temporary assistant for physically limited residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.permission, "adult foster care provider", "use electronic device to monitor unattended resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult foster care provider", "obtain prior written approval to monitor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_11_04 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "department and authorized agents", "inspect facilities and applications at any time", [], ["approved family foster homes"], "", "", "", [], ""⟩,
        ⟨.right, "department and authorized agents", "full and free access to facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require fire, heating, electrical, or other inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "keep all records open for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department and authorized agents", "see and interview all children and adults", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or authorized agent", "inspect facility upon request and report results", [], ["approved family foster homes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11_04_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "department", "mail or deliver correction order or noncompliance", [], [], "after each inspection or reinspection", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11_04_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "department", "issue noncompliance notice or correction order", ["facility not in compliance", "u:approved family foster home"], [], "", "", "", [], ""⟩,
        ⟨.duty, "correction order", "specify violations, factual basis, time, and sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "correction order", "state suggested correction or require action plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "correction order", "specify corrective action plan submission date", ["action plan required"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish schedule of allowable correction times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11_04_3 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "department", "inspect facility issued correction order", [], [], "end of correction period", "", "", [], ""⟩,
        ⟨.duty, "department", "mail or send notice of noncompliance", ["violation not corrected upon inspection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "notice of noncompliance", "specify uncorrected violations and assessed penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11_04_4 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "facility issued noncompliance notice", "assessed daily fiscal sanctions by rule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fiscal sanction", "assessed daily until notice of correction received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "daily fiscal sanction", "maximum twenty-five dollars per violation day", [], [], "", "max $25 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11_04_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "facility", "promptly provide written notice when violation corrected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "daily fiscal sanction", "stops accruing upon department receipt of notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly reinspect facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "daily fiscal sanction", "resumes with retroactive accrual added", ["deficiency not corrected upon reinspection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "mail or deliver notice of resumption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resumed fiscal sanction recovery", "stayed pending administrative hearing", ["written request within 10 days"], [], "request within 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11_04_6 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "facility", "pay assessed fiscal sanctions", [], [], "15 days after notice; 15-day intervals", "", "", [], ""⟩,
        ⟨.effect, "assessed fiscal sanction recovery", "stayed pending administrative hearing", ["written request within 10 days"], [], "request within 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11_04_7 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.appropriation, "state treasury", "fiscal sanctions paid into general fund net costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11_05 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "facility and department records", "confidential pertaining to persons receiving care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.permission, "department and facilities", "disclose records in judicial proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.permission, "department and facilities", "disclose records to law enforcement or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.permission, "department and facilities", "disclose records to interested persons serving individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_11_06 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "facility licensed under chapter", "hold out authority or advertise for adoptions", [], ["licensed under chapter 50-12"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11_06_10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.power, "department", "require criminal history investigation of identified relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "department", "consider relative and cohabitants as foster applicants", ["investigation required under subsection 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_11_06_11 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "person", "arrange or promote unaccompanied undocumented children care", [], ["facility licensed or approved"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11_06_6 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "department", "furnish minimum requirements and community need info", ["requested by interested entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.right, "licensed or applicant entity", "be advised regarding placement policy and intentions", ["requested", "12 months without placement or applying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x111, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_11_06_7 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "department", "approve or deny foster care application", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.power, "department", "extend time to grant or deny by 45 days", ["notifies applicant additional time necessary"], [], "additional 45 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11_06_8 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "facility providing foster care", "secure two fingerprint sets and background info", [], [], "", "", "employees and adult nonclient residents", [], ""⟩], true⟩,
    ⟨⟨x113, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x113, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x113, "2", some 3⟩, [⟨.duty, "identified relative", "secure two fingerprint sets and background info", ["requested by department", "s:relative and adult cohabitants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 4⟩, [⟨.duty, "certified family foster provider", "secure two fingerprint sets and background info", ["requested by department", "s:provider and adult cohabitants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 5⟩, [⟨.duty, "facility, provider, or relative", "assure criminal history information provided to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 6⟩, [⟨.duty, "department", "submit fingerprints and information to BCI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide copy of BCI response to requester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 7⟩, [⟨.duty, "BCI", "request FBI background check and provide response", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "BCI", "provide lawful criminal history record info to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 8⟩, [⟨.duty, "law enforcement agency", "take fingerprints upon request for section purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 9⟩, [⟨.duty, "department", "pay costs of fingerprints and background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 10⟩, [⟨.power, "fingerprinting agency", "charge reasonable fee to offset costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10", some 11⟩, [⟨.duty, "department", "secure fingerprints and background check", [], ["sections 50-11-02.4 and 50-11-06.9", "s:adult family foster facility adults"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10/a", some 12⟩, [], false⟩,
    ⟨⟨x113, "10/b", some 13⟩, [], false⟩,
    ⟨⟨x113, "11", some 14⟩, [⟨.permission, "department and entities", "use investigation to satisfy specified statutory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department and entities", "reuse FBI investigation for different purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s50_11_06_9 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "foster home for adults", "exempt from criminal history record investigation", ["licensed on August 1, 1999", "continuously licensed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11_07 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "department", "deny or revoke facility license or certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.effect, "prerequisites lack", "grounds for denial or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.effect, "false application or withheld material information", "grounds for denial or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.effect, "issuance upon false or withheld information", "grounds for denial or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.effect, "violation of chapter or rules", "grounds for denial or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.effect, "child removal due to contrary to welfare finding", "grounds for denial or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.effect, "unrehabilitated disqualifying offense conviction", "grounds for denial or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_11_08 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.procedure, "department", "serve written charges, statutes, rules, hearing notice", [], [], "before denial or revocation", "", "", [], ""⟩,
        ⟨.duty, "department", "notify person in writing of procedural rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant, licensee, or holder", "hearing before department", ["requested within 20 days of service"], [], "request within 20 days", "", "", [], ""⟩,
        ⟨.duty, "department", "hold hearing within 60 days of request", [], ["party agrees to later date"], "within 60 days", "", "", [], ""⟩,
        ⟨.procedure, "department", "limit evidence to reasons in original notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant, licensee, or holder", "appeal final decision under chapter 28-32", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11_09 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "applicant or revoked person", "appeal denial or revocation to district court", [], [], "", "", "under chapter 28-32", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11_09_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "department", "petition district court for injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_11_10 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "person violating chapter", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s50_06_3_05, c_s50_06_3_06, c_s50_06_3_07, c_s50_06_3_08, c_s50_06_3_09, c_s50_06_3_10, c_s50_06_3_11, c_s50_06_3_12, c_s50_06_4_01, c_s50_06_4_02, c_s50_06_4_03, c_s50_06_4_04, c_s50_06_4_05, c_s50_06_4_06, c_s50_06_4_07, c_s50_06_4_08, c_s50_06_4_09, c_s50_06_5_01, c_s50_06_5_02, c_s50_06_5_03, c_s50_06_5_04, c_s50_06_5_06, c_s50_06_5_07, c_s50_06_5_08, c_s50_06_5_09, c_s50_09_01, c_s50_09_02, c_s50_09_02_1, c_s50_09_02_2, c_s50_09_02_4, c_s50_09_02_5, c_s50_09_02_6, c_s50_09_02_7, c_s50_09_03, c_s50_09_04, c_s50_09_06, c_s50_09_06_1, c_s50_09_06_2, c_s50_09_07, c_s50_09_08, c_s50_09_08_2, c_s50_09_08_3, c_s50_09_08_4, c_s50_09_08_5, c_s50_09_08_6, c_s50_09_09, c_s50_09_14, c_s50_09_15_1, c_s50_09_24, c_s50_09_25, c_s50_09_27, c_s50_09_28, c_s50_09_29, c_s50_09_30, c_s50_09_31, c_s50_09_33, c_s50_09_35, c_s50_09_36, c_s50_09_37, c_s50_09_38, c_s50_09_39, c_s50_09_40, c_s50_10_1_01, c_s50_10_1_02, c_s50_10_1_03, c_s50_10_1_04, c_s50_10_1_05, c_s50_10_1_06, c_s50_10_1_07, c_s50_10_2_01, c_s50_10_2_02, c_s50_10_2_02_1, c_s50_10_2_03, c_s50_10_2_04, c_s50_10_2_05, c_s50_10_3_01, c_s50_10_3_02, c_s50_10_3_03, c_s50_10_3_04, c_s50_10_3_05, c_s50_10_3_06, c_s50_11_00_1, c_s50_11_01, c_s50_11_01_4, c_s50_11_01_5, c_s50_11_01_6, c_s50_11_02, c_s50_11_02_1, c_s50_11_02_2, c_s50_11_02_3, c_s50_11_02_4, c_s50_11_03, c_s50_11_03_1, c_s50_11_03_2, c_s50_11_03_3, c_s50_11_03_4, c_s50_11_03_5, c_s50_11_03_6, c_s50_11_03_7, c_s50_11_04, c_s50_11_04_1, c_s50_11_04_2, c_s50_11_04_3, c_s50_11_04_4, c_s50_11_04_5, c_s50_11_04_6, c_s50_11_04_7, c_s50_11_05, c_s50_11_06, c_s50_11_06_10, c_s50_11_06_11, c_s50_11_06_6, c_s50_11_06_7, c_s50_11_06_8, c_s50_11_06_9, c_s50_11_07, c_s50_11_08, c_s50_11_09, c_s50_11_09_1, c_s50_11_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50_06_3_05, c_s50_06_3_06, c_s50_06_3_07, c_s50_06_3_08, c_s50_06_3_09, c_s50_06_3_10, c_s50_06_3_11, c_s50_06_3_12, c_s50_06_4_01, c_s50_06_4_02, c_s50_06_4_03, c_s50_06_4_04, c_s50_06_4_05, c_s50_06_4_06, c_s50_06_4_07, c_s50_06_4_08, c_s50_06_4_09, c_s50_06_5_01, c_s50_06_5_02, c_s50_06_5_03, c_s50_06_5_04, c_s50_06_5_06, c_s50_06_5_07, c_s50_06_5_08, c_s50_06_5_09, c_s50_09_01, c_s50_09_02, c_s50_09_02_1, c_s50_09_02_2, c_s50_09_02_4, c_s50_09_02_5, c_s50_09_02_6, c_s50_09_02_7, c_s50_09_03, c_s50_09_04, c_s50_09_06, c_s50_09_06_1, c_s50_09_06_2, c_s50_09_07, c_s50_09_08, c_s50_09_08_2, c_s50_09_08_3, c_s50_09_08_4, c_s50_09_08_5, c_s50_09_08_6, c_s50_09_09, c_s50_09_14, c_s50_09_15_1, c_s50_09_24, c_s50_09_25, c_s50_09_27, c_s50_09_28, c_s50_09_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s50_09_30, c_s50_09_31, c_s50_09_33, c_s50_09_35, c_s50_09_36, c_s50_09_37, c_s50_09_38, c_s50_09_39, c_s50_09_40, c_s50_10_1_01, c_s50_10_1_02, c_s50_10_1_03, c_s50_10_1_04, c_s50_10_1_05, c_s50_10_1_06, c_s50_10_1_07, c_s50_10_2_01, c_s50_10_2_02, c_s50_10_2_02_1, c_s50_10_2_03, c_s50_10_2_04, c_s50_10_2_05, c_s50_10_3_01, c_s50_10_3_02, c_s50_10_3_03, c_s50_10_3_04, c_s50_10_3_05, c_s50_10_3_06, c_s50_11_00_1, c_s50_11_01, c_s50_11_01_4, c_s50_11_01_5, c_s50_11_01_6, c_s50_11_02, c_s50_11_02_1, c_s50_11_02_2, c_s50_11_02_3, c_s50_11_02_4, c_s50_11_03, c_s50_11_03_1, c_s50_11_03_2, c_s50_11_03_3, c_s50_11_03_4, c_s50_11_03_5, c_s50_11_03_6, c_s50_11_03_7, c_s50_11_04, c_s50_11_04_1, c_s50_11_04_2, c_s50_11_04_3, c_s50_11_04_4, c_s50_11_04_5, c_s50_11_04_6, c_s50_11_04_7, c_s50_11_05, c_s50_11_06, c_s50_11_06_10, c_s50_11_06_11, c_s50_11_06_6, c_s50_11_06_7, c_s50_11_06_8, c_s50_11_06_9, c_s50_11_07, c_s50_11_08, c_s50_11_09, c_s50_11_09_1, c_s50_11_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T50.N1
