import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T546.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609A.S0
import States.MN.Code.T638.S0

namespace States.MN.Rules.Code.T638.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T638.«s638.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T638.«s638.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T638.«s638.09»
noncomputable abbrev x3 : Sec := States.MN.Code.T638.«s638.10»
noncomputable abbrev x4 : Sec := States.MN.Code.T638.«s638.11»
noncomputable abbrev x5 : Sec := States.MN.Code.T638.«s638.12»
noncomputable abbrev x6 : Sec := States.MN.Code.T638.«s638.13»
noncomputable abbrev x7 : Sec := States.MN.Code.T638.«s638.14»
noncomputable abbrev x8 : Sec := States.MN.Code.T638.«s638.15»
noncomputable abbrev x9 : Sec := States.MN.Code.T638.«s638.16»
noncomputable abbrev x10 : Sec := States.MN.Code.T638.«s638.17»
noncomputable abbrev x11 : Sec := States.MN.Code.T638.«s638.18»
noncomputable abbrev x12 : Sec := States.MN.Code.T638.«s638.19»
noncomputable abbrev x13 : Sec := States.MN.Code.T638.«s638.20»
noncomputable abbrev x14 : Sec := States.MN.Code.T638.«s638.21»
noncomputable abbrev x15 : Sec := States.MN.Code.T638.«s638.22»
noncomputable abbrev x16 : Sec := States.MN.Code.T638.«s638.23»

noncomputable def c_s638_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Board of Pardons", "governor, chief justice of supreme court, and attorney general", [], [], "", "", "", [], "Board of Pardons consists of the"⟩,
        ⟨.power, "governor with board", "grant clemency according to this chapter", [], [], "", "", "", [], "governor in conjunction with the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s638_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "\"Board\"", "Board of Pardons under section 638.01", [], [], "", "", "", [⟨x0, "", none⟩], "\"Board\" means the Board of Pardons"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "\"clemency\"", "pardon, commutation, and reprieve after conviction for crime", [], ["cases of impeachment"], "", "", "", [], "\"clemency\" includes a pardon, commutation"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "\"Commission\"", "Clemency Review Commission under section 638.09", [], [], "", "", "", [⟨x2, "", none⟩], "\"Commission\" means the Clemency Review"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "\"Department\"", "Department of Corrections", [], [], "", "", "", [], "\"Department\" means the Department of Corrections"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "\"Waiver request\"", "request to waive time restriction under specified sections", [], [], "", "", "", [⟨x5, "2", some 10⟩, ⟨x5, "3", some 24⟩, ⟨x12, "1", some 0⟩], "\"Waiver request\" means a request to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s638_09 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.establishment, "Clemency Review Commission", "established to perform specified clemency-related functions", [], [], "", "", "", [], "Clemency Review Commission is established"⟩], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.duty, "Clemency Review Commission", "review each eligible clemency application and waiver request received", [], [], "", "", "", [], "review each eligible clemency application"⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.duty, "Clemency Review Commission", "recommend in writing whether to grant or deny application or waiver", [], [], "", "", "", [], "recommend to the board, in writing"⟩], true⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [⟨.duty, "Clemency Review Commission", "recommend in writing whether board should conduct clemency hearing", [], [], "", "", "", [], "recommend to the board, in writing"⟩], true⟩,
    ⟨⟨x2, "1/a/4", some 5⟩, [⟨.duty, "Clemency Review Commission", "provide victim support, applicant assistance, and required assistance", [], [], "", "", "", [], "provide victim support services"⟩], true⟩,
    ⟨⟨x2, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 7⟩, [⟨.effect, "commission's recommendations", "nonbinding on governor or board", [], ["otherwise provided"], "", "", "", [], "commission's recommendations under this chapter"⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 8⟩, [⟨.effect, "chapter 15", "applies to chapter", [], ["otherwise provided", "inconsistent with this chapter"], "", "", "", [], "chapter 15 applies unless otherwise"⟩], true⟩,
    ⟨⟨x2, "2/a", some 10⟩, [⟨.establishment, "Clemency Review Commission", "consists of nine members serving coterminous with governor", [], [], "", "", "", [], "commission consists of nine members"⟩], true⟩,
    ⟨⟨x2, "2/b", some 11⟩, [⟨.duty, "governor, attorney general, chief justice", "appoint three members each and replace members upon expiration", [], [], "", "", "", [], "must each appoint three members"⟩,
        ⟨.effect, "commission members", "serve at the pleasure of appointing authority", [], [], "", "", "", [], "serve at the pleasure of their"⟩], true⟩,
    ⟨⟨x2, "3/a", some 13⟩, [⟨.other, "appointing authority", "encouraged to consider specified criteria when appointing member", [], [], "", "", "", [], "encouraged to consider the following criteria"⟩], true⟩,
    ⟨⟨x2, "3/a/1", some 14⟩, [], true⟩,
    ⟨⟨x2, "3/a/2", some 15⟩, [], true⟩,
    ⟨⟨x2, "3/b", some 16⟩, [⟨.duty, "appointing authority", "seek out and encourage diverse qualified individuals to apply", [], [], "", "", "", [], "must seek out and encourage qualified"⟩], true⟩,
    ⟨⟨x2, "3/b/1", some 17⟩, [], true⟩,
    ⟨⟨x2, "3/b/2", some 18⟩, [], true⟩,
    ⟨⟨x2, "3/b/3", some 19⟩, [], true⟩,
    ⟨⟨x2, "3/c", some 20⟩, [⟨.duty, "appointing authority", "make interim appointment expiring at end of vacating member's term", ["there is a vacancy"], [], "", "", "", [], "must make an interim appointment to"⟩], true⟩,
    ⟨⟨x2, "3/d", some 21⟩, [⟨.permission, "commission member", "continue to serve until successor is appointed", [], [], "", "", "", [], "may continue to serve until the"⟩,
        ⟨.prohibition, "commission member", "serve more than eight years in total", [], [], "", "", "", [], "may not serve more than eight"⟩], true⟩,
    ⟨⟨x2, "4/a", some 23⟩, [⟨.duty, "Clemency Review Commission", "biennially elect chair and vice-chair from its members", [], [], "", "", "", [], "must biennially elect one of its"⟩,
        ⟨.duty, "commission chair", "serve as board's secretary", [], [], "", "", "", [], "chair serves as the board's secretary"⟩], true⟩,
    ⟨⟨x2, "4/b", some 24⟩, [], true⟩,
    ⟨⟨x2, "4/b/1", some 25⟩, [⟨.right, "commission member", "be compensated $150 per day for commission activities", [], [], "", "$150/day", "", [], "compensated at a rate of $150"⟩], true⟩,
    ⟨⟨x2, "4/b/2", some 26⟩, [⟨.right, "commission member", "be reimbursed for reasonable expenses incurred performing official duties", [], [], "", "", "", [], "reimbursed for all reasonable expenses actually"⟩], true⟩,
    ⟨⟨x2, "4/c", some 27⟩, [⟨.power, "board", "set new annual per diem rate not exceeding 10% increase", [], [], "annually beginning January 1, 2025", "<= 110% of previous year's rate", "", [], "board may set a new per"⟩], true⟩,
    ⟨⟨x2, "5/a", some 29⟩, [⟨.duty, "board", "appoint commission executive director knowledgeable in clemency and criminal justice", [], [], "", "", "", [], "must appoint a commission executive director"⟩,
        ⟨.effect, "commission executive director", "serves at board's pleasure in unclassified service", [], [], "", "", "", [], "serves at the pleasure of the"⟩], true⟩,
    ⟨⟨x2, "5/b", some 30⟩, [⟨.power, "commission executive director", "obtain office space, supplies, and hire necessary administrative staff", [], [], "", "", "", [], "may obtain office space and supplies"⟩,
        ⟨.effect, "additional staff", "serve in unclassified service at pleasure of executive director", [], [], "", "", "", [], "additional staff serve in the unclassified"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30]⟩

noncomputable def c_s638_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "clemency application", "be in writing", [], [], "", "", "", [], "be in writing"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "clemency application", "be signed under oath by applicant", [], [], "", "", "", [], "be signed under oath by the"⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.duty, "clemency application", "state clemency sought, reasons, and required information", [], [], "", "", "", [], "state the clemency sought, state why"⟩], true⟩,
    ⟨⟨x3, "1/3/i", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/3/ii", some 5⟩, [], true⟩,
    ⟨⟨x3, "1/3/iii", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/3/iv", some 7⟩, [], true⟩,
    ⟨⟨x3, "1/3/v", some 8⟩, [], true⟩,
    ⟨⟨x3, "1/3/vi", some 9⟩, [], true⟩,
    ⟨⟨x3, "1/3/vii", some 10⟩, [], true⟩,
    ⟨⟨x3, "1/3/viii", some 11⟩, [], true⟩,
    ⟨⟨x3, "1/3/ix", some 12⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 14⟩, [⟨.duty, "clemency applicant", "submit application on commission-approved form by prescribed deadlines", [], [], "", "", "", [], "must be made on a commission-approved"⟩,
        ⟨.duty, "Clemency Review Commission", "consult with board on application forms and deadlines", [], [], "", "", "", [], "commission must consult with the board"⟩], true⟩,
    ⟨⟨x3, "2/b", some 15⟩, [⟨.duty, "clemency application form", "include notice regarding board and commission consideration of past convictions", [], [], "", "", "", [], "must include language informing the applicant"⟩], true⟩,
    ⟨⟨x3, "3", some 16⟩, [⟨.duty, "Clemency Review Commission", "review application for completeness and return incomplete application", [], [], "", "", "", [], "commission must review an application for"⟩,
        ⟨.permission, "clemency applicant", "provide missing information and resubmit within prescribed period", [], [], "", "", "", [], "may then provide the missing information"⟩], true⟩,
    ⟨⟨x3, "4", some 17⟩, [⟨.duty, "Clemency Review Commission", "notify applicant of scheduled meeting appearance date, time, and location", [], [], "after initial investigation", "", "", [⟨x7, "", none⟩], "commission must notify the applicant of"⟩], true⟩,
    ⟨⟨x3, "5", some 18⟩, [⟨.right, "board and commission members", "equal access to clemency decision information", [], [], "", "", "", [], "must have equal access to information"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s638_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "commission", "make reasonable efforts to locate victim of applicant's crime", [], [], "after receiving clemency application", "", "", [], "commission must make all reasonable efforts"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [⟨.duty, "commission", "notify located victim of application", [], [], "at least 30 calendar days before meeting", "", "", [], "notify any located victim of"⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [⟨.duty, "commission", "notify located victim of meeting date, time, and location", [], [], "at least 30 calendar days before meeting", "", "", [], "meeting's scheduled date, time, and location"⟩], true⟩,
    ⟨⟨x4, "1/b/3", some 5⟩, [⟨.duty, "commission", "notify located victim of right to attend and submit statement", [], [], "at least 30 calendar days before meeting", "", "", [], "victim's right to attend the meeting"⟩], true⟩,
    ⟨⟨x4, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x4, "1/c/1", some 7⟩, [⟨.duty, "commission", "make reasonable efforts to ensure victim can submit statement", [], [], "", "", "", [], "make all reasonable efforts to ensure"⟩], true⟩,
    ⟨⟨x4, "1/c/2", some 8⟩, [⟨.duty, "commission", "make reasonable efforts to ensure victim receives support services", [], [], "", "", "", [], "receive victim support services as necessary"⟩], true⟩,
    ⟨⟨x4, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x4, "2/a/1", some 11⟩, [⟨.duty, "commission", "notify sentencing judge and prosecuting attorney of application", [], [], "at least 60 calendar days before meeting", "", "", [], "notify the sentencing judge and prosecuting attorney"⟩], true⟩,
    ⟨⟨x4, "2/a/2", some 12⟩, [⟨.duty, "commission", "provide copy of application to judge and attorney", [], [], "at least 60 calendar days before meeting", "", "", [], "provide a copy of the application"⟩], true⟩,
    ⟨⟨x4, "2/a/3", some 13⟩, [⟨.duty, "commission", "solicit judge's and attorney's written statements", [], [], "at least 60 calendar days before meeting", "", "", [], "solicit the judge's and attorney's written"⟩], true⟩,
    ⟨⟨x4, "2/b", some 14⟩, [⟨.definition, "law enforcement agency", "includes sentencing judge and prosecuting attorney or successors", [], ["otherwise provided in this chapter"], "", "", "/us/mn/code/t638", [], "\"law enforcement agency\" includes the sentencing judge"⟩], true⟩,
    ⟨⟨x4, "3", some 15⟩, [⟨.duty, "commission", "publish notice of application in qualified newspaper", [], [], "at least 30 calendar days before meeting", "", "", [], "publish notice of an application in a qualified newspaper"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s638_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.power, "board", "pardon criminal conviction imposed under state laws", [], [], "", "", "", [], "pardon a criminal conviction imposed under"⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.power, "board", "commute criminal sentence to time served or lesser sentence", [], [], "", "", "", [], "commute a criminal sentence imposed by"⟩], true⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [⟨.power, "board", "grant reprieve of sentence imposed by state court", [], [], "", "", "", [], "grant a reprieve of a sentence"⟩], true⟩,
    ⟨⟨x5, "1/b", some 5⟩, [⟨.effect, "pardon", "seals all records related to arrest, indictment, trial, verdict, pardon", [], [], "after granted and filed with district court", "", "", [], "will also seal all records wherever held"⟩], true⟩,
    ⟨⟨x5, "1/c", some 6⟩, [⟨.effect, "grant of clemency", "has no force if governor or board majority opposes", [], [], "", "", "", [], "has no force or effect if the governor"⟩], true⟩,
    ⟨⟨x5, "1/d", some 7⟩, [⟨.effect, "granted pardon", "sets aside and purges conviction from individual's criminal record", [], [], "", "", "", [], "sets aside the conviction and purges"⟩], true⟩,
    ⟨⟨x5, "1/d/1", some 8⟩, [⟨.exemption, "individual", "disclose pardoned conviction in judicial proceeding", [], [], "", "", "", [], "in a judicial proceeding"⟩], true⟩,
    ⟨⟨x5, "1/d/2", some 9⟩, [⟨.exemption, "individual", "disclose pardoned conviction during peace officer licensing process", [], [], "", "", "", [], "during the licensing process for peace officers"⟩], true⟩,
    ⟨⟨x5, "2/a", some 11⟩, [⟨.right, "individual", "apply for pardon five years from sentence expiration or discharge", [], ["paragraphs (b) and (c) apply"], "", "", "", [⟨x5, "2/b", some 12⟩, ⟨x5, "2/c", some 21⟩], "apply for a pardon of the individual's conviction"⟩], true⟩,
    ⟨⟨x5, "2/b", some 12⟩, [⟨.right, "individual convicted under theory of crimes of another", "apply for pardon upon sentence expiration or discharge date", ["convicted before August 1, 2023", "met conditions in clause (1) or (2)"], [], "", "", "", [⟨States.MN.Code.T609.«s609.19», "1/1", some 1⟩, ⟨x5, "2/b/1", some 13⟩, ⟨x5, "2/b/2", some 17⟩], "may apply for a pardon upon the sentence's"⟩], true⟩,
    ⟨⟨x5, "2/b/1", some 13⟩, [], true⟩,
    ⟨⟨x5, "2/b/1/i", some 14⟩, [], true⟩,
    ⟨⟨x5, "2/b/1/ii", some 15⟩, [], true⟩,
    ⟨⟨x5, "2/b/1/iii", some 16⟩, [], true⟩,
    ⟨⟨x5, "2/b/2", some 17⟩, [], true⟩,
    ⟨⟨x5, "2/b/2/i", some 18⟩, [], true⟩,
    ⟨⟨x5, "2/b/2/ii", some 19⟩, [], true⟩,
    ⟨⟨x5, "2/b/2/iii", some 20⟩, [], true⟩,
    ⟨⟨x5, "2/c", some 21⟩, [⟨.right, "individual", "request board to waive pardon waiting period", ["showing of unusual circumstances and special need"], [], "", "", "", [], "request the board to waive the waiting period"⟩], true⟩,
    ⟨⟨x5, "2/d", some 22⟩, [⟨.duty, "commission", "review waiver request and recommend action to board", [], [], "", "", "", [⟨x7, "", none⟩], "review a waiver request and recommend to the board"⟩], true⟩,
    ⟨⟨x5, "2/e", some 23⟩, [⟨.duty, "board", "grant waiver request", [], ["governor or board majority opposes waiver"], "", "", "", [], "board must grant a waiver request unless"⟩], true⟩,
    ⟨⟨x5, "3/a", some 25⟩, [⟨.right, "individual", "apply for commutation of unexpired criminal sentence", [], [], "served at least one-half sentence or five years", "", "", [], "apply for a commutation of an unexpired criminal"⟩], true⟩,
    ⟨⟨x5, "3/b", some 26⟩, [⟨.right, "individual", "request board to waive commutation waiting period", ["showing of unusual circumstances and special need"], [], "", "", "", [], "request the board to waive the waiting period"⟩], true⟩,
    ⟨⟨x5, "3/c", some 27⟩, [⟨.duty, "commission", "review waiver request and recommend action to board", [], [], "", "", "", [⟨x7, "", none⟩], "review a waiver request and recommend to the board"⟩], true⟩,
    ⟨⟨x5, "3/d", some 28⟩, [⟨.duty, "board", "grant waiver request", [], ["governor or board majority opposes waiver"], "", "", "", [], "board must grant a waiver request unless"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s638_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "board or commission", "request and obtain relevant reports, data, and information", [], [], "upon receiving a clemency application", "", "", [], "may request and obtain any relevant"⟩,
        ⟨.right, "board and commission", "have access to all relevant sealed or inaccessible records", [], [], "", "", "", [], "must have access to all relevant"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "courts, law enforcement, and state agencies", "promptly respond to record requests from board or commission", [], [], "", "", "", [], "must promptly respond to record requests"⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.power, "board or commission", "issue subpoena requiring presence of person and production of papers", [], [], "", "", "", [], "may issue a subpoena requiring the"⟩,
        ⟨.permission, "person summoned", "be allowed compensation for travel and attendance", [], [], "when summoned before commission or board", "", "", [], "may be allowed compensation for travel"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s638_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "commission", "meet at least four times each year to hear applications", [], [], "", "", "", [], "must meet at least four times each"⟩,
        ⟨.permission, "commission", "hold one or more meetings at department-operated correctional facility", [], [], "", "", "", [], "may be held at a department-operated"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [⟨.permission, "commission", "hold closed meetings as provided under chapter 13D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [⟨.permission, "commission", "hold closed meetings to protect sensitive or confidential information", [], [], "", "", "", [], "as necessary to protect sensitive or"⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.duty, "commission", "record meetings by audio or audiovisual means", ["when possible"], [], "", "", "", [], "must record its meetings by audio"⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.permission, "governor, attorney general, and chief justice", "attend commission meetings as ex-officio nonvoting members", [], [], "", "", "", [], "may attend commission meetings as ex-officio"⟩,
        ⟨.effect, "attendance of ex-officio members", "does not affect whether commission has a quorum", [], [], "", "", "", [], "does not affect whether the commission"⟩], true⟩,
    ⟨⟨x7, "5/a", some 9⟩, [⟨.duty, "applicant for clemency", "appear before commission in person or through telecommunication", [], [], "", "", "", [], "must appear before the commission either"⟩], true⟩,
    ⟨⟨x7, "5/b", some 10⟩, [⟨.permission, "victim of applicant's crime", "appear and speak at meeting or submit written statement", [], [], "", "", "", [], "may appear and speak at the"⟩,
        ⟨.power, "commission", "treat victim's written statement as confidential from applicant", ["no-contact order exists or has existed"], [], "", "", "", [], "may treat a victim's written statement"⟩,
        ⟨.power, "commission", "treat victim's written statement as confidential from public", [], [], "at request of the victim", "", "", [], "may treat a victim's written statement as confidential and not disclose the statement to the public"⟩], true⟩,
    ⟨⟨x7, "5/c", some 11⟩, [], true⟩,
    ⟨⟨x7, "5/c/1", some 12⟩, [⟨.permission, "law enforcement agency's representative", "provide agency's position by appearing and speaking at meeting", [], [], "", "", "", [], "appearing and speaking at the meeting"⟩], true⟩,
    ⟨⟨x7, "5/c/2", some 13⟩, [⟨.permission, "law enforcement agency's representative", "provide agency's position by submitting written statement", [], [], "", "", "", [], "submitting a written statement to the"⟩], true⟩,
    ⟨⟨x7, "5/d", some 14⟩, [], true⟩,
    ⟨⟨x7, "5/d/1", some 15⟩, [⟨.permission, "sentencing judge and prosecuting attorney", "provide positions by appearing and speaking at meeting", [], [], "", "", "", [], "appearing and speaking at the meeting"⟩], true⟩,
    ⟨⟨x7, "5/d/2", some 16⟩, [⟨.permission, "sentencing judge and prosecuting attorney", "provide positions by submitting statements under section 638.11, subdivision 2", [], [], "", "", "", [⟨x4, "2", some 9⟩], "submitting their statements under section 638.11"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s638_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "commission", "consider appropriate factors including specified factors", [], [], "recommending whether to grant clemency", "", "", [⟨x8, "1/a/1", some 2⟩, ⟨x8, "1/a/2", some 3⟩, ⟨x8, "1/a/3", some 4⟩, ⟨x8, "1/a/4", some 5⟩, ⟨x8, "1/a/5", some 6⟩, ⟨x8, "1/a/6", some 7⟩, ⟨x8, "1/a/7", some 11⟩, ⟨x8, "1/a/8", some 20⟩, ⟨x8, "1/a/9", some 21⟩, ⟨x8, "1/a/10", some 22⟩, ⟨x8, "1/a/11", some 23⟩, ⟨x8, "1/a/12", some 24⟩, ⟨x8, "1/a/13", some 25⟩], "commission must consider any factors"⟩], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x8, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x8, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x8, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x8, "1/a/6/i", some 8⟩, [], true⟩,
    ⟨⟨x8, "1/a/6/ii", some 9⟩, [], true⟩,
    ⟨⟨x8, "1/a/6/iii", some 10⟩, [], true⟩,
    ⟨⟨x8, "1/a/7", some 11⟩, [], true⟩,
    ⟨⟨x8, "1/a/7/i", some 12⟩, [], true⟩,
    ⟨⟨x8, "1/a/7/i/A", some 13⟩, [], true⟩,
    ⟨⟨x8, "1/a/7/i/B", some 14⟩, [], true⟩,
    ⟨⟨x8, "1/a/7/i/C", some 15⟩, [], true⟩,
    ⟨⟨x8, "1/a/7/ii", some 16⟩, [], true⟩,
    ⟨⟨x8, "1/a/7/ii/A", some 17⟩, [], true⟩,
    ⟨⟨x8, "1/a/7/ii/B", some 18⟩, [], true⟩,
    ⟨⟨x8, "1/a/7/ii/C", some 19⟩, [], true⟩,
    ⟨⟨x8, "1/a/8", some 20⟩, [], true⟩,
    ⟨⟨x8, "1/a/9", some 21⟩, [], true⟩,
    ⟨⟨x8, "1/a/10", some 22⟩, [], true⟩,
    ⟨⟨x8, "1/a/11", some 23⟩, [], true⟩,
    ⟨⟨x8, "1/a/12", some 24⟩, [], true⟩,
    ⟨⟨x8, "1/a/13", some 25⟩, [], true⟩,
    ⟨⟨x8, "1/b", some 26⟩, [⟨.prohibition, "commission or the board", "not prejudice applicant for failing to identify past convictions", [], ["applicant knowingly omitted past criminal convictions"], "", "", "", [], "must not prejudice an applicant"⟩], true⟩,
    ⟨⟨x8, "2/a", some 28⟩, [⟨.power, "commission", "recommend denial of commutation application without hearings", ["court challenge", "unexhausted state remedies", "or parole authority review first"], [], "", "", "", [⟨x7, "", none⟩, ⟨x8, "2/a/1", some 29⟩, ⟨x8, "2/a/2", some 30⟩, ⟨x8, "2/a/3", some 31⟩], "commission may recommend without a"⟩], true⟩,
    ⟨⟨x8, "2/a/1", some 29⟩, [], true⟩,
    ⟨⟨x8, "2/a/2", some 30⟩, [], true⟩,
    ⟨⟨x8, "2/a/3", some 31⟩, [], true⟩,
    ⟨⟨x8, "2/b", some 32⟩, [⟨.duty, "commission", "send recommendation to deny and application to board", [], [], "", "", "", [⟨x8, "2/a", some 28⟩], "recommendation to deny an application"⟩], true⟩,
    ⟨⟨x8, "3", some 33⟩, [⟨.duty, "commission", "consider any statement provided by victim or law enforcement", [], [], "recommending on application", "", "", [], "commission must consider any statement"⟩], true⟩,
    ⟨⟨x8, "4/a", some 35⟩, [⟨.duty, "commission", "send application, recommendations, recording, and statements to board", [], [], "before board's next meeting", "", "", [⟨x8, "4/a/1", some 36⟩, ⟨x8, "4/a/2", some 37⟩, ⟨x8, "4/a/3", some 38⟩, ⟨x8, "4/a/4", some 39⟩, ⟨x8, "4/a/5", some 40⟩], "commission must send to the"⟩], true⟩,
    ⟨⟨x8, "4/a/1", some 36⟩, [], true⟩,
    ⟨⟨x8, "4/a/2", some 37⟩, [], true⟩,
    ⟨⟨x8, "4/a/3", some 38⟩, [], true⟩,
    ⟨⟨x8, "4/a/4", some 39⟩, [], true⟩,
    ⟨⟨x8, "4/a/5", some 40⟩, [], true⟩,
    ⟨⟨x8, "4/b", some 41⟩, [⟨.duty, "commission", "notify applicant in writing of recommendations", [], [], "within 14 calendar days", "", "", [⟨x8, "4/a", some 35⟩], "must notify the applicant in"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s638_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "board", "meet at least two times each year", [], [], "", "at least 2 times per year", "", [], "board must meet at least"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "board", "hold hearing on application", ["commission recommends hearing"], ["all board members decline hearing"], "", "", "", [], "board must hold a hearing"⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.prohibition, "board", "not hold hearing on application", ["commission recommends no hearing"], ["at least one board member requests hearing"], "", "", "", [], "board must not hold a"⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.duty, "board", "hold open meetings under chapter 13D", [], ["closed meeting under 13D or to protect confidential information"], "", "", "", [⟨x9, "2/1", some 5⟩, ⟨x9, "2/2", some 6⟩], "board meetings are open to"⟩], true⟩,
    ⟨⟨x9, "2/1", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x9, "3", some 9⟩, [⟨.duty, "executive director and commission chair or vice-chair", "attend all board meetings", [], ["excused by the board"], "", "", "", [], "must attend all board meetings"⟩], true⟩,
    ⟨⟨x9, "4/a", some 11⟩, [⟨.permission, "applicants, victims, law enforcement, and public", "submit statements at board meeting", ["application subject to hearing under subdivision 1"], [], "", "", "", [⟨x9, "1/a", some 1⟩, ⟨x9, "1/b", some 2⟩, ⟨x9, "1/c", some 3⟩], "submit oral or written statements"⟩], true⟩,
    ⟨⟨x9, "4/b", some 12⟩, [⟨.duty, "board", "take into account statements provided to commission", [], [], "considering clemency application", "", "", [], "board must take into account"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 11, some 12]⟩

noncomputable def c_s638_17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "the board", "render decision or continue each considered application", [], [], "at each meeting", "", "", [], "board must render a decision on each"⟩,
        ⟨.duty, "the commission", "notify applicant in writing explaining continuance", ["board continues application"], [], "", "", "", [], "commission must notify the applicant in writing"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "the board", "board presumed to concur and deny application", ["commission recommends no hearing and denial", "no board member requests hearing"], [], "", "", "", [⟨x10, "1/a", some 1⟩], "presumed that the board concurs with the"⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.duty, "the commission", "notify applicant in writing of board decision", [], [], "within 14 calendar days of decision", "", "", [], "commission must notify the applicant in writing"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s638_18 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "the commission", "file copy of clemency with district court", [], [], "after clemency granted", "", "", [], "commission must file a copy of the"⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x11, "2/a/1", some 3⟩, [⟨.duty, "the court", "order the conviction set aside", [], [], "for a pardon", "", "", [], "order the conviction set aside"⟩], true⟩,
    ⟨⟨x11, "2/a/2", some 4⟩, [⟨.duty, "the court", "include pardon copy in court file", [], [], "for a pardon", "", "", [], "include a copy of the pardon in"⟩], true⟩,
    ⟨⟨x11, "2/a/3", some 5⟩, [⟨.duty, "the court", "order records sealed and prohibit disclosure", [], ["under court order", "pursuant to cited law"], "for a pardon", "", "", [⟨States.MN.Code.T609A.«s609A.03», "7a/b/1", some 52⟩, ⟨States.MN.Code.T609A.«s609A.03», "7a/b/7", some 58⟩, ⟨States.MN.Code.T609A.«s609A.03», "7a/b/8", some 59⟩], "order all records wherever held relating to"⟩], true⟩,
    ⟨⟨x11, "2/a/4", some 6⟩, [⟨.duty, "the court", "send order and pardon copy to BCA and entities", [], [], "for a pardon", "", "", [], "send a copy of the order and"⟩], true⟩,
    ⟨⟨x11, "2/b", some 7⟩, [⟨.duty, "the court administrator", "send expungement order copy to affected entities", [], [], "", "", "", [⟨States.MN.Code.T609A.«s609A.03», "8", some 65⟩], "court administrator shall send a copy of"⟩], true⟩,
    ⟨⟨x11, "3", some 8⟩, [], true⟩,
    ⟨⟨x11, "3/1", some 9⟩, [⟨.duty, "the court", "amend sentence to reflect relief granted", [], [], "for a commutation", "", "", [], "amend the sentence to reflect the specific"⟩], true⟩,
    ⟨⟨x11, "3/2", some 10⟩, [⟨.duty, "the court", "include commutation copy in court file", [], [], "for a commutation", "", "", [], "include a copy of the commutation in"⟩], true⟩,
    ⟨⟨x11, "3/3", some 11⟩, [⟨.duty, "the court", "send amended order and commutation to commissioner and BCA", [], [], "for a commutation", "", "", [], "send a copy of the amended sentencing"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s638_19 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.prohibition, "an applicant", "file subsequent application for five years", [], [], "after denial on merits", "", "", [⟨x10, "1/b", some 2⟩], "applicant may not file a subsequent application"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.permission, "an individual", "request permission to reapply before five years expires", ["based only on new substantial information"], [], "", "", "", [], "individual may request permission to reapply before"⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "the commission", "review request and recommend whether to waive restriction", ["waiver request contains new substantial information"], [], "", "", "", [⟨x7, "", none⟩], "commission must review the request and recommend"⟩,
        ⟨.exemption, "the commission", "meeting requirements under section 638.14 and chapter 13D", [], [], "considering a waiver request", "", "", [⟨x7, "", none⟩], "commission is exempt from the meeting requirements"⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.duty, "the board", "grant a waiver request", [], ["governor or board majority opposes"], "", "", "", [], "board must grant a waiver request unless"⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.permission, "an applicant", "seek pardon of conviction after commutation decision", [], [], "eligibility requirements of chapter are met", "", "", [], "not precluded from later seeking a pardon"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s638_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "the commission", "keep record of applications, recommendations, and dispositions", [], [], "", "", "", [], "commission must keep a record of every"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "the public", "inspect commission records and files", [], ["itemized under subdivisions 2/1 to 2/9"], "at all reasonable times", "", "", [⟨x13, "2/1", some 2⟩, ⟨x13, "2/2", some 3⟩, ⟨x13, "2/3", some 4⟩, ⟨x13, "2/4", some 5⟩, ⟨x13, "2/5", some 6⟩, ⟨x13, "2/6", some 7⟩, ⟨x13, "2/7", some 8⟩, ⟨x13, "2/8", some 9⟩, ⟨x13, "2/9", some 10⟩], "commission's records and files are open to"⟩], true⟩,
    ⟨⟨x13, "2/1", some 2⟩, [⟨.exemption, "sealed court records", "public inspection", [], [], "", "", "", [⟨x13, "2", some 1⟩], "sealed court records"⟩], true⟩,
    ⟨⟨x13, "2/2", some 3⟩, [⟨.exemption, "presentence investigation reports", "public inspection", [], [], "", "", "", [⟨x13, "2", some 1⟩], "presentence investigation reports"⟩], true⟩,
    ⟨⟨x13, "2/3", some 4⟩, [⟨.exemption, "Social Security numbers", "public inspection", [], [], "", "", "", [⟨x13, "2", some 1⟩], "Social Security numbers"⟩], true⟩,
    ⟨⟨x13, "2/4", some 5⟩, [⟨.exemption, "financial account numbers", "public inspection", [], [], "", "", "", [⟨x13, "2", some 1⟩], "financial account numbers"⟩], true⟩,
    ⟨⟨x13, "2/5", some 6⟩, [⟨.exemption, "driver's license information", "public inspection", [], [], "", "", "", [⟨x13, "2", some 1⟩], "driver's license information"⟩], true⟩,
    ⟨⟨x13, "2/6", some 7⟩, [⟨.exemption, "medical records", "public inspection", [], [], "", "", "", [⟨x13, "2", some 1⟩], "medical records"⟩], true⟩,
    ⟨⟨x13, "2/7", some 8⟩, [⟨.exemption, "confidential BCA records", "public inspection", [], [], "", "", "", [⟨x13, "2", some 1⟩], "confidential Bureau of Criminal Apprehension records"⟩], true⟩,
    ⟨⟨x13, "2/8", some 9⟩, [⟨.exemption, "anonymous victim identities and confidential victim statements", "public inspection", [], [], "", "", "", [⟨x13, "2", some 1⟩], "identities of victims who wish to remain"⟩], true⟩,
    ⟨⟨x13, "2/9", some 10⟩, [⟨.exemption, "other chapter 13 nonpublic or confidential data", "public inspection", [], [], "", "", "", [⟨x13, "2", some 1⟩], "any other confidential data on individuals, private"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s638_21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "the commission and the board", "take reasonable steps to provide meaningful language access", [], [], "", "", "", [], "commission and the board must take reasonable"⟩,
        ⟨.right, "applicants and victims", "receive language access to information, documents, and services", [], [], "", "", "", [], "Applicants and victims must have language access"⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.right, "applicants and victims", "interpreters necessary to fulfill chapter purposes", [], [], "", "", "", [⟨States.MN.Code.T546.«s546.42», "", none⟩, ⟨States.MN.Code.T546.«s546.44», "", none⟩], "Applicants and victims are entitled to interpreters"⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.prohibition, "the commission or the board", "discriminate against applicant or victim requesting interpretation", [], [], "", "", "", [], "commission or the board may not discriminate"⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.duty, "the commission and the board", "provide or contract for victim support services", [], [], "", "", "", [], "commission and the board must provide or"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s638_22 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "the commission", "submit written report containing items 1 through 5", [], [], "by February 15 annually", "", "", [⟨x15, "1", some 0⟩, ⟨x15, "2", some 1⟩, ⟨x15, "3", some 2⟩, ⟨x15, "4", some 3⟩, ⟨x15, "5", some 4⟩], "commission must submit a written report to"⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s638_23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.power, "board and commission", "jointly adopt rules to enforce powers and ensure efficient processing", [], [], "", "", "", [⟨x16, "a", some 0⟩], "jointly adopt rules, including amending"⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.power, "board and commission", "jointly adopt rules to establish expedited review process", [], [], "", "", "", [⟨x16, "a", some 0⟩], "establish a process for expedited review"⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.duty, "board and commission", "specify eligible nonviolent crimes and needed support levels", [], [], "", "", "", [⟨x16, "a/2", some 2⟩], "must specify the types of nonviolent"⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.exemption, "board and commission", "adopt rules without section 14.125 time limit", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.125», "", none⟩], "The time limit to adopt rules"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s638_01, c_s638_011, c_s638_09, c_s638_10, c_s638_11, c_s638_12, c_s638_13, c_s638_14, c_s638_15, c_s638_16, c_s638_17, c_s638_18, c_s638_19, c_s638_20, c_s638_21, c_s638_22, c_s638_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s638_01, c_s638_011, c_s638_09, c_s638_10, c_s638_11, c_s638_12, c_s638_13, c_s638_14, c_s638_15, c_s638_16, c_s638_17, c_s638_18, c_s638_19, c_s638_20, c_s638_21, c_s638_22, c_s638_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T638.N0
