import UsLaw.Kernel.Norm
import States.WI.Code.T980.S0

namespace States.WI.Rules.Code.T980.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T980.«s980.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T980.«s980.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T980.«s980.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T980.«s980.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T980.«s980.0305»
noncomputable abbrev x5 : Sec := States.WI.Code.T980.«s980.031»
noncomputable abbrev x6 : Sec := States.WI.Code.T980.«s980.034»
noncomputable abbrev x7 : Sec := States.WI.Code.T980.«s980.036»
noncomputable abbrev x8 : Sec := States.WI.Code.T980.«s980.038»
noncomputable abbrev x9 : Sec := States.WI.Code.T980.«s980.04»
noncomputable abbrev x10 : Sec := States.WI.Code.T980.«s980.05»
noncomputable abbrev x11 : Sec := States.WI.Code.T980.«s980.06»
noncomputable abbrev x12 : Sec := States.WI.Code.T980.«s980.063»
noncomputable abbrev x13 : Sec := States.WI.Code.T980.«s980.065»
noncomputable abbrev x14 : Sec := States.WI.Code.T980.«s980.067»
noncomputable abbrev x15 : Sec := States.WI.Code.T980.«s980.07»
noncomputable abbrev x16 : Sec := States.WI.Code.T980.«s980.08»
noncomputable abbrev x17 : Sec := States.WI.Code.T980.«s980.09»
noncomputable abbrev x18 : Sec := States.WI.Code.T980.«s980.095»
noncomputable abbrev x19 : Sec := States.WI.Code.T980.«s980.101»
noncomputable abbrev x20 : Sec := States.WI.Code.T980.«s980.105»
noncomputable abbrev x21 : Sec := States.WI.Code.T980.«s980.11»
noncomputable abbrev x22 : Sec := States.WI.Code.T980.«s980.12»
noncomputable abbrev x23 : Sec := States.WI.Code.T980.«s980.13»
noncomputable abbrev x24 : Sec := States.WI.Code.T980.«s980.135»
noncomputable abbrev x25 : Sec := States.WI.Code.T980.«s980.14»

noncomputable def c_s980_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1b", some 0⟩, [⟨.definition, "Act of sexual violence", "conduct constituting sexually violent offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1d", some 1⟩, [⟨.definition, "Agency with jurisdiction", "agency with authority to release or discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1e", some 2⟩, [⟨.definition, "Assisted living facility", "meaning given in s. 101.123 (1) (ab)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1g", some 3⟩, [⟨.definition, "Child care facility", "licensed or certified child care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1h", some 4⟩, [⟨.definition, "Department", "department of health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1j", some 5⟩, [⟨.definition, "Incarceration", "confinement in juvenile or secured facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1m", some 6⟩, [⟨.definition, "Likely", "more likely than not", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 7⟩, [⟨.definition, "Mental disorder", "condition predisposing to acts of sexual violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2m", some 8⟩, [⟨.definition, "Nursing home", "meaning given in s. 50.01 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 9⟩, [⟨.definition, "Petitioner", "agency or person filing s. 980.02 petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3d", some 10⟩, [⟨.definition, "Place of worship", "church building where religious services held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3g", some 11⟩, [⟨.definition, "Public park", "park or playground owned by government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3m", some 12⟩, [⟨.definition, "School premises", "meaning given in s. 948.61 (1) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 13⟩, [⟨.definition, "Secretary", "secretary of health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4m", some 14⟩, [⟨.definition, "Serious child sex offender", "person convicted of specified child sex offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 15⟩, [⟨.definition, "Sexually motivated", "act for sexual gratification or humiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 16⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 17⟩, [⟨.definition, "Sexually violent offense", "specified crimes under chapters 940 and 948", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/am", some 18⟩, [⟨.definition, "Sexually violent offense", "comparable pre-June 2 1994 state crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 19⟩, [⟨.definition, "Sexually violent offense", "specified sexually motivated felony offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/bm", some 20⟩, [⟨.definition, "Sexually violent offense", "comparable pre-June 2 1994 sexually motivated crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/c", some 21⟩, [⟨.definition, "Sexually violent offense", "solicitation, conspiracy, or attempt of specified crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 22⟩, [⟨.definition, "Sexually violent person", "offender dangerous due to mental disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 23⟩, [], true⟩,
    ⟨⟨x0, "8/a", some 24⟩, [⟨.definition, "Significant progress in treatment", "meaningful participation in risk reduction program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b", some 25⟩, [⟨.definition, "Significant progress in treatment", "overt behavioral participation addressing treatment needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/c", some 26⟩, [⟨.definition, "Significant progress in treatment", "demonstrating understanding of offending behaviors and arousal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/d", some 27⟩, [⟨.definition, "Significant progress in treatment", "demonstrating sustained change and arousal management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 28⟩, [⟨.definition, "Substantially probable", "much more likely than not", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 29⟩, [⟨.definition, "Treating professional", "licensed mental health professional providing treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 30⟩, [⟨.definition, "Youth center", "center providing regular activities for youth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s980_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "2", some 0⟩, [⟨.duty, "agency with jurisdiction", "inform district attorney and justice department", [], [], "beginning 90 days before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/c", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/d", some 4⟩, [], true⟩,
    ⟨⟨x1, "3", some 5⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 6⟩, [⟨.duty, "agency with jurisdiction", "provide offender information and offense history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 7⟩, [⟨.duty, "agency with jurisdiction", "provide treatment and institutional adjustment documentation", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s980_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "department of justice", "file sexually violent person petition", ["requested by agency with jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [⟨.power, "district attorney", "file petition in conviction county", ["department of justice does not file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [⟨.power, "district attorney", "file petition in county of residence", ["department of justice does not file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/3", some 5⟩, [⟨.power, "district attorney", "file petition in county of custody", ["department of justice does not file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m", some 6⟩, [⟨.procedure, "petitioner", "file petition before person released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.duty, "petitioner", "allege conviction, mental disorder, and dangerousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 9⟩, [], true⟩,
    ⟨⟨x2, "2/a/2", some 10⟩, [], true⟩,
    ⟨⟨x2, "2/a/3", some 11⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x2, "2/c", some 13⟩, [], true⟩,
    ⟨⟨x2, "3", some 14⟩, [⟨.duty, "petitioner", "state essential facts establishing probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "state grounds for sexual motivation allegation", ["alleged sexually motivated under s. 980.01(6)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 15⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 16⟩, [⟨.procedure, "petitioner", "file petition in conviction county court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/am", some 17⟩, [⟨.procedure, "petitioner", "file petition in placement county court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 18⟩, [⟨.procedure, "petitioner", "file petition in custody county court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 19⟩, [⟨.power, "department of justice", "file petition in Dane County court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 20⟩, [⟨.prohibition, "juvenile court", "exercise jurisdiction over s. 980.02 petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s980_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "circuit court", "conduct all hearings under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "give person reasonable notice of hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "designate additional persons for notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.right, "person subject to petition", "counsel at any hearing", [], ["ss. 980.038 (2) and 980.09"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "refer person to public defender promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "appoint counsel without indigency determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.right, "person subject to petition", "remain silent", [], ["ss. 980.038 (2) and 980.09"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.right, "person subject to petition", "present and cross-examine witnesses", [], ["ss. 980.038 (2) and 980.09"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.right, "person subject to petition", "have hearing recorded by court reporter", [], ["ss. 980.038 (2) and 980.09"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.power, "person, attorney, or petitioner", "request jury trial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order jury trial on own motion", ["jury trial not requested"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "select jury under s. 980.05 (2m)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jury verdict", "not valid unless unanimous", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s980_0305 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "court", "inquire into person's reimbursement ability", [], [], "at or after proceeding", "", "", [], ""⟩,
        ⟨.power, "court", "order reimbursement of state representation costs", ["person able to make reimbursement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "determine indigency and report to court", ["upon court request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "person ordered to reimburse", "pay reimbursement to clerk of courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of courts", "transmit payments to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit 25 percent in county treasury", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.duty, "county treasurer", "transmit 75 percent to administration secretary", [], [], "", "75 percent", "", [], ""⟩,
        ⟨.appropriation, "secretary of administration", "deposit in general fund for SPD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "clerk of courts", "report annual reimbursements to public defender", [], [], "by January 31st annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s980_031 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "court", "appoint mental health professional to examine", ["person denies petition facts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "state", "retain professional to examine and testify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.right, "person subject to petition", "retain professional to perform examination", ["required to submit to examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint professional for indigent person", ["person indigent and requests appointment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay indigent examination costs upon order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.right, "examiner", "reasonable access to person and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.exemption, "professional witness", "not subject to witness sequestration order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "professional witness", "testify without written report submitted", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s980_034 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "subject of petition or committed person", "move to change place of trial", [], [], "", "", "impartial trial cannot be had", [], ""⟩,
        ⟨.procedure, "subject of petition or committed person", "make motion within 20 days", [], ["after that time for cause"], "20 days after probable cause hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "subject of petition or committed person", "make motion in writing supported by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "file counter affidavits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "court", "order trial held in another county", ["prejudice prevents fair trial"], ["as provided in sub. (4)"], "", "", "", [], ""⟩,
        ⟨.effect, "court", "only one change granted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordering judge", "preside at trial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct preliminary matters in either county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 4⟩, [⟨.power, "court", "require jury selection under par. (b)", ["all conditions in 1 to 3 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/1", some 5⟩, [⟨.duty, "court", "sequester jurors during trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/2", some 6⟩, [⟨.duty, "court", "find grounds for change of place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a/3", some 7⟩, [⟨.duty, "court", "find estimated county cost is less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 8⟩, [⟨.procedure, "court", "follow sub. (3) until jury chosen", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "return proceedings to original county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "original county", "reimburse second county for applicable costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s980_036 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "Person subject to this chapter", "person subject to petition or committed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "Prosecuting attorney", "attorney representing state in proceeding under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.duty, "prosecuting attorney", "disclose recorded statements and witness names", ["within state's possession, custody, control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.duty, "prosecuting attorney", "disclose written summary of oral statements", ["within state's possession, custody, control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 6⟩, [⟨.duty, "prosecuting attorney", "disclose evidence under s. 968.31 (2) (b)", ["prosecuting attorney intends to use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 7⟩, [⟨.duty, "prosecuting attorney", "disclose copy of criminal record", ["within state's possession, custody, control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 8⟩, [⟨.duty, "prosecuting attorney", "disclose witness list with addresses", [], ["rebuttal or impeachment-only witnesses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 9⟩, [], true⟩,
    ⟨⟨x7, "2/f/1", some 10⟩, [⟨.duty, "prosecuting attorney", "disclose videotaped oral child statements", ["relevant statement of listed witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f/2", some 11⟩, [⟨.duty, "prosecuting attorney", "disclose reports prepared under s. 980.031 (5)", ["relevant statement of listed witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/g", some 12⟩, [⟨.duty, "prosecuting attorney", "disclose criminal record of listed witness", ["known to prosecuting attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/h", some 13⟩, [⟨.duty, "prosecuting attorney", "disclose examination results, tests, raw data", ["prosecuting attorney intends to offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/i", some 14⟩, [⟨.duty, "prosecuting attorney", "disclose physical or documentary evidence", ["prosecuting attorney intends to offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/j", some 15⟩, [⟨.duty, "prosecuting attorney", "disclose any exculpatory evidence", ["within state's possession, custody, control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 16⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 17⟩, [⟨.duty, "person subject to chapter or attorney", "disclose witness list with addresses", [], ["rebuttal or impeachment-only witnesses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 18⟩, [⟨.duty, "person subject to chapter or attorney", "disclose statements of listed witnesses and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 19⟩, [⟨.duty, "person subject to chapter or attorney", "disclose criminal record of listed witness", ["known to person's attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 20⟩, [⟨.duty, "person subject to chapter or attorney", "disclose examination results, tests, raw data", ["person intends to offer in evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 21⟩, [⟨.duty, "person subject to chapter or attorney", "disclose physical or documentary evidence", ["person intends to offer in evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3m", some 22⟩, [⟨.procedure, "party required to disclose", "disclose within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 23⟩, [⟨.prohibition, "anyone", "comment or instruct on uncalled witness", ["sole basis is appearing on list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 24⟩, [⟨.power, "court", "order production of evidence for testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 25⟩, [⟨.power, "court", "deny, restrict, or defer discovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order deposition of witness taken", ["attorney certifies risk of harm"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "witness name need not be divulged", [], [], "prior to taking deposition", "", "", [], ""⟩,
        ⟨.effect, "deposition", "admissible as substantive evidence", ["witness unavailable or changes testimony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 26⟩, [⟨.permission, "either party", "move for in camera inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "mask or delete any irrelevant material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 27⟩, [⟨.duty, "party", "promptly notify other of additional material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 28⟩, [], true⟩,
    ⟨⟨x7, "9/a", some 29⟩, [⟨.duty, "court", "exclude unlisted witness or undisclosed evidence", [], ["good cause shown for failure"], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant opposing party recess or continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/b", some 30⟩, [⟨.power, "court", "advise jury of failure or untimeliness", [], ["subject to sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 31⟩, [⟨.appropriation, "state public defender", "pay copying fees from specified appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "copying fee", "may not exceed maximum rule fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 32⟩, [⟨.effect, "chapter 804", "does not apply to chapter proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "provides exclusive methods of discovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s980_038 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.procedure, "moving party", "file motion within 30 days", [], [], "after probable cause hearing", "", "", [], ""⟩,
        ⟨.effect, "untimely motion", "waives right to challenge jurisdiction, competency, timeliness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.power, "court", "exercise personal jurisdiction over subject", [], ["notwithstanding s. 801.11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.permission, "state", "present evidence or comment on refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.permission, "mental health professional", "indicate refusal in written report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.power, "court", "conduct proceedings by telephone or audiovisual", [], ["unless good cause shown"], "", "", "", [], ""⟩,
        ⟨.duty, "court reporter", "report proceedings in simultaneous voice communication", ["reporting required under SCR 71.02 (2)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action taken by telephone", "same effect as in open court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct proceeding in publicly accessible place", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person entitled to attend", "simultaneous access via loudspeaker or telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 8⟩, [⟨.procedure, "committed person", "seek postcommitment relief under ss. 809.30-809.32", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committed person", "appeal under ss. 808.04 (3), 809.30-809.32", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committed person", "file motion in trial court prior", [], ["sufficiency of evidence or previously raised"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 9⟩, [⟨.procedure, "state", "appeal within time under s. 808.04 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 10⟩, [⟨.effect, "failure to meet time limit", "does not deprive court of jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to meet time limit", "is not grounds for appeal or vacating", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to object to delay", "waives time limit subject of delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 11⟩, [⟨.duty, "court", "disregard error not affecting substantial rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s980_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "court", "review petition to determine detention order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "order detention", ["probable cause person eligible for commitment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial authority", "hold detained person in approved facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order transfer to approved detention facility", ["person serving sentence or institutionalized"], [], "", "", "", [], ""⟩,
        ⟨.effect, "detention order", "remains in effect until dismissal or commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "court", "hold probable cause hearing on petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/1", some 4⟩, [⟨.duty, "court", "hold hearing within 30 days", [], ["subd. 2", "court extends for cause"], "30 days after filing petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/2", some 5⟩, [⟨.duty, "court", "hold hearing within 10 days", [], ["court extends for good cause"], "10 days after scheduled release", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.duty, "court", "order person into custody and transfer", ["probable cause person sexually violent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition", ["probable cause does not exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.power, "department", "promulgate qualification rules for evaluating persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 8⟩, [⟨.duty, "court", "refer indigent person for representation", [], [], "prior to probable cause hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s980_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.procedure, "court", "commence trial within 90 days", [], ["continuance granted for good cause"], "90 days after probable cause hearing", "", "", [], ""⟩,
        ⟨.power, "court", "grant continuances of trial date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "subject, attorney, or petitioner", "request jury of 12", [], [], "within 10 days after hearing", "", "", [], ""⟩,
        ⟨.effect, "trial", "to court if no request made", [], [], "", "", "", [], ""⟩,
        ⟨.power, "requesting party", "withdraw jury request", ["other two parties consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/a", some 3⟩, [⟨.procedure, "court", "select and treat juries like civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each party", "four peremptory challenges", [], [], "", "4 or 5 challenges", "", [], ""⟩,
        ⟨.permission, "party", "waive peremptory challenges in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/b", some 4⟩, [⟨.duty, "court", "select prescribed number of jurors", [], ["lesser stipulated or additionals ordered"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "call jurors and maintain jury box", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "exercise peremptory challenges, state beginning first", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "make challenge by lot", ["party declines to challenge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/c", some 5⟩, [⟨.permission, "parties", "stipulate to jury under prescribed number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 7⟩, [⟨.duty, "petitioner", "prove sexually violent person beyond reasonable doubt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 8⟩, [⟨.duty, "state", "prove sexual motivation beyond reasonable doubt", ["sexual motivation alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 9⟩, [⟨.effect, "prior convictions or sexually violent acts", "insufficient to prove mental disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 10⟩, [⟨.duty, "court", "enter judgment and commit person", ["found sexually violent person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition and direct release", ["not satisfied beyond reasonable doubt"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s980_06 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court", "order person committed to department custody", ["found sexually violent person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify placement in institutional care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s980_063 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "court", "require biological specimen for DNA analysis", ["found sexually violent person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform person of expungement request right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.prohibition, "state crime laboratories", "use DNA analysis results unauthorizedly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "procuring agency", "obtain and submit samples under rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s980_065 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1m", some 0⟩, [⟨.duty, "department", "place committed person at designated facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1r", some 1⟩, [⟨.power, "department", "place female committed person at designated facilities", [], ["notwithstanding sub. (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 2⟩, [⟨.power, "department", "contract with corrections department for facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "operate facility and promulgate custody rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s980_067 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "facility superintendent", "allow person to leave grounds under escort", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of health services", "promulgate rules for administration of section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s980_07 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "department", "appoint examiner to reexamine committed person", [], [], "within 12 months; then annually", "", "", [], ""⟩,
        ⟨.duty, "examiner", "apply supervised release and discharge criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint examiner on request of person", [], [], "", "", "under s. 980.031 (3)", [], ""⟩,
        ⟨.right, "committed person", "retain an examiner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay costs of court-appointed examiner", [], [], "", "", "under s. 51.20 (18) (a)", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "examiner", "prepare written reexamination report", [], [], "within 30 days after reexamination", "", "", [], ""⟩,
        ⟨.duty, "examiner", "provide copy of report to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "court", "order reexamination at any time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conform ordered reexamination to sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "treating professional", "prepare treatment progress report at reexamination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treating professional", "provide progress report copy to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 4⟩, [⟨.procedure, "treating professional", "consider specific reoffense risk factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 5⟩, [⟨.procedure, "treating professional", "consider significant progress or treatment refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 6⟩, [⟨.procedure, "treating professional", "consider ongoing treatment needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/d", some 7⟩, [⟨.procedure, "treating professional", "consider specialized needs for future planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 8⟩, [⟨.right, "examiners and treating professionals", "reasonable access to person and records", [], [], "", "", "under ss. 51.30, 146.82", [], ""⟩], true⟩,
    ⟨⟨x15, "6/a", some 10⟩, [⟨.duty, "department", "submit annual report to committing court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "place copy of report in records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide annual report copy to specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide report copy to person's attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b", some 11⟩, [⟨.duty, "department", "provide standardized petition forms with report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6m", some 12⟩, [⟨.exemption, "department and professionals", "reporting requirements do not apply", ["person incarcerated for charge or revocation"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order reexamination under sub. (3)", ["court finds reexamination necessary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reporting schedule", "resumes upon release of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 13⟩, [⟨.power, "department", "file supplemental report before hearing", ["court should have additional information"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "accept supplemental report and permit testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s980_08 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "committed person", "petition committing court for supervised release", [], [], "at least 12 months elapsed", "", "", [], ""⟩,
        ⟨.power, "director of facility", "petition on person's behalf at anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "court", "serve petition copy; refer for counsel", ["timely petition filed without counsel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person's attorney", "serve district attorney or justice department", ["person petitions through counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2m", some 2⟩, [⟨.right, "committed person", "use experts to support petition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district attorney or department", "use experts to support or oppose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 4⟩, [⟨.duty, "court", "appoint examiner to report within 60", [], [], "within 20 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint requested examiner for person", ["requested within 20 days", "no current examiner"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint examiner from recent s. 980.07", ["report supported supervised release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 5⟩, [⟨.right, "examiners", "reasonable access to person and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "report needed community treatment and services", ["believes person appropriate for release"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay costs of appointed examiner", [], [], "", "", "under s. 51.20 (18) (a)", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 7⟩, [⟨.duty, "court", "hear petition without a jury", [], [], "within 120 days after report", "", "", [], ""⟩,
        ⟨.procedure, "court", "pay proceeding expenses under s. 51.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 8⟩, [⟨.power, "court", "consider enumerated circumstances in release decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "decide child sex offender release on pharmacologicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/cg", some 9⟩, [], true⟩,
    ⟨⟨x16, "4/cg/1", some 10⟩, [⟨.procedure, "court", "find significant progress sustainable on release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/cg/2", some 11⟩, [⟨.procedure, "court", "find sexual violence substantially improbable on release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/cg/3", some 12⟩, [⟨.procedure, "court", "find treatment and qualified provider available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/cg/4", some 13⟩, [⟨.procedure, "court", "find person reasonably expected to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/cg/5", some 14⟩, [⟨.procedure, "court", "find reasonable resources provide required supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/cj", some 15⟩, [⟨.effect, "committed person", "burden of proving criteria by clear-and-convincing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/dm/1", some 17⟩, [⟨.duty, "court", "order county report; notify tribal chair", ["criteria in par. (cg) met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "create temporary committee to prepare report", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county", "temporary committee to prepare report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "identify appropriate residential option; demonstrate lease commitment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary committee", "select residence in person's municipality", [], [], "", "", "counties of 750,000 or more", [], ""⟩], true⟩,
    ⟨⟨x16, "4/dm/1/a", some 18⟩, [⟨.duty, "county", "ensure residence 1,500 feet from schools", [], [], "", "1,500 feet", "", [], ""⟩,
        ⟨.exemption, "person on release", "not in violation if facility established later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/dm/1/b", some 19⟩, [⟨.duty, "county", "ensure residence 1,500 feet from facilities", ["offense against adult at risk", "a:1,500 feet"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person on release", "not in violation if facility established later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/dm/1/c", some 20⟩, [⟨.duty, "county", "ensure residence not adjacent to child's", ["serious child sex offender"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person on release", "not in violation if child moves adjacent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/dm/2", some 21⟩, [⟨.duty, "county", "consult with law enforcement and tribal agencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "submit written report relating to option", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department", "include submitted law enforcement report with filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/dm/3", some 22⟩, [⟨.duty, "department of health services", "determine victim identities and locations", [], [], "within 30 days of order", "", "", [], ""⟩,
        ⟨.permission, "county", "consult with health services department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health services", "respond to county consultation", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/dm/4", some 23⟩, [⟨.duty, "county", "submit report to health services department", [], [], "within 120 days of order", "", "", [], ""⟩,
        ⟨.penalty, "county", "violates s. 51.61 for each day late", [], [], "after 120 days", "", "", [], ""⟩,
        ⟨.appropriation, "person recovering damages", "damages deposited into s. 20.435 account", [], ["costs and reasonable attorney fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/f", some 24⟩, [⟨.duty, "court", "direct department to prepare release plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit release plan addressing enumerated needs", [], [], "within 30 days after report", "", "", [], ""⟩,
        ⟨.power, "court", "grant one plan extension up to 30", [], [], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/fm", some 25⟩, [⟨.duty, "department", "notify county upon plan submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "assess residential option compliance and report", [], [], "prior to court approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/g", some 26⟩, [⟨.duty, "court", "review supervised release plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "approve plan if needs adequately met", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine release inappropriate or direct another plan", ["details do not adequately meet needs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order county to prepare new report", ["plan inadequate due to residence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order department to prepare new plan", ["plan inadequate due to treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6m", some 27⟩, [⟨.effect, "order for supervised release", "places person in department's custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "arrange least restrictive care and treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person on release", "comply with court conditions and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "file additional supervision rule with court", [], [], "within 10 days of imposing", "", "", [], ""⟩,
        ⟨.duty, "department", "obtain court approval to change condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify local and tribal law enforcement", [], ["law enforcement waives notification"], "before person placed on release", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/a", some 29⟩, [⟨.power, "department", "petition to revoke or detain person", ["violation of condition or rule believed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/b", some 30⟩, [⟨.duty, "department", "detain person and petition for revocation", ["person believed threat to others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/c", some 31⟩, [⟨.duty, "department", "file revocation statement and petition; notify defender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "file within 72 hours of detention", ["department detained person", "t:within 72 hours"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "detain person pending revocation hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "refer for indigency and appointed counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/d", some 32⟩, [⟨.duty, "court", "hear revocation petition within 30 days", [], ["waived by detained person"], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "court", "render final decision within 90 days", [], [], "within 90 days of filing", "", "", [], ""⟩,
        ⟨.permission, "department", "detain person in jail or institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/a", some 34⟩, [⟨.power, "court", "revoke release and order institutional care", ["rule violation proved by clear evidence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "revoked person", "remain in institutional care until discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/b", some 35⟩, [⟨.duty, "court", "revoke release and order institutional care", ["threat to safety proved clear evidence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "revoked person", "remain in institutional care until discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/a", some 37⟩, [⟨.duty, "court", "restrict person to residence for year", [], [], "first year of release; u:approved outings", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/b", some 38⟩, [⟨.power, "department of corrections", "contract for escort services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 34, some 35, some 37, some 38]⟩

noncomputable def c_s980_09 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "committed person", "petition committing court for discharge", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "court", "deny petition without hearing", [], ["petition alleges changed condition facts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1m/a", some 2⟩, [⟨.duty, "court", "serve petition on district attorney or DOJ", ["person petitions without counsel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney for person", "serve petition on district attorney or DOJ", ["person petitions through counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1m/b", some 3⟩, [⟨.procedure, "court", "refer matter for indigency and counsel", ["person petitions without counsel"], [], "as soon as circumstances permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1m/c", some 4⟩, [⟨.permission, "person", "use experts to support petition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district attorney or DOJ", "use experts to support or oppose petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1m/d", some 5⟩, [⟨.duty, "court", "appoint appropriate examiner for person", ["upon request of person"], ["court previously appointed examiner for period"], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint examiner from recent 6-month examination", ["examination supports discharge"], [], "", "", "", [], ""⟩,
        ⟨.right, "examiner", "reasonable access to person and treatment records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay costs of appointed examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 6⟩, [⟨.power, "court", "hold hearing to determine condition change", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider record and documents in determining change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deny petition", ["record lacks facts showing likely criteria unmet"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set matter for trial", ["record contains facts showing likely criteria unmet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [⟨.procedure, "court", "hold trial", [], [], "within 90 days of determination", "", "", [], ""⟩,
        ⟨.duty, "state", "prove by clear evidence commitment criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 8⟩, [⟨.duty, "department", "discharge person from custody", ["state failed burden of proof"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine whether to authorize supervised release", ["state met burden"], ["person waives consideration"], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of consideration", "denial of supervised release under s. 980.08 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 9⟩, [⟨.duty, "court", "stay execution of discharge order", [], [], "maximum 10 working days", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s980_095 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.permission, "district attorney, DOJ, person, or attorney", "request 6-person jury trial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jury trial", "deemed waived unless demanded within 10 days", [], [], "within 10 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.procedure, "court and parties", "select and treat juries as in civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court and parties", "call prescribed jurors plus peremptory challenges initially", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "exercise peremptory challenges starting with state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "make challenge by lot", ["party declines to challenge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.effect, "verdict", "invalid unless at least 5 jurors agree", [], [], "", "at least 5 jurors", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.procedure, "party", "make post-verdict motions without further notice", [], [], "upon receipt of verdict", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.right, "any party", "appeal order under this section", [], [], "", "", "final order", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s980_101 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "judgment relating to a sexually violent offense", "conviction, juvenile adjudication, or NGI judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.right, "person", "move for postcommitment relief", ["qualifying predicate judgment reversed or vacated"], [], "", "", "committing court", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "court", "vacate judgment and order and discharge person", ["offense was sole basis", "no other judgments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "court", "determine whether to grant new trial", ["other qualifying judgments exist or multiple bases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.right, "party", "appeal order under sub. (2)", [], [], "", "", "as from final judgment", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s980_105 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1m", some 0⟩, [], true⟩,
    ⟨⟨x20, "1m/a", some 1⟩, [⟨.duty, "department", "consider residence as presence with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1m/b", some 2⟩, [⟨.duty, "department", "apply residence criteria to offense date facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.duty, "department", "determine county based on SSDI residency criteria", ["sub. (1m) is insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m", some 4⟩, [], true⟩,
    ⟨⟨x20, "2m/a", some 5⟩, [⟨.duty, "department", "consider residence as presence with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m/b", some 6⟩, [⟨.duty, "department", "apply residence criteria to offense date facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s980_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.definition, "act of sexual violence", "act or attempt alleged under s. 980.02 (2) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.definition, "member of the family", "spouse, domestic partner, child, sibling, parent, guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.definition, "victim", "person against whom act was committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [], true⟩,
    ⟨⟨x21, "2/am", some 5⟩, [⟨.duty, "department", "make reasonable attempt to notify appropriate person", ["if can be found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/am/1", some 6⟩, [⟨.duty, "department", "notify victim of sexual violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/am/2", some 7⟩, [⟨.duty, "department", "notify adult family member", ["victim died from act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/am/3", some 8⟩, [⟨.duty, "department", "notify parent or guardian", ["victim is under 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/bm", some 9⟩, [⟨.duty, "department", "notify department of corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 10⟩, [⟨.procedure, "department", "send release or discharge notice", [], [], "postmarked at least 7 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 11⟩, [⟨.duty, "department", "design and prepare notice cards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide cards to DOJ and district attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DOJ and district attorneys", "provide cards without charge to specified persons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "specified persons", "send completed cards to DHS", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DHS address records", "exempt from public inspection and copying", [], ["needed to comply with DOC request"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s980_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "department", "pay costs of evaluation, treatment, and care", [], ["ss. 980.031 (3) and 980.07 (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "department", "submit pharmacological treatment report to legislature", [], [], "by February 1, 2002", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s980_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "chapter", "applies regardless of offense date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s980_135 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "county, city, town, or village", "enforce sex offender residency restriction ordinance", ["person on supervised release in compliance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s980_14 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "agency", "DOC, DHS, DOJ, or district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.exemption, "agency, officer, employee, or agent", "immune from criminal or civil liability", ["good faith effort to comply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s980_01, c_s980_015, c_s980_02, c_s980_03, c_s980_0305, c_s980_031, c_s980_034, c_s980_036, c_s980_038, c_s980_04, c_s980_05, c_s980_06, c_s980_063, c_s980_065, c_s980_067, c_s980_07, c_s980_08, c_s980_09, c_s980_095, c_s980_101, c_s980_105, c_s980_11, c_s980_12, c_s980_13, c_s980_135, c_s980_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s980_01, c_s980_015, c_s980_02, c_s980_03, c_s980_0305, c_s980_031, c_s980_034, c_s980_036, c_s980_038, c_s980_04, c_s980_05, c_s980_06, c_s980_063, c_s980_065, c_s980_067, c_s980_07, c_s980_08, c_s980_09, c_s980_095, c_s980_101, c_s980_105, c_s980_11, c_s980_12, c_s980_13, c_s980_135, c_s980_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T980.N0
