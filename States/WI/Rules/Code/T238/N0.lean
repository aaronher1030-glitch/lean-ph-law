import UsLaw.Kernel.Norm
import States.WI.Code.T238.S0

namespace States.WI.Rules.Code.T238.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T238.«s238.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T238.«s238.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T238.«s238.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T238.«s238.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T238.«s238.045»
noncomputable abbrev x5 : Sec := States.WI.Code.T238.«s238.046»
noncomputable abbrev x6 : Sec := States.WI.Code.T238.«s238.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T238.«s238.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T238.«s238.08»
noncomputable abbrev x9 : Sec := States.WI.Code.T238.«s238.09»
noncomputable abbrev x10 : Sec := States.WI.Code.T238.«s238.10»
noncomputable abbrev x11 : Sec := States.WI.Code.T238.«s238.11»
noncomputable abbrev x12 : Sec := States.WI.Code.T238.«s238.115»
noncomputable abbrev x13 : Sec := States.WI.Code.T238.«s238.12»
noncomputable abbrev x14 : Sec := States.WI.Code.T238.«s238.124»
noncomputable abbrev x15 : Sec := States.WI.Code.T238.«s238.125»
noncomputable abbrev x16 : Sec := States.WI.Code.T238.«s238.127»
noncomputable abbrev x17 : Sec := States.WI.Code.T238.«s238.13»
noncomputable abbrev x18 : Sec := States.WI.Code.T238.«s238.133»
noncomputable abbrev x19 : Sec := States.WI.Code.T238.«s238.135»
noncomputable abbrev x20 : Sec := States.WI.Code.T238.«s238.14»
noncomputable abbrev x21 : Sec := States.WI.Code.T238.«s238.143»
noncomputable abbrev x22 : Sec := States.WI.Code.T238.«s238.145»
noncomputable abbrev x23 : Sec := States.WI.Code.T238.«s238.15»
noncomputable abbrev x24 : Sec := States.WI.Code.T238.«s238.155»
noncomputable abbrev x25 : Sec := States.WI.Code.T238.«s238.157»
noncomputable abbrev x26 : Sec := States.WI.Code.T238.«s238.16»
noncomputable abbrev x27 : Sec := States.WI.Code.T238.«s238.17»
noncomputable abbrev x28 : Sec := States.WI.Code.T238.«s238.25»
noncomputable abbrev x29 : Sec := States.WI.Code.T238.«s238.26»
noncomputable abbrev x30 : Sec := States.WI.Code.T238.«s238.28»
noncomputable abbrev x31 : Sec := States.WI.Code.T238.«s238.29»
noncomputable abbrev x32 : Sec := States.WI.Code.T238.«s238.30»
noncomputable abbrev x33 : Sec := States.WI.Code.T238.«s238.308»
noncomputable abbrev x34 : Sec := States.WI.Code.T238.«s238.309»
noncomputable abbrev x35 : Sec := States.WI.Code.T238.«s238.396»
noncomputable abbrev x36 : Sec := States.WI.Code.T238.«s238.399»
noncomputable abbrev x37 : Sec := States.WI.Code.T238.«s238.40»

noncomputable def c_s238_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "board", "board of directors of corporation", [], [], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "corporation", "Wisconsin Economic Development Corporation", [], [], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "economic development program", "program encouraging Wisconsin business establishment and growth", [], [], "", "", "this chapter", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s238_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "legislature", "creates Wisconsin Economic Development Corporation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "nominate 6 board members with senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "speaker of assembly", "appoint 4 board members for 4-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.procedure, "assembly minority leader", "appoint one board member for 4-year term", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.procedure, "senate majority leader", "appoint 4 board members for 4-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.procedure, "senate minority leader", "appoint one board member for 4-year term", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.prohibition, "assembly speaker and senate majority leader", "appoint more than 2 legislators to board", [], [], "", "max 2 legislators each", "", [], ""⟩,
        ⟨.duty, "secretary of administration and revenue", "serve as nonvoting board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect chairperson from nonlegislative voting members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill board vacancy as originally appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "majority of currently serving members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "act by majority vote of present members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "governor", "nominate chief executive officer with senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "delegate proper powers to chief executive officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine chief executive officer compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "board", "exercise corporation powers and duties", [], ["delegated to employee or committee"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s238_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "board", "develop and implement economic programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "develop other economic development programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "board", "establish clear and measurable program goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "board", "establish quantifiable benchmark for each program goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "board", "require grant, loan, or credit recipient reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "specify report frequency, format, and performance measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program recipient", "submit signed accuracy statement to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.duty, "board", "establish method evaluating projected versus actual outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.duty, "board", "annually and independently verify reported information", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 8⟩, [⟨.duty, "board", "require recipient expenditure schedule within 120 days", ["grant or loan at least $100,000"], [], "within 120 days of fiscal year end", "at least $100,000", "", [], ""⟩,
        ⟨.duty, "grant or loan recipient", "engage independent CPA for expenditure verification", ["grant or loan at least $100,000"], [], "", "at least $100,000", "", [], ""⟩,
        ⟨.duty, "board", "require recipient make supporting documents inspectable", ["grant or loan at least $100,000"], [], "", "at least $100,000", "", [], ""⟩,
        ⟨.duty, "board", "include requirements in grant or loan contract", ["grant or loan at least $100,000"], [], "", "at least $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x2, "3/b/1", some 10⟩, [⟨.duty, "board", "recoup payments to noncompliant recipient", ["recipient submits false info or breaches contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/2", some 11⟩, [⟨.duty, "board", "withhold future payments to noncompliant recipient", ["recipient submits false info or breaches contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/3", some 12⟩, [⟨.duty, "board", "impose financial penalty on noncompliant recipient", ["recipient submits false info or breaches contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 14⟩, [⟨.definition, "unassigned balance", "moneys held by corporation not obligated or assigned", [], [], "", "", "this subsection", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 15⟩, [], true⟩,
    ⟨⟨x2, "4/b/1", some 16⟩, [⟨.duty, "board", "establish unassigned balance policies consistent with GFOA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/2", some 17⟩, [⟨.duty, "board", "target unassigned balance at one-sixth administrative expenditures", [], [], "annually by June 30", "one-sixth of total administrative expenditures", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s238_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "board", "exercise powers necessary to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "board", "adopt, amend, repeal bylaws, policies, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "board", "have and alter seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "board", "maintain office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "board", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "board", "accept gifts, grants, loans, and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.power, "board", "establish annual budget and monitor fiscal management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.power, "board", "execute contracts and other instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.power, "board", "employ and set compensation for officers and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.power, "board", "issue notes, bonds, and other obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.power, "board", "make loans and provide grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.power, "board", "incur debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.power, "board", "procure liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 12⟩, [⟨.power, "board", "enter administrative agreements for outside offices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "outside office agreements", "subject to approval of secretary of administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s238_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "nonprofit organization", "nonprofit corporation or tax-exempt 501(c)(3) organization", [], [], "", "", "this section", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.prohibition, "corporation", "establish nonprofit organization without JCF approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.power, "joint committee on finance", "approve establishment of nonprofit organization", ["CEO submits request and appears at meeting"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s238_046 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "board member or delegatee employee", "notify counsel or CEO of pecuniary interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counsel or chief executive officer", "report interested person and contract to board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "notifying member or employee", "participate in contract making or discretionary function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "employee of corporation", "notify counsel or CEO of controlling interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counsel or chief executive officer", "report interested employee and contract to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "prohibit contract with employee-controlled entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s238_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "state, subdivisions, officers, and agents", "liability for corporation debt, act, or omission", ["acting within scope"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "board", "submit annual planned projects report to legislature", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "board", "submit annual report describing each program", [], [], "annually no later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/ag", some 3⟩, [⟨.duty, "board", "submit annual accounting of job locations by municipality", [], [], "annually no later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/ar", some 4⟩, [⟨.duty, "board", "submit annual accounting of industry job classifications", [], [], "annually no later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.duty, "board", "submit comparison of expected and actual outcomes", [], [], "annually no later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 6⟩, [⟨.duty, "board", "report number of grants made under program", [], [], "annually no later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 7⟩, [⟨.duty, "board", "report number of loans made under program", [], [], "annually no later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/dm", some 8⟩, [⟨.duty, "board", "report tax benefits allocated and verified", [], [], "annually no later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 9⟩, [⟨.duty, "board", "report amount of each grant and loan", [], [], "annually no later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 10⟩, [⟨.duty, "board", "report recipient of each grant or loan", [], [], "annually no later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/fm", some 11⟩, [⟨.duty, "board", "identify recipients of allocated or verified tax benefits", [], [], "annually no later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/g", some 12⟩, [⟨.duty, "board", "report total grants and loans per recipient", [], [], "annually no later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/h", some 13⟩, [⟨.duty, "board", "report recommended changes to program", [], [], "annually no later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 14⟩, [⟨.duty, "board", "make sub. (2) information accessible online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 15⟩, [⟨.duty, "board", "submit independent annual financial audit to legislature", [], [], "annually beginning in 2014", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s238_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "corporation records", "open to public under s. 19.35 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "corporation records", "disclosure of confidential pending projects", ["necessary to protect competitive nature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "corporation records", "disclosure of confidential DOR tax information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s238_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "board", "adopt policies on when proposal solicitation required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "board", "adopt policies on evaluating vendor proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "board", "adopt policies on assessing vendor conflicts of interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s238_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "corporation", "establish and administer volume cap allocation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "corporation", "adopt rules revising allocation system", [], ["allocation with bond authorization resolution passed", "prior to December 31"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "corporation", "establish procedures and conditions for volume cap allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "corporation", "certify bond meets 26 USC 146 requirements", ["corporation receives bond issuance notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s238_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "corporation", "prescribe notice forms under s. 66.1103 (4m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "corporation", "estimate employment impacts of noticed project", [], [], "within 20 days of notice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 2⟩, [⟨.duty, "corporation", "issue estimate to municipality issuing bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s238_115 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "corporation", "report certified persons and amounts to DOR", [], [], "quarterly by end of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "corporation", "report verified claimants and amounts to DOR", [], [], "quarterly by end of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "corporation", "report persons eligible to claim credits to DOR", [], [], "quarterly by end of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.duty, "corporation", "report credit transferees and amounts to DOR", [], [], "quarterly by end of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.duty, "corporation", "report revoked certifications and amounts to DOR", [], [], "quarterly by end of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.duty, "corporation", "report revoked credits subject to repayment to DOR", [], [], "quarterly by end of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 7⟩, [⟨.duty, "corporation", "report other agreed credit tracking info to DOR", [], [], "quarterly by end of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 8⟩, [⟨.duty, "certified taxpayer", "provide required reporting information to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 9⟩, [⟨.duty, "department of revenue", "track claimed, used, and unused tax credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s238_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "tax benefits", "specified statutory tax credits", [], [], "", "", "this section", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "corporation", "condition award or certification on 5-year clawback", [], [], "within 5 years of receipt/certification", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s238_124 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "corporation", "originate forgivable loans tied to goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "corporation", "adhere to accepted commercial lending practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "adopt policies and procedures on lending practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s238_125 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "corporation", "monitor compliance with position-opening notification requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_127 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "Business area", "commercial area with historic significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "Municipality", "city, village or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.definition, "Revitalization", "increasing economic activity while preserving historical characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.duty, "corporation", "establish and administer state main street program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 5⟩, [⟨.duty, "corporation", "contract for national main street center services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x16, "2/c/1", some 7⟩, [⟨.duty, "corporation", "coordinate program with private and public revitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c/2", some 8⟩, [⟨.duty, "corporation", "solicit and use private sector funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c/3", some 9⟩, [⟨.duty, "corporation", "help municipalities engage in business area revitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 10⟩, [⟨.duty, "corporation", "coordinate with other revitalization service entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 11⟩, [⟨.duty, "corporation", "select up to 5 municipalities annually", [], [], "", "up to 5 municipalities", "", [], ""⟩,
        ⟨.effect, "program for each municipality", "conclude after 3 years", [], ["selected after July 29, 1995", "5 years"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "select participants representing various regions and populations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "apply to participate more than once", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "select municipality more than once", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "give priority to new municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f", some 12⟩, [], true⟩,
    ⟨⟨x16, "2/f/1", some 13⟩, [⟨.duty, "corporation", "develop selection criteria regarding revitalization commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f/2", some 14⟩, [⟨.duty, "corporation", "develop selection criteria regarding private sector investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f/3", some 15⟩, [⟨.duty, "corporation", "develop selection criteria regarding manager employment commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f/4", some 16⟩, [⟨.duty, "corporation", "develop selection criteria regarding design consultant assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f/5", some 17⟩, [⟨.duty, "corporation", "develop selection criteria regarding training nonparticipating municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/h", some 18⟩, [⟨.duty, "corporation", "provide revitalization training to nonparticipating municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "charge reasonable fees for services and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/j", some 19⟩, [⟨.duty, "corporation", "expend at least $250,000 annually on program", [], [], "", "at least $250,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s238_13 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "Brownfields", "abandoned, idle or underused facilities with contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "Brownfields redevelopment", "work to acquire, raze, renovate brownfields facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 3⟩, [⟨.definition, "Environmental remediation activities", "investigation, abating, removing, containing pollution, restoring soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/g", some 4⟩, [⟨.definition, "Person", "individual, entity, city, village, town, county, trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x17, "2/a/1", some 7⟩, [⟨.permission, "corporation", "make grant for brownfields redevelopment or remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/1m", some 8⟩, [⟨.prohibition, "grant recipient", "use proceeds for certain agency liens or taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/2", some 9⟩, [], true⟩,
    ⟨⟨x17, "2/a/2/a", some 10⟩, [⟨.permission, "corporation", "make grant", ["causer unknown, unlocated, or unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/2/b", some 11⟩, [⟨.permission, "corporation", "make grant", ["prior controller unknown, unlocated, unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/3", some 12⟩, [⟨.permission, "corporation", "make grant", ["recipient contributes under paragraph b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/1", some 14⟩, [⟨.effect, "required contribution", "may be cash or in-kind remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/3", some 15⟩, [⟨.duty, "recipient of grant", "contribute at least 50 percent of grant", [], [], "", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 16⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 17⟩, [⟨.power, "corporation", "consider potential to promote economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 18⟩, [⟨.power, "corporation", "consider level of financial commitment by applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d", some 19⟩, [⟨.power, "corporation", "consider extent and degree of contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/e", some 20⟩, [⟨.power, "corporation", "consider adequacy of site plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/f", some 21⟩, [⟨.power, "corporation", "consider other factors relevant to viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 22⟩, [⟨.duty, "corporation", "consider natural resources department recommendations", [], [], "before awarding grant", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6m", some 23⟩, [⟨.effect, "receipt of grant", "does not render recipient ineligible for loans", [], ["excluded by loan criteria"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s238_133 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.definition, "Eligible site or facility", "contiguous facilities or sites affected by contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.definition, "Local governmental unit", "city, village, town, county, redevelopment, community, housing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.definition, "Petroleum product", "meaning given in s. 292.63 (1) (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.definition, "Underground hazardous substance storage tank system", "underground tank for hazardous substance with piping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.definition, "Underground petroleum product storage tank", "meaning given in s. 292.63 (1) (i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 6⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 7⟩, [⟨.duty, "corporation", "administer program awarding site assessment grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 8⟩, [⟨.prohibition, "corporation", "award grant to causer of contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 9⟩, [⟨.power, "corporation", "award grants", ["causer unknown, unlocated, or unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 10⟩, [⟨.power, "corporation", "establish criteria to administer program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "limit funds for eligible activity categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 11⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 12⟩, [⟨.power, "corporation", "award grants for environmental contamination investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 13⟩, [⟨.power, "corporation", "award grants for demolition of structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 14⟩, [⟨.power, "corporation", "award grants for removal of abandoned containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 15⟩, [⟨.power, "corporation", "award grants for asbestos abatement activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/e", some 16⟩, [⟨.power, "corporation", "award grants for hazardous storage tank removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/f", some 17⟩, [⟨.power, "corporation", "award grants for petroleum product tank removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 18⟩, [⟨.duty, "applicant", "submit application on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 19⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 20⟩, [⟨.power, "corporation", "consider local unit's remediation and financial commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 21⟩, [⟨.power, "corporation", "consider positive impact on health and environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 22⟩, [⟨.power, "corporation", "consider other criteria to calculate grant amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 23⟩, [⟨.effect, "all grants to local unit", "limited to 15 percent of appropriation", [], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 24⟩, [⟨.prohibition, "corporation", "distribute grant without 20 percent matching funds", [], [], "", "20 percent match", "", [], ""⟩,
        ⟨.effect, "matching funds", "may be cash or in-kind", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s238_135 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "corporation", "award annual marketing grants to regional organizations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant amount", "not exceed $100,000 or matching funds", [], [], "", "up to $100,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_14 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.definition, "Household", "individuals dwelling together within same dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.definition, "Household goal", "target number of households incentivized to relocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.duty, "corporation", "establish and administer talent recruitment grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 5⟩, [⟨.duty, "corporation", "award talent recruitment grants to eligible applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 6⟩, [⟨.effect, "grant moneys", "maximum $500,000 per municipality per fiscal year", [], [], "", "up to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 7⟩, [⟨.duty, "corporation", "disburse 50 percent upon contract execution", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.duty, "corporation", "disburse remaining 50 percent upon meeting half goal", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.prohibition, "corporation", "disburse remaining amount if half goal unmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 8⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x20, "4/a/1", some 10⟩, [⟨.right, "municipality, county, or tribe", "eligible to receive grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a/2", some 11⟩, [⟨.right, "qualifying nonprofit organization", "eligible to receive grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x20, "4/b/1", some 13⟩, [⟨.duty, "applicant", "provide estimated costs in program plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b/2", some 14⟩, [⟨.duty, "applicant", "provide household goal and per-household amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b/3", some 15⟩, [⟨.duty, "applicant", "provide estimated state and local tax impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b/4", some 16⟩, [⟨.duty, "applicant", "provide estimated total economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 17⟩, [⟨.duty, "applicant", "demonstrate ability to contribute at least 20%", [], [], "", "at least 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/d", some 18⟩, [⟨.duty, "previous grant recipient", "have met previous household goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 19⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 20⟩, [⟨.right, "household", "eligible for incentives", ["resides outside state at application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 21⟩, [⟨.right, "household", "eligible for incentives", ["income of at least $55,000"], [], "", "at least $55,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c", some 22⟩, [⟨.right, "household", "eligible for incentives", ["submits application to grant recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 23⟩, [], true⟩,
    ⟨⟨x20, "6/a", some 24⟩, [⟨.duty, "recipient of grant", "report total number of household applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/b", some 25⟩, [⟨.duty, "recipient of grant", "report total number of approved households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/c", some 26⟩, [⟨.duty, "recipient of grant", "report cost per approved household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/d", some 27⟩, [⟨.duty, "recipient of grant", "report annual incomes and occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/e", some 28⟩, [⟨.duty, "recipient of grant", "report economic impact, tax revenue, consumer spending", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s238_143 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.definition, "eligible applicant", "city, village, town, or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.definition, "eligible applicant", "American Indian tribe or band in Wisconsin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.definition, "eligible applicant", "area visitor and convention bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.definition, "eligible applicant", "business improvement district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.definition, "eligible applicant", "private entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 7⟩, [⟨.duty, "corporation", "sponsor eligible applicants for opportunities and events", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "prescribe application form and required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "estimate economic benefits prior to awarding sponsorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 8⟩, [⟨.duty, "eligible applicant", "expend sponsorship on open public opportunity initiative", [], ["paragraph cm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b/1", some 9⟩, [⟨.permission, "eligible applicant", "expend sponsorship to bid for national opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b/2", some 10⟩, [⟨.permission, "eligible applicant", "expend sponsorship to host competitively secured event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/cm", some 11⟩, [⟨.permission, "eligible applicant", "expend sponsorship on closed event initiative", ["corporation determines national exposure or economic growth"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give special consideration to offseason or economic need", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible applicant", "expend funds on regularly scheduled rotating events", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys expended under paragraph", "limited to 25 percent of program funds", [], [], "", "up to 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 12⟩, [⟨.prohibition, "corporation", "award sponsorship without 100 percent matching contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 13⟩, [⟨.power, "corporation", "consult with department of tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 14⟩, [⟨.duty, "corporation", "submit annual report to joint finance committee", [], [], "no later than October 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s238_145 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.definition, "Branch campus", "former college campus partnered in 2018 restructuring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "Planning costs", "expenses for consultants, planning, viability, remediation activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.definition, "Political subdivision", "city, village, town, or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 5⟩, [⟨.duty, "corporation", "award grants to political subdivisions for redevelopment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 6⟩, [⟨.permission, "corporation", "award grant", ["activities contribute to community economic improvement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x22, "2/c/1", some 8⟩, [⟨.prohibition, "corporation", "award grant", [], ["applicant submits community letters of support"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c/2", some 9⟩, [⟨.prohibition, "corporation", "award grant", [], ["applicant provides funding from local sources"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 10⟩, [⟨.effect, "grant awarded under subsection", "maximum $2,000,000", [], [], "", "up to $2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 11⟩, [⟨.duty, "corporation", "award grant to Richland County", ["county satisfies all subsection requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "award grants to specified counties", ["county satisfies all subsection requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/f", some 12⟩, [⟨.power, "joint committee on finance", "supplement appropriation without finding emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 13⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 14⟩, [⟨.duty, "political subdivision receiving grant", "submit report with recipient name and amount", [], [], "no later than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 15⟩, [⟨.duty, "political subdivision receiving grant", "submit detailed description of funds spent", [], [], "no later than 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s238_15 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "corporation", "implement angel investment tax credit certification program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "business desiring certification", "submit annual application to corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business desiring certification", "specify desired investment amount in application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "certify business and determine qualifying investment amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "certify or recertify business", ["business satisfies all conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.effect, "business", "must have headquarters in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.power, "corporation", "grant waiver from state employee percentage requirement", ["failure due to merger or acquisition", "subd 1-4 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/1", some 3⟩, [⟨.effect, "business", "must maintain headquarters in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/2", some 4⟩, [⟨.effect, "business", "must increase employees employed in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/3", some 5⟩, [⟨.effect, "corporation", "must determine merger not for relocating or ceasing growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/4", some 6⟩, [⟨.effect, "business", "must employ at least 51 percent in state", [], [], "by first day of 13th month", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f", some 7⟩, [], true⟩,
    ⟨⟨x23, "1/f/1m", some 8⟩, [⟨.effect, "business", "engaged in or committed to differentiating innovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f/2", some 9⟩, [⟨.effect, "business", "undertaking differentiating pre-commercialization activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g", some 10⟩, [⟨.effect, "business", "not primarily engaged in excluded industries", [], ["renewable energy power production plants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/h", some 11⟩, [⟨.effect, "business", "have less than 100 employees", [], [], "at initial certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/j", some 12⟩, [⟨.effect, "business", "operating in state for at most 10 years", [], [], "at initial certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/k", some 13⟩, [⟨.effect, "business", "received at most $1,000,000 in qualifying investments", [], [], "taxable years before January 1, 2008", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/km", some 14⟩, [⟨.effect, "business", "received aggregate private equity cash under $10,000,000", [], [], "before initial certification", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/kn", some 15⟩, [⟨.effect, "business", "received at most $4,000,000 in qualifying investments", [], [], "taxable years 2008 through 2010", "$4,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/L", some 16⟩, [⟨.effect, "business", "received at most $8,000,000 in qualifying investments", [], [], "taxable years 2011 through 2017", "$8,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/Lg", some 17⟩, [⟨.effect, "business", "received at most $12,000,000 in qualifying investments", [], [], "taxable years after December 31, 2017", "$12,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/m/1", some 19⟩, [⟨.duty, "business", "agree not to relocate and pay penalty", [], [], "3 years after qualifying investment", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/m/1/a", some 20⟩, [⟨.definition, "relocates outside of this state", "locating over 51 percent employees outside state", [], ["sub. (3) (dm)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/m/1/b", some 21⟩, [⟨.definition, "relocates outside of this state", "locating over 51 percent payroll outside state", [], ["sub. (3) (dm)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/m/1/c", some 22⟩, [⟨.definition, "relocates outside of this state", "locating over 51 percent headquarters activities outside", [], ["sub. (3) (dm)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/m/2", some 23⟩, [], true⟩,
    ⟨⟨x23, "1/m/2/a", some 24⟩, [⟨.effect, "penalty payment", "100 percent of claimed tax credit", ["relocation less than 12 months post-investment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/m/2/b", some 25⟩, [⟨.effect, "penalty payment", "80 percent of claimed tax credit", ["relocation 12 to 24 months post-investment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/m/2/c", some 26⟩, [⟨.effect, "penalty payment", "60 percent of claimed tax credit", ["relocation 24 to 36 months post-investment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/m/3", some 27⟩, [⟨.exemption, "business certified before April 20, 2012", "subdivision 1 relocation penalty", ["executed convertible note or bond on reliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 28⟩, [⟨.duty, "corporation", "implement early stage seed investment program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "investment fund manager", "submit application specifying desired investment amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "certify manager and determine qualifying amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "consider experience, past performance, expected investment level", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "certify only managers committing to certified businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 29⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 30⟩, [⟨.duty, "corporation", "maintain list of certified entities on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/d", some 31⟩, [⟨.duty, "corporation", "establish policies and define bona fide angel investment", [], [], "", "", "in consultation with DOR", [], ""⟩,
        ⟨.effect, "aggregate angel and seed tax credits", "maximum $30,000,000 per calendar year", [], [], "", "$30,000,000", "", [], ""⟩,
        ⟨.duty, "credit recipient", "keep investment in certified entity at least 3 years", [], ["investment worthless", "bona fide liquidity event"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/dm", some 32⟩, [⟨.duty, "corporation", "provide business not relocated if investment/employment undiminished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/e", some 33⟩, [⟨.power, "eligible credit claimant", "transfer credit to person subject to tax", ["prior authorization", "notice to corporation and DOR"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "transfer individual credit more than once annually", [], [], "12-month period", "", "", [], ""⟩,
        ⟨.power, "corporation", "charge fee up to 5 percent of credit", [], [], "", "up to 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/f", some 34⟩, [], true⟩,
    ⟨⟨x23, "3/f/1", some 35⟩, [⟨.prohibition, "corporation", "allocate unallocated tax credits after December 31", [], [], "beginning December 31, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/f/2", some 36⟩, [⟨.exemption, "corporation", "allocations after December 31, 2014 and before July 14, 2015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s238_155 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "corporation", "collaborate with state agencies on talent initiatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_157 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "board", "nuclear power summit board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "board", "organize, promote, and host nuclear power summit", [], [], "", "", "city of Madison", [], ""⟩,
        ⟨.duty, "board", "hold summit and ensure participant building access", [], [], "no later than 1 month post-instruction", "", "", [], ""⟩,
        ⟨.power, "board", "establish registration fees varying by admittance level", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "allow state resident attendees free admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.duty, "corporation", "expend appropriated moneys at direction of board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board expenditure decision", "final and preempts corporation board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [⟨.duty, "corporation", "provide administrative support services to board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "expend moneys to provide administrative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/1", some 5⟩, [⟨.duty, "corporation", "provide open records and meeting notice compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/2", some 6⟩, [⟨.duty, "corporation", "provide staffing and meeting assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/3", some 7⟩, [⟨.duty, "corporation", "provide accounts receivable services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/4", some 8⟩, [⟨.duty, "corporation", "provide communication and on-site event support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 9⟩, [⟨.exemption, "board", "sections 16.705 and 16.75 (1) to (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 10⟩, [⟨.duty, "board", "conduct open meetings and maintain open records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "advise and assist board with open records/meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 11⟩, [⟨.duty, "board", "complete duties and cease to exist", [], [], "within 180 days after summit", "", "", [], ""⟩,
        ⟨.duty, "board", "disburse remaining property to UW nuclear department", [], [], "upon termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s238_16 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a/1", some 2⟩, [⟨.definition, "business", "organization or enterprise operated for profit", [], ["subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/2", some 3⟩, [⟨.definition, "business", "store or shop with principal business retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 4⟩, [⟨.definition, "eligible employee", "person employed full-time by certified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c/1", some 6⟩, [⟨.definition, "full-time job", "regular nonseasonal position requiring 2,080 annual hours", [], ["subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c/2", some 7⟩, [⟨.power, "corporation", "grant exceptions to 2,080 hours requirement", ["subd. 2. a. and b. apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c/2/a", some 8⟩, [⟨.effect, "annual pay", "more than 2,080 times 150 percent minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c/2/b", some 9⟩, [⟨.effect, "position benefits", "equivalent to 2,080-hour position benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 10⟩, [⟨.definition, "tax benefits", "jobs tax credit under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 11⟩, [⟨.power, "corporation", "certify person to receive tax benefits", ["par. (a) and (b) apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 12⟩, [⟨.effect, "person", "operates or intends to operate in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 13⟩, [⟨.procedure, "person", "applies and enters into corporation contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 14⟩, [⟨.right, "certified person", "receive tax benefits", ["increases net employment in state", "satisfies conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 15⟩, [⟨.effect, "eligible employee wages", "at least 2,080 times 150 percent minimum wage", [], [], "", "", "tier I county or municipality", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 16⟩, [⟨.effect, "eligible employee wages", "at least $30,000", [], [], "", "$30,000", "tier II county or municipality", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 17⟩, [⟨.effect, "certified person", "improves skills or trains eligible employee", [], [], "", "", "tier I or II county or municipality", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 18⟩, [], true⟩,
    ⟨⟨x26, "4/a", some 19⟩, [⟨.effect, "certification duration", "no more than 10 cumulative years", [], [], "", "10 cumulative years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b/1", some 21⟩, [⟨.power, "corporation", "award tax benefits per employee up to 10% wages", [], [], "", "lesser of 10% or $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b/1/a", some 22⟩, [⟨.effect, "employee wages", "at least 2,080 times 150% minimum wage", [], [], "", "", "tier I county or municipality", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b/1/b", some 23⟩, [⟨.effect, "employee wages", "at least $30,000", [], [], "", "$30,000", "tier II county or municipality", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b/2", some 24⟩, [⟨.power, "corporation", "award tax benefits for training activity costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/c", some 25⟩, [⟨.power, "corporation", "allocate up to $10,000,000 annually", [], [], "", "$10,000,000 per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 26⟩, [], true⟩,
    ⟨⟨x26, "5/c", some 27⟩, [⟨.power, "corporation", "require repayment of tax benefits", ["failure to maintain required employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/e", some 28⟩, [⟨.duty, "corporation", "verify submitted information for tax benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/f", some 29⟩, [⟨.duty, "corporation", "adopt policies and procedures for section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/f/1", some 30⟩, [⟨.power, "corporation", "consider distress indicators in tier definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/f/1/a", some 31⟩, [], false⟩,
    ⟨⟨x26, "5/f/1/b", some 32⟩, [], false⟩,
    ⟨⟨x26, "5/f/1/c", some 33⟩, [], false⟩,
    ⟨⟨x26, "5/f/1/d", some 34⟩, [], false⟩,
    ⟨⟨x26, "5/f/1/e", some 35⟩, [], false⟩,
    ⟨⟨x26, "5/f/2", some 36⟩, [⟨.duty, "corporation", "adopt schedule of additional training benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/f/3", some 37⟩, [⟨.duty, "corporation", "adopt conditions for certification revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/f/4", some 38⟩, [⟨.duty, "corporation", "adopt conditions for tax benefit repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/f/5", some 39⟩, [⟨.duty, "corporation", "adopt method for determining net employment change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 40⟩, [⟨.prohibition, "corporation", "award tax benefits after December 31, 2015", [], ["allocated in prior contract or letter"], "after December 31, 2015", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s238_17 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "corporation", "certify person for historic rehabilitation credit", [], [], "taxable years after December 31, 2013", "", "", [], ""⟩,
        ⟨.prohibition, "person", "claim credit without first being certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "corporation", "certify over $3,500,000 per parcel within 15 years", [], [], "beginning July 1, 2018", "$3,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [⟨.prohibition, "corporation", "certify person not subject to specified taxes", [], ["501(c)(3) entity transferring credit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 4⟩, [⟨.power, "corporation", "certify non-501(c)(3) nonprofit with committee approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "joint committee on finance", "approve or review nonprofit certification proposal", [], [], "within 14 working days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s238_25 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "corporation", "assist small businesses receiving authority assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_26 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "corporation", "submit biennial report to investment board", [], [], "no later than September 30 even years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_28 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "legislature", "awarded credits become permanent working capital structure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s238_29 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "commission", "advisory body established under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.establishment, "corporation", "Wisconsin-Ireland trade commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "provide administrative support for commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x31, "3/a/1", some 4⟩, [⟨.duty, "president of the senate", "appoint two senators to commission", [], [], "", "2 senators", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/2", some 5⟩, [⟨.duty, "speaker of the assembly", "appoint two assembly representatives to commission", [], [], "", "2 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/3", some 6⟩, [⟨.duty, "governor", "nominate three members to commission", [], [], "", "3 members; 2-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 7⟩, [⟨.procedure, "appointing authority", "fill vacancy in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 8⟩, [], false⟩,
    ⟨⟨x31, "4/a", some 9⟩, [⟨.prohibition, "member of the commission", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "reimburse members for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x31, "4/b/1", some 11⟩, [⟨.procedure, "commission", "meet on call of chair or majority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "meet or hold hearings at any location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b/2", some 12⟩, [⟨.procedure, "commission", "elect chairperson every 2 years", [], [], "every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 13⟩, [⟨.effect, "commission records and meetings", "subject to public records and open meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/d", some 14⟩, [⟨.effect, "majority of commission membership", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of quorum", "act in matter within commission jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 15⟩, [], true⟩,
    ⟨⟨x31, "5/a", some 16⟩, [⟨.duty, "commission", "promote bilateral trade and investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 17⟩, [⟨.duty, "commission", "recommend joint action on policy issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/c", some 18⟩, [⟨.duty, "commission", "promote business and academic exchanges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/d", some 19⟩, [⟨.duty, "commission", "encourage mutual economic support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/e", some 20⟩, [⟨.duty, "commission", "encourage mutual investment in infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/f", some 21⟩, [⟨.duty, "commission", "address other issues determined by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 22⟩, [⟨.duty, "commission", "submit written report to governor and legislature", [], [], "annual by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 23⟩, [⟨.power, "commission", "raise funds and accept gifts and grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s238_30 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "2", some 0⟩, [⟨.definition, "development zone program", "program administered under this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2g", some 1⟩, [⟨.definition, "eligible activity", "activity described under s. 238.302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2m/a", some 3⟩, [⟨.definition, "full-time job", "regular nonseasonal position of at least 2,080 hours", [], ["par. (b) and specified sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2m/b", some 4⟩, [⟨.power, "corporation", "grant exceptions to 2,080-hour requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2m/b/1", some 5⟩, [⟨.procedure, "corporation", "condition exception on annual pay threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2m/b/2", some 6⟩, [⟨.procedure, "corporation", "condition exception on equivalent benefits offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 7⟩, [⟨.definition, "Indian reservation", "meaning given in s. 139.30 (9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 8⟩, [⟨.definition, "local governing body", "governing body of specified local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4m", some 9⟩, [⟨.definition, "member of a targeted group", "person meeting specified federal or state criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 10⟩, [⟨.definition, "metropolitan statistical area", "federal standard area excluding Indian reservations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 11⟩, [⟨.definition, "target population", "members of targeted groups for specified credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 12⟩, [⟨.definition, "tax benefits", "business development tax credit under specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s238_308 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.definition, "eligible employee", "person employed in full-time job by certified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.definition, "full-time job", "nonseasonal job meeting pay and benefit criteria", ["taxable years after December 31, 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 4⟩, [⟨.power, "corporation", "certify person to receive tax benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a/1", some 5⟩, [⟨.procedure, "corporation", "require person operate or intend business in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a/2", some 6⟩, [⟨.procedure, "corporation", "require application and contract with corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 7⟩, [⟨.effect, "certification", "remain in effect for at most 10 years", [], [], "maximum 10 cumulative years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 8⟩, [⟨.duty, "corporation", "approve or deny certification within 90 days", [], [], "within 90 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 9⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 10⟩, [⟨.right, "person", "eligible for tax benefits upon net employment increase", ["taxable years before January 1, 2024"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x33, "3/b/1", some 12⟩, [⟨.procedure, "person", "make capital investment and create or retain jobs", ["taxable years after December 31, 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b/2", some 13⟩, [⟨.procedure, "person", "not decrease net employment below baseline year", ["taxable years after December 31, 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 14⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 15⟩, [], true⟩,
    ⟨⟨x33, "4/a/1", some 16⟩, [⟨.power, "corporation", "award up to 10 percent of eligible wages", [], [], "", "up to 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/a/2", some 17⟩, [⟨.power, "corporation", "award additional up to 5 percent wages", ["employed in economically distressed area"], [], "", "up to 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/a/3", some 18⟩, [⟨.power, "corporation", "award up to 50 percent of training costs", [], [], "", "up to 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/a/4", some 19⟩, [⟨.power, "corporation", "award up to 3 or 5 percent investment", ["capital investment meets threshold criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/a/5", some 20⟩, [⟨.power, "corporation", "award percentage of wages for headquarters positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/a/6", some 21⟩, [⟨.power, "corporation", "award up to 15 percent housing/childcare investment", ["taxable years after December 31, 2023"], [], "", "up to 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 22⟩, [⟨.power, "corporation", "allocate up to $22,000,000 annually and carry forward", [], [], "", "up to $22,000,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c", some 23⟩, [⟨.power, "corporation", "exceed annual limit by up to $10,000,000", [], [], "", "up to $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c/1", some 24⟩, [⟨.duty, "corporation", "notify joint committee on finance in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c/2", some 25⟩, [⟨.duty, "corporation", "submit evidence demonstrating economic development necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c/3", some 26⟩, [], true⟩,
    ⟨⟨x33, "4/c/3/a", some 27⟩, [⟨.effect, "joint finance cochairpersons", "failure to schedule meeting within 14 days permits exceeding limit", [], [], "within 14 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c/3/b", some 28⟩, [⟨.effect, "joint finance cochairpersons", "approval by committee permits exceeding limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 29⟩, [], true⟩,
    ⟨⟨x33, "5/a", some 30⟩, [⟨.power, "corporation", "require repayment of tax benefits upon contract breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/b", some 31⟩, [⟨.duty, "corporation", "verify submitted information under s. 238.03 (2) (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/c", some 32⟩, [⟨.power, "corporation", "adopt policies and procedures for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s238_309 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.definition, "local government", "city, village, town, county, tribe, or instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.definition, "qualified new rail infrastructure expenditures", "capital rail expenditures placed in service after 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x34, "1/c/1", some 4⟩, [⟨.definition, "qualified short line railroad maintenance expenditures", "gross expenditures for specified track infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c/2", some 5⟩, [⟨.definition, "qualified short line railroad maintenance expenditures", "gross expenditures for related 3rd-party labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c/3", some 6⟩, [⟨.definition, "qualified short line railroad maintenance expenditures", "gross expenditures for employee maintenance wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 7⟩, [⟨.definition, "rail infrastructure maintenance credit", "tax credits under ss. 71.07/28/47 (8v)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 8⟩, [⟨.definition, "rail infrastructure modernization credit", "tax credits under ss. 71.07/28/47 (8t)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 9⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x34, "2/a/1", some 11⟩, [⟨.power, "corporation", "certify class II or III railroad company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a/2", some 12⟩, [⟨.power, "corporation", "certify owner or lessee of rail siding/spur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a/3", some 13⟩, [⟨.power, "corporation", "certify local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 14⟩, [⟨.power, "corporation", "certify class II or III railroad company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 15⟩, [⟨.duty, "corporation", "certify persons on first come first serve basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 16⟩, [⟨.duty, "corporation", "enter into contract with each certified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/e", some 17⟩, [⟨.duty, "corporation", "consult commissioner of railroads or transportation department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 18⟩, [⟨.right, "certified person", "claim rail modernization credit up to 50 percent", [], [], "", "up to $2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 19⟩, [⟨.right, "certified person", "claim rail maintenance credit up to 50 percent", [], [], "", "up to $5,000 per mile", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 20⟩, [], true⟩,
    ⟨⟨x34, "5/a", some 21⟩, [⟨.power, "corporation", "allocate up to $10,000,000 annually", [], [], "", "up to $10,000,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/b", some 22⟩, [⟨.power, "department of revenue", "administer transferred credits under ch. 71 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 23⟩, [], true⟩,
    ⟨⟨x34, "6/a", some 24⟩, [⟨.duty, "corporation", "establish policies and procedures including revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/b", some 25⟩, [⟨.duty, "corporation", "verify submitted information under s. 238.03 (2) (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/c", some 26⟩, [⟨.duty, "corporation", "notify department of revenue within 30 days", [], [], "within 30 days after certification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s238_396 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "tax benefits", "tax credits under ss. 71.07/28 (3wm)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1m", some 1⟩, [], true⟩,
    ⟨⟨x35, "1m/a", some 2⟩, [⟨.power, "corporation", "designate not more than one manufacturing zone", [], [], "", "not more than 1", "in this state", [], ""⟩], true⟩,
    ⟨⟨x35, "1m/b", some 3⟩, [], true⟩,
    ⟨⟨x35, "1m/b/1", some 4⟩, [⟨.duty, "corporation", "consider economic need indicators in designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1m/b/2", some 5⟩, [⟨.duty, "corporation", "consider economic development initiative effects in designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1m/d", some 6⟩, [⟨.duty, "corporation", "give preference to greatest economic need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 7⟩, [⟨.effect, "zone designation", "remains in effect for maximum 15 years", [], [], "no more than 15 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 8⟩, [⟨.power, "corporation", "certify business beginning operations in zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3m", some 9⟩, [⟨.power, "corporation", "certify additional tax benefits up to 15 percent", [], [], "", "up to 15 percent", "", [], ""⟩,
        ⟨.duty, "corporation", "allocate additional benefits over 7 years", [], [], "7 years", "", "", [], ""⟩,
        ⟨.duty, "corporation", "establish annual job creation thresholds for certified business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3s", some 10⟩, [], true⟩,
    ⟨⟨x35, "3s/a", some 11⟩, [⟨.prohibition, "corporation", "issue 71.07/28 (3wm) (b) certifications over $1,500,000,000", [], [], "", "$1,500,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3s/b", some 12⟩, [⟨.prohibition, "corporation", "issue 71.07/28 (3wm) (bm) certifications over $1,350,000,000", [], [], "", "$1,350,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3s/c", some 13⟩, [⟨.prohibition, "corporation", "certify tax benefits for services outside state", [], [], "", "", "outside this state", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 14⟩, [], true⟩,
    ⟨⟨x35, "4/a", some 15⟩, [], true⟩,
    ⟨⟨x35, "4/a/1", some 16⟩, [⟨.duty, "corporation", "revoke certification if false information supplied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/2", some 17⟩, [⟨.duty, "corporation", "revoke certification if business leaves zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/3", some 18⟩, [⟨.duty, "corporation", "revoke certification if operations cease over 12 months", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 19⟩, [⟨.power, "corporation", "require repayment for failure to maintain requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/c", some 20⟩, [⟨.duty, "corporation", "determine maximum tax benefits and notify revenue department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/d", some 21⟩, [⟨.duty, "corporation", "verify submitted information under s. 238.03 (2) (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/f", some 22⟩, [⟨.power, "corporation", "adopt policies and procedures defining capital expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/fm", some 23⟩, [⟨.duty, "corporation", "cooperate with legislative audit bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/fs", some 24⟩, [⟨.duty, "corporation", "contract with certified business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/g", some 25⟩, [⟨.duty, "corporation", "attempt to include resident hiring incentives in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 26⟩, [⟨.exemption, "facility permit or approval", "not major action for s. 1.11 (2) (c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s238_399 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/ab", some 1⟩, [⟨.definition, "aviation biofuel", "biofuel used as aviation fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/ae", some 2⟩, [⟨.definition, "biofuel", "fuel from wood organic matter 80% Wisconsin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/am", some 3⟩, [], true⟩,
    ⟨⟨x36, "1/am/1", some 4⟩, [⟨.definition, "full-time employee", "nonseasonal worker required 2080 hours yearly", [], ["subd. 2"], "tax years before 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/am/2", some 5⟩, [⟨.power, "corporation", "grant exceptions to 2080-hour requirement", ["pay threshold met", "equivalent benefits offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/am/2/a", some 6⟩, [⟨.effect, "individual", "employed at pay over 150% minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/am/2/b", some 7⟩, [⟨.effect, "individual", "offered benefits equivalent to 2,080-hour worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/ar", some 8⟩, [⟨.definition, "full-time employee", "individual employed in full-time job", [], [], "tax years after 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/as", some 9⟩, [⟨.definition, "full-time job", "nonseasonal job paying >150% minwage with benefits", [], [], "tax years after 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/bm", some 10⟩, [], true⟩,
    ⟨⟨x36, "1/bm/1", some 11⟩, [⟨.definition, "personnel", "business' employees in enterprise zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/bm/2", some 12⟩, [⟨.definition, "personnel", "independent contractors providing services in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 13⟩, [⟨.definition, "tax benefits", "specified income and franchise tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 14⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 15⟩, [⟨.power, "corporation", "designate enterprise zones in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/am", some 16⟩, [], true⟩,
    ⟨⟨x36, "3/am/1", some 17⟩, [⟨.duty, "corporation", "notify joint committee on finance in writing", [], [], "before designating zone", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/am/2", some 18⟩, [⟨.permission, "corporation", "designate zone as proposed", [], [], "within 14 days without committee review", "", "", [], ""⟩,
        ⟨.power, "corporation", "designate zone only upon committee approval", ["committee schedules review meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 19⟩, [], true⟩,
    ⟨⟨x36, "3/b/1", some 20⟩, [⟨.duty, "corporation", "consider economic need indicators for designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b/2", some 21⟩, [⟨.duty, "corporation", "consider effect on economic development initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/bm", some 22⟩, [⟨.duty, "corporation", "specify tier I or tier II location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 23⟩, [⟨.duty, "corporation", "give preference to greatest economic need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/d", some 24⟩, [⟨.duty, "corporation", "designate at least five qualifying zones", [], [], "", "at least 5 zones", "", [], ""⟩,
        ⟨.power, "corporation", "consider economic need and development effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 25⟩, [], true⟩,
    ⟨⟨x36, "4/a", some 26⟩, [⟨.effect, "enterprise zone designation", "remains in effect up to 12 years", [], ["paragraph (am)"], "", "up to 12 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/am", some 27⟩, [⟨.effect, "designation with biofuel business operating", "remains in effect up to 20 years", [], [], "", "up to 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 28⟩, [⟨.power, "corporation", "designate new enterprise zone when one expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 29⟩, [], true⟩,
    ⟨⟨x36, "5/a", some 30⟩, [⟨.power, "corporation", "certify business beginning enterprise zone operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b", some 31⟩, [⟨.power, "corporation", "certify relocating business offering comparable compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/c", some 32⟩, [], true⟩,
    ⟨⟨x36, "5/c/1", some 33⟩, [⟨.power, "corporation", "certify expanding business increasing personnel 10%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/c/1/a", some 34⟩, [⟨.duty, "business", "claim tax benefits only while personnel maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/c/1/b", some 35⟩, [⟨.duty, "business", "offer compensation comparable to outside zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/c/2", some 36⟩, [⟨.power, "corporation", "certify business making significant capital investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/c/2/b", some 37⟩, [⟨.duty, "business", "claim tax benefits only while investment maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/c/2/c", some 38⟩, [⟨.duty, "business", "offer compensation comparable to outside zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/d", some 39⟩, [⟨.power, "corporation", "certify job-retaining business making capital investment", [], ["enterprise zone designated under sub (3)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/d/1", some 40⟩, [⟨.effect, "business", "is manufacturer with significant supply chain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/d/2", some 41⟩, [⟨.effect, "business", "employs over 500 zone full-time employees", [], [], "", ">500 employees", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/e", some 42⟩, [⟨.power, "corporation", "certify business purchasing from Wisconsin vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/f", some 43⟩, [⟨.power, "corporation", "certify at most one tech business", [], [], "tax years before 2024", "at most 1 business", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/g", some 44⟩, [⟨.power, "corporation", "certify at most one biofuel business", [], [], "tax years after 2025", "at most 1 business", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/g/1", some 45⟩, [⟨.duty, "business", "provide third-party comprehensive feasibility study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/g/2", some 46⟩, [⟨.duty, "business", "provide business plan outlining costs and markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/g/2/a", some 47⟩, [⟨.duty, "business", "include signed letters of intent from suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/g/2/b", some 48⟩, [⟨.duty, "business", "include signed purchase letters of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/g/2/c", some 49⟩, [⟨.duty, "business", "include financing commitment letter and equity proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5m", some 50⟩, [⟨.power, "corporation", "certify business for additional tax benefits", [], [], "", "up to 10% capital expenditures", "", [], ""⟩,
        ⟨.duty, "corporation", "allocate certified tax benefits over zone duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 51⟩, [], true⟩,
    ⟨⟨x36, "6/b", some 52⟩, [⟨.duty, "corporation", "revoke certification upon specified business actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/b/1", some 53⟩, [⟨.duty, "corporation", "revoke certification for false or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/b/2", some 54⟩, [⟨.duty, "corporation", "revoke certification for leaving enterprise zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/b/3", some 55⟩, [⟨.duty, "corporation", "revoke certification for ceasing operations for 12mo", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/d", some 56⟩, [⟨.power, "corporation", "require business to repay claimed tax benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/e", some 57⟩, [⟨.duty, "corporation", "determine maximum tax credits and notify department", [], ["paragraph (em)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/em", some 58⟩, [⟨.effect, "biofuel business", "tax benefits capped at $120,000,000", [], [], "", "$120,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/f", some 59⟩, [⟨.duty, "corporation", "verify information submitted to claim tax benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/g", some 60⟩, [], true⟩,
    ⟨⟨x36, "6/g/1", some 61⟩, [⟨.duty, "corporation", "adopt policies defining tier I and II", [], [], "", "", "unemployment, income, distress indicators", [], ""⟩], true⟩,
    ⟨⟨x36, "6/g/1/a", some 62⟩, [⟨.permission, "corporation", "consider unemployment rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/g/1/b", some 63⟩, [⟨.permission, "corporation", "consider percentage below poverty line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/g/1/c", some 64⟩, [⟨.permission, "corporation", "consider median family income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/g/1/d", some 65⟩, [⟨.permission, "corporation", "consider median per capita income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/g/1/e", some 66⟩, [⟨.permission, "corporation", "consider other economic distress indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/g/2m", some 67⟩, [⟨.duty, "corporation", "adopt policies defining significant capital investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/g/3", some 68⟩, [⟨.duty, "corporation", "adopt policies defining significant capital expenditure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_s238_40 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.definition, "eligible data center costs", "expenditures for qualified data center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x37, "1/b/1", some 3⟩, [⟨.definition, "qualified data center", "buildings housing networked server computers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x37, "1/b/2/a", some 5⟩, [⟨.effect, "minimum qualified investment", "150000000 dollars", [], [], "", "$150,000,000", "county population over 100,000", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b/2/b", some 6⟩, [⟨.effect, "minimum qualified investment", "100000000 dollars", [], [], "", "$100,000,000", "county population 50,001 to 100,000", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b/2/c", some 7⟩, [⟨.effect, "minimum qualified investment", "50000000 dollars", [], [], "", "$50,000,000", "county population up to 50,000", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b/2/d", some 8⟩, [⟨.effect, "minimum qualified investment", "investment amount for most populous county", [], [], "", "", "buildings in multiple counties", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 9⟩, [⟨.definition, "qualified investment", "aggregate non-duplicative eligible data center costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 10⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 11⟩, [⟨.duty, "corporation", "certify qualified data center for tax exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "contract with business entity; amend on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 12⟩, [⟨.duty, "corporation", "revoke certification", ["data center fails investment requirement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "include recapture provisions in contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "grant extension of time to satisfy investment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s238_01, c_s238_02, c_s238_03, c_s238_04, c_s238_045, c_s238_046, c_s238_06, c_s238_07, c_s238_08, c_s238_09, c_s238_10, c_s238_11, c_s238_115, c_s238_12, c_s238_124, c_s238_125, c_s238_127, c_s238_13, c_s238_133, c_s238_135, c_s238_14, c_s238_143, c_s238_145, c_s238_15, c_s238_155, c_s238_157, c_s238_16, c_s238_17, c_s238_25, c_s238_26, c_s238_28, c_s238_29, c_s238_30, c_s238_308, c_s238_309, c_s238_396, c_s238_399, c_s238_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s238_01, c_s238_02, c_s238_03, c_s238_04, c_s238_045, c_s238_046, c_s238_06, c_s238_07, c_s238_08, c_s238_09, c_s238_10, c_s238_11, c_s238_115, c_s238_12, c_s238_124, c_s238_125, c_s238_127, c_s238_13, c_s238_133, c_s238_135, c_s238_14, c_s238_143, c_s238_145, c_s238_15, c_s238_155, c_s238_157, c_s238_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s238_17, c_s238_25, c_s238_26, c_s238_28, c_s238_29, c_s238_30, c_s238_308, c_s238_309, c_s238_396, c_s238_399, c_s238_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T238.N0
