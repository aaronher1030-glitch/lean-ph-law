import UsLaw.Kernel.Norm
import States.ME.Code.T9_B.S1

namespace States.ME.Rules.Code.T9_B.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T9_B.«s843»
noncomputable abbrev x1 : Sec := States.ME.Code.T9_B.«s844»
noncomputable abbrev x2 : Sec := States.ME.Code.T9_B.«s845»
noncomputable abbrev x3 : Sec := States.ME.Code.T9_B.«s846»
noncomputable abbrev x4 : Sec := States.ME.Code.T9_B.«s847»
noncomputable abbrev x5 : Sec := States.ME.Code.T9_B.«s848»
noncomputable abbrev x6 : Sec := States.ME.Code.T9_B.«s851»
noncomputable abbrev x7 : Sec := States.ME.Code.T9_B.«s852»
noncomputable abbrev x8 : Sec := States.ME.Code.T9_B.«s854»
noncomputable abbrev x9 : Sec := States.ME.Code.T9_B.«s855»
noncomputable abbrev x10 : Sec := States.ME.Code.T9_B.«s856»
noncomputable abbrev x11 : Sec := States.ME.Code.T9_B.«s857-A»
noncomputable abbrev x12 : Sec := States.ME.Code.T9_B.«s858»
noncomputable abbrev x13 : Sec := States.ME.Code.T9_B.«s861»
noncomputable abbrev x14 : Sec := States.ME.Code.T9_B.«s862»
noncomputable abbrev x15 : Sec := States.ME.Code.T9_B.«s863»
noncomputable abbrev x16 : Sec := States.ME.Code.T9_B.«s864»
noncomputable abbrev x17 : Sec := States.ME.Code.T9_B.«s865»
noncomputable abbrev x18 : Sec := States.ME.Code.T9_B.«s871-A»
noncomputable abbrev x19 : Sec := States.ME.Code.T9_B.«s871-B»
noncomputable abbrev x20 : Sec := States.ME.Code.T9_B.«s872»
noncomputable abbrev x21 : Sec := States.ME.Code.T9_B.«s872-A»
noncomputable abbrev x22 : Sec := States.ME.Code.T9_B.«s873»
noncomputable abbrev x23 : Sec := States.ME.Code.T9_B.«s874»
noncomputable abbrev x24 : Sec := States.ME.Code.T9_B.«s875»
noncomputable abbrev x25 : Sec := States.ME.Code.T9_B.«s876»
noncomputable abbrev x26 : Sec := States.ME.Code.T9_B.«s877»
noncomputable abbrev x27 : Sec := States.ME.Code.T9_B.«s881»
noncomputable abbrev x28 : Sec := States.ME.Code.T9_B.«s882»
noncomputable abbrev x29 : Sec := States.ME.Code.T9_B.«s911»
noncomputable abbrev x30 : Sec := States.ME.Code.T9_B.«s912»
noncomputable abbrev x31 : Sec := States.ME.Code.T9_B.«s913»
noncomputable abbrev x32 : Sec := States.ME.Code.T9_B.«s914»
noncomputable abbrev x33 : Sec := States.ME.Code.T9_B.«s915»
noncomputable abbrev x34 : Sec := States.ME.Code.T9_B.«s916»
noncomputable abbrev x35 : Sec := States.ME.Code.T9_B.«s917»
noncomputable abbrev x36 : Sec := States.ME.Code.T9_B.«s918»
noncomputable abbrev x37 : Sec := States.ME.Code.T9_B.«s919»

noncomputable def c_s843 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/A", some 1⟩, [⟨.duty, "directors", "elect board officers specified in bylaws", [], [], "first meeting after annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B", some 2⟩, [⟨.effect, "elected persons", "be officers until successors qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/A", some 4⟩, [⟨.duty, "treasurer, officers and employees", "give bond with faithful performance clause", [], [], "", "", "having access to cash/securities", [], ""⟩,
        ⟨.duty, "treasurer, officers and employees", "file attested copy of bond with superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/B", some 5⟩, [⟨.permission, "treasurer, officers and employees", "be included in blanket or schedule bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.permission, "board of directors", "compensate treasurer or general manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.permission, "credit union", "provide reasonable employee benefits to personnel", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "credit union", "exempt from section 862 investment limitations", ["investing to fund benefit plan obligation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "credit union", "purchase otherwise impermissible investment", ["directly related to benefit plan obligation"], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "adopt rules implementing subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s844 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "supervisory committee", "keep informed on financial condition; examine accounts", ["appointed under section 842(2)"], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "supervisory committee", "report findings and recommendations to directors", ["appointed under section 842(2)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisory committee", "hold meetings quarterly; keep records", ["appointed under section 842(2)"], [], "at least once each quarter", "", "", [], ""⟩,
        ⟨.duty, "supervisory committee", "make report at annual members meeting", ["appointed under section 842(2)"], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1-A", some 1⟩, [⟨.duty, "independent public accountant", "conduct annual audit pursuant to section 453", ["directors employ independent public accountant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent public accountant", "verify accounts pursuant to this section", ["directors employ independent public accountant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/A", some 3⟩, [⟨.duty, "supervisory committee or accountant", "verify member share, deposit, loan accounts", [], [], "at least once every 2 years", "", "", [], ""⟩,
        ⟨.duty, "supervisory committee or accountant", "keep verification report on file for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/A/1", some 4⟩, [⟨.duty, "supervisory committee", "make controlled verification of 100% accounts", ["verification by supervisory committee"], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/A/2", some 5⟩, [⟨.permission, "certified public accountant", "use subsection 1 method or sampling method", ["verification by certified public accountant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B", some 6⟩, [⟨.power, "superintendent", "cause bureau to verify accounts", ["superintendent determines verification inadequate"], [], "", "", "", [], ""⟩,
        ⟨.right, "bureau", "full access to credit union records", ["superintendent causes verification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/C", some 7⟩, [⟨.duty, "credit union", "pay superintendent's verification expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [], true⟩,
    ⟨⟨x1, "4", some 9⟩, [], true⟩,
    ⟨⟨x1, "5", some 10⟩, [⟨.duty, "credit union", "employ independent accountant for annual audit", [], [], "", "assets over $100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 11⟩, [⟨.power, "superintendent", "adopt rules defining supervisory committee duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s845 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/A", some 1⟩, [⟨.duty, "credit committee", "hold meetings at least monthly", ["appointed under section 842(2)"], [], "at least once each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/B", some 2⟩, [⟨.duty, "credit committee", "act on member loan applications", ["appointed under section 842(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/C", some 3⟩, [⟨.duty, "credit committee", "approve in writing granted personal loans", ["appointed under section 842(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/D", some 4⟩, [⟨.duty, "credit committee", "submit mortgage loan applications to directors", ["appointed under section 842(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/A", some 6⟩, [⟨.power, "board of directors", "appoint one or more loan officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B", some 7⟩, [⟨.power, "board of directors", "delegate lending authority to loan officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "include granted loan authority in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/C", some 8⟩, [⟨.duty, "loan officer", "furnish application record to board or committee", [], [], "at next meeting after filing", "", "", [], ""⟩,
        ⟨.duty, "credit committee", "review loan applications not approved by officer", ["credit committee exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reversal of loan officer decision", "requires approval of majority present", ["majority of full committee present"], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "request board review of denied loan", ["no credit committee"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "loan officer", "disburse credit union funds for approved loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 9⟩, [⟨.prohibition, "credit union", "make personal loan without committee majority approval", [], ["approved by loan officers"], "", "", "", [], ""⟩,
        ⟨.effect, "quorum of credit committee", "at least 2/3 of members", [], [], "", "2/3 of members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s846 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "credit union", "hold annual members meeting", [], [], "within 180 days of fiscal year-end", "", "", [], ""⟩,
        ⟨.permission, "majority of directors", "call special meetings at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "call special meeting upon written member request", ["requested by 25 members or 5%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum members to call special meeting", "may not exceed 500", [], [], "", "maximum 500 members", "", [], ""⟩,
        ⟨.duty, "credit union", "give meeting notice as prescribed in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "credit union", "adopt bylaws allowing remote communication meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "member", "vote by proxy or cast multiple votes", [], ["vote for dissolution or merger"], "", "", "", [], ""⟩,
        ⟨.right, "member under 18", "vote subject to conditions in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.right, "entity member", "cast one vote by delegated agent", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "members", "fix maximum loan per member at annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members", "declare dividends upon board recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s847 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/A", some 1⟩, [⟨.power, "manager or CEO", "expel member not carrying out engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B", some 2⟩, [⟨.power, "manager or CEO", "expel member convicted of criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C", some 3⟩, [⟨.power, "manager or CEO", "expel member neglecting or refusing Part compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/D", some 4⟩, [⟨.power, "manager or CEO", "expel member deceiving union regarding borrowed money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/E", some 5⟩, [⟨.power, "manager or CEO", "expel member repeatedly violating official policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/F", some 6⟩, [⟨.power, "manager or CEO", "expel member demonstrating dangerous, abusive behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/G", some 7⟩, [⟨.power, "manager or CEO", "expel member convicted of fraud or illegal conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 8⟩, [⟨.duty, "credit union", "pay paid-in share amounts to expelled members", [], [], "as funds become available", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 9⟩, [⟨.effect, "expulsion", "does not relieve member from outstanding liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 10⟩, [⟨.duty, "manager or CEO", "inform expelled member of expulsion grounds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "expelled member", "appeal expulsion to board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board decision regarding expulsion", "is final", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "establish written expulsion policy and appeals process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "annually provide expulsion policy to members", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s848 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "board of directors", "adopt bylaw amendments or request charter amendments", ["affirmative vote of 2/3 of members", "7 days' notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "amendments to bylaws or charter", "ineffective without superintendent's written approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s851 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "credit union", "make, sell, purchase, arrange, participate in loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "credit union", "participate in loans to nonmembers", ["borrower is member of participating credit union"], [], "", "", "", [], ""⟩,
        ⟨.effect, "participation loans", "may be secured by out-of-state real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "sections 432, 433, 435, 436", "apply to credit unions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "credit committee", "approve all member loans made by union", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors or executive committee", "approve all non-personal loans to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "4/A", some 4⟩, [⟨.duty, "board of directors", "establish written policy addressing officer authority", [], [], "reviewed and ratified annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/B", some 5⟩, [⟨.duty, "board of directors", "establish written policy addressing loan mix", [], [], "reviewed and ratified annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/C", some 6⟩, [⟨.duty, "board of directors", "establish written policy addressing loan quality", [], [], "reviewed and ratified annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/D", some 7⟩, [⟨.duty, "board of directors", "establish written policy addressing authority delegation", [], [], "reviewed and ratified annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s852 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "applicant", "make loan application in writing stating purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s854 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "board of directors", "establish lending and lines of credit policies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit union", "loan to member exceeding 10% total assets", [], [], "", "10% of total assets", "", [], ""⟩,
        ⟨.penalty, "credit union", "remedies prescribed in section 465-A", ["loan violates subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "credit union", "unlimited loans secured by pledged shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "superintendent", "adopt rules administering and carrying out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s855 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/A", some 1⟩, [⟨.effect, "total liability of member", "governed by section 854(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B", some 2⟩, [⟨.prohibition, "credit union", "make real estate loan exceeding 90% appraisal", [], [], "", "90% of appraised value", "", [], ""⟩,
        ⟨.permission, "credit union", "make loan up to 100% appraisal", ["top 20% insured or agency insured"], [], "", "100% of appraised value", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/C", some 3⟩, [⟨.duty, "credit union", "require monthly payments repaying loan within 30 years", [], ["insured by HUD/FHA"], "maximum 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/D", some 4⟩, [⟨.duty, "credit union", "require monthly payments repaying junior loan within 15", [], [], "maximum 15 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.permission, "credit union", "mortgage real estate interest under section 436/505", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum loan terms in subsection 1", "apply to future advance mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [], true⟩,
    ⟨⟨x9, "4", some 7⟩, [], true⟩,
    ⟨⟨x9, "4/A", some 8⟩, [⟨.duty, "board of directors", "establish mortgage policy addressing aggregate limits", [], [], "reviewed and ratified annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/B", some 9⟩, [⟨.duty, "board of directors", "establish mortgage policy addressing loan-to-value", [], [], "reviewed and ratified annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/C", some 10⟩, [⟨.duty, "board of directors", "establish mortgage policy addressing eligible properties", [], [], "reviewed and ratified annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/D", some 11⟩, [⟨.duty, "board of directors", "establish mortgage policy addressing appraiser selection", [], [], "reviewed and ratified annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/E", some 12⟩, [⟨.duty, "board of directors", "establish mortgage policy addressing debt-to-income ratios", [], [], "reviewed and ratified annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/F", some 13⟩, [⟨.duty, "board of directors", "establish mortgage policy addressing other standards", [], [], "reviewed and ratified annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s856 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "credit union", "lend to other credit unions", ["approved by board", "aggregate not exceeding 10% surplus"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s857_A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "credit committee", "approve line of credit to member", ["written application by member"], [], "", "", "", [], ""⟩,
        ⟨.permission, "credit union", "make advances within line of credit limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan officer or credit committee", "review line of credit periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "member and credit union", "mutually agree on repayment terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s858 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "credit union", "lend or sell federal funds to banks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s861 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "credit union", "invest funds pursuant to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "credit union", "obtain board or executive committee approval for investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/A", some 3⟩, [⟨.duty, "board of directors", "establish investment policy addressing quality", [], [], "reviewed and ratified annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B", some 4⟩, [⟨.duty, "board of directors", "establish investment policy addressing mix and diversification", [], [], "reviewed and ratified annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/C", some 5⟩, [⟨.duty, "board of directors", "establish investment policy addressing maturities", [], [], "reviewed and ratified annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/D", some 6⟩, [⟨.duty, "board of directors", "establish investment policy addressing delegation of authority", [], [], "reviewed and ratified annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s862 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "credit union", "invest in insured deposits or share accounts", ["insured by FDIC or NCUA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2-A", some 2⟩, [], true⟩,
    ⟨⟨x14, "2-A/A", some 3⟩, [], true⟩,
    ⟨⟨x14, "2-A/A/1", some 4⟩, [⟨.permission, "credit union", "invest in obligations of US or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2-A/A/2", some 5⟩, [⟨.permission, "credit union", "invest in state or political subdivision obligations", ["rated within 3 highest grades"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2-A/A/3", some 6⟩, [⟨.permission, "credit union", "invest in Maine or subdivision obligations", ["not in default on funded obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2-A/A/4", some 7⟩, [⟨.permission, "credit union", "invest in Canada or provincial obligations", ["rated in 3 highest grades", "payable in US funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2-A/B", some 8⟩, [⟨.permission, "credit union", "invest in obligations of US corporations", ["rated within 3 highest grades"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit union", "invest over 2% of shares per corporation", [], [], "", "<= 2% of shares", "", [], ""⟩,
        ⟨.prohibition, "credit union", "invest over 20% of shares total", [], [], "", "<= 20% of shares", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2-A/C", some 9⟩, [], true⟩,
    ⟨⟨x14, "2-A/C/1", some 10⟩, [⟨.permission, "credit union", "invest in paper of Maine financial institutions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Maine financial institutions", "excludes out-of-state owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2-A/C/2", some 11⟩, [⟨.permission, "credit union", "invest in paper of out-of-state banks", ["rated in top grades", "FDIC insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2-A/C/3", some 12⟩, [⟨.permission, "credit union", "invest in capital notes of thrifts", ["insured by FDIC", "rated in 3 highest grades"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit union", "hold thrift obligations exceeding 30% of shares", [], [], "", "<= 30% of shares", "", [], ""⟩,
        ⟨.prohibition, "credit union", "hold single out-of-state thrift obligations over 5%", [], [], "", "<= 5% of shares", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2-A/D", some 13⟩, [⟨.permission, "credit union", "invest in mutual funds or trusts", ["all fund investments permissible under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2-A/E", some 14⟩, [⟨.permission, "credit union", "invest in government guaranteed loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2-A/F", some 15⟩, [⟨.power, "superintendent", "raise, lower, or prescribe investment limitations", [], [], "", "", "by rule under section 251", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 16⟩, [⟨.permission, "credit union", "purchase notes from liquidating credit union", [], [], "", "<= 5% of capital and surplus", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 17⟩, [], true⟩,
    ⟨⟨x14, "5", some 18⟩, [], true⟩,
    ⟨⟨x14, "5/A", some 19⟩, [⟨.permission, "credit union", "become member and stockholder of FHLB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/B", some 20⟩, [⟨.permission, "credit union", "become member of NCUA Central Liquidity Facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit union", "purchase stock of any corporation", [], ["FHLB or NCUA Central Liquidity Facility"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s863 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "credit union", "invest in real property for office purposes", [], ["subsection 3"], "", "", "", [], ""⟩,
        ⟨.permission, "credit union", "include rental space in office buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "credit union", "invest over 60% of surplus in facilities", [], ["superintendent approves excess"], "", "<= 60% of surplus", "", [], ""⟩,
        ⟨.power, "superintendent", "approve facility investment exceeding 60% surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.permission, "credit union", "invest in residential property for member financing", [], ["prohibited by federal law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit union", "hold member property investment over 180 days", [], ["superintendent written consent"], "180 days", "", "", [], ""⟩,
        ⟨.prohibition, "credit union", "hold member property investments exceeding 10% surplus", [], ["superintendent written consent"], "", "<= 10% of total surplus", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s864 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "credit union", "invest in service corporations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "service corporation", "invest in residential property for member financing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "service corporation", "hold residential property investment over 180 days", [], ["superintendent written consent"], "180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "credit union", "invest 20% of net worth in service corporation", ["meets paragraph A and B conditions"], [], "", "20% of net worth", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/A", some 2⟩, [⟨.duty, "service corporation", "be structured to limit credit union loss exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/B", some 3⟩, [⟨.duty, "service corporation", "primarily serve credit unions and affiliated members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service corporation", "primarily serves if 75% services to credit unions", ["formed after July 31 1994"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "consider federal laws in effect at formation", ["formed after October 1 2017"], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "approve investment amount other than 20%", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit union", "invest over 50% net worth in service corporations", [], [], "", "<= 50% of net worth", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.duty, "service corporation", "keep books and accounts as superintendent prescribes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union and service corporation", "provide for superintendent examination in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.procedure, "credit union", "notify superintendent 30 days before organizing/investing", [], [], "30 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s865 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "credit unions under special laws", "exercise investment authority granted by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s871_A : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/A", some 1⟩, [⟨.permission, "membership or board", "recommend credit union be dissolved and liquidated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "notify superintendent, federal insurer, and members", [], [], "within 10 days after recommendation", "", "", [], ""⟩,
        ⟨.exemption, "credit union", "no additional membership votes required", ["entire membership voted to dissolve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "call special meeting of entire membership", ["board of directors voted to dissolve", "t:at least 10 days after notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "entire membership", "majority vote to dissolve credit union", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members", "cast votes by proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/B", some 2⟩, [⟨.duty, "board of directors", "provide superintendent with plan of dissolution", ["recommendation pursuant to paragraph A"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "plan sets termination method and schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "receive superintendent's approval of dissolution plan", [], [], "before 2nd membership vote taken", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/C", some 3⟩, [⟨.power, "superintendent", "approve dissolution recommended by board", [], ["approved by less than majority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/C/1", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/C/2", some 5⟩, [], true⟩,
    ⟨⟨x18, "1/C/3", some 6⟩, [], true⟩,
    ⟨⟨x18, "1/C/4", some 7⟩, [], true⟩,
    ⟨⟨x18, "1/D", some 8⟩, [⟨.duty, "credit union", "immediately cease doing business", ["superintendent approves dissolution", "u:express purposes of liquidation"], [], "", "", "", [], ""⟩,
        ⟨.power, "credit union", "sue and be sued to enforce obligations", [], [], "until affairs fully adjusted", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/E", some 9⟩, [], true⟩,
    ⟨⟨x18, "1/E/1", some 10⟩, [⟨.right, "secured claimants", "receive security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsecured portion of secured claim", "priority under subparagraph (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/E/2", some 11⟩, [], true⟩,
    ⟨⟨x18, "1/E/2/a", some 12⟩, [⟨.effect, "liquidation estate", "first priority: administrative costs and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/E/2/b", some 13⟩, [⟨.effect, "liquidation estate", "second priority: wages and salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/E/2/c", some 14⟩, [⟨.effect, "liquidation estate", "third priority: taxes legally due and owing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/E/2/d", some 15⟩, [⟨.effect, "liquidation estate", "fourth priority: debts to State and US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/E/2/e", some 16⟩, [⟨.effect, "liquidation estate", "fifth priority: general and excess secured creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/E/2/f", some 17⟩, [⟨.effect, "liquidation estate", "sixth priority: pro rata to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/E/2/g", some 18⟩, [⟨.effect, "liquidation estate", "seventh priority: corporate credit union capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/E/2/h", some 19⟩, [⟨.effect, "liquidation estate", "eighth priority: secondary capital accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/E/2/i", some 20⟩, [⟨.effect, "liquidation estate", "ninth priority: corporate credit union paid-in capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/F", some 21⟩, [⟨.effect, "paragraph E claim priorities", "based on circumstances on liquidation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/G", some 22⟩, [⟨.effect, "repudiation or disaffirmance claim", "considered general creditor claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/H", some 23⟩, [⟨.duty, "board of directors or receiver", "pay unsecured claims in full by priority", [], ["before claims of lesser priority paid"], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors or receiver", "pay pro rata if insufficient funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "make early distributions to priority categories (a)-(e)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "distribute surplus pro rata to members", ["surplus remains after full distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/I", some 24⟩, [⟨.prohibition, "credit union liquidating voluntarily", "continue existence over 3 years", [], ["extension granted by superintendent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/J", some 25⟩, [⟨.duty, "credit union", "file articles of dissolution with Secretary", [], [], "after all obligations paid or discharged", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/J/1", some 26⟩, [], true⟩,
    ⟨⟨x18, "1/J/2", some 27⟩, [], true⟩,
    ⟨⟨x18, "1/J/3", some 28⟩, [], true⟩,
    ⟨⟨x18, "1/J/4", some 29⟩, [], true⟩,
    ⟨⟨x18, "1/J/5", some 30⟩, [⟨.power, "superintendent", "require other information in dissolution articles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolution", "effective upon superintendent's acceptance of filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit union", "ceases to exist upon filing acceptance", [], ["suits or proceedings provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 31⟩, [], true⟩,
    ⟨⟨x18, "2/A", some 32⟩, [⟨.power, "superintendent", "appoint receiver to close credit union", ["credit union insolvent or unsafe"], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit union", "remains in existence to wind up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/B", some 33⟩, [⟨.power, "superintendent", "appoint self, deputy, insurer or other receiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified appointment copy", "evidence of receiver appointment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiver", "need not post a bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "powers provided in Title and order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/C", some 34⟩, [⟨.exemption, "superintendent or deputy", "no additional compensation as receiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "pay receiver expenses and other receiver's compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/D", some 35⟩, [⟨.effect, "federal insuring agency as receiver", "acquires title to all credit union assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal insuring agency as receiver", "subrogated to rights of credit union members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/E", some 36⟩, [], true⟩,
    ⟨⟨x18, "2/E/1", some 37⟩, [⟨.power, "receiver", "collect money and conserve assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "proceed to liquidate credit union affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/E/2", some 38⟩, [⟨.duty, "receiver", "collect debts and claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "sell or compound bad or doubtful debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/E/3", some 39⟩, [⟨.power, "receiver", "sell real and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/E/4", some 40⟩, [⟨.power, "receiver", "take purchase money mortgage on real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/E/5", some 41⟩, [⟨.power, "receiver", "borrow money and secure with property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/E/6", some 42⟩, [⟨.power, "receiver", "represent credit union in lawsuits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/F", some 43⟩, [], true⟩,
    ⟨⟨x18, "2/F/1", some 44⟩, [⟨.right, "secured claimants", "receive security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsecured portion of secured claim", "priority under subparagraph (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/F/2", some 45⟩, [], true⟩,
    ⟨⟨x18, "2/F/2/a", some 46⟩, [⟨.effect, "liquidation estate", "first priority: administrative costs and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/F/2/b", some 47⟩, [⟨.effect, "liquidation estate", "second priority: wages and salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/F/2/c", some 48⟩, [⟨.effect, "liquidation estate", "third priority: taxes legally due and owing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/F/2/d", some 49⟩, [⟨.effect, "liquidation estate", "fourth priority: debts to State and US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/F/2/e", some 50⟩, [⟨.effect, "liquidation estate", "fifth priority: general and excess secured creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/F/2/f", some 51⟩, [⟨.effect, "liquidation estate", "sixth priority: pro rata to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/F/2/g", some 52⟩, [⟨.effect, "liquidation estate", "seventh priority: corporate credit union capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/F/2/h", some 53⟩, [⟨.effect, "liquidation estate", "eighth priority: secondary capital accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/F/2/i", some 54⟩, [⟨.effect, "liquidation estate", "ninth priority: corporate credit union paid-in capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/G", some 55⟩, [⟨.effect, "paragraph F claim priorities", "based on circumstances on liquidation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/H", some 56⟩, [⟨.effect, "repudiation or disaffirmance claim", "considered general creditor claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/I", some 57⟩, [⟨.duty, "receiver", "pay unsecured claims in full by priority", [], ["before claims of lesser priority paid"], "", "", "", [], ""⟩,
        ⟨.procedure, "receiver", "pay pro rata if insufficient funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "make early distributions to priority categories (a)-(e)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "distribute surplus pro rata to members", ["surplus remains after full distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/J", some 58⟩, [⟨.duty, "receiver", "file articles of dissolution with Secretary", [], [], "after all obligations paid or discharged", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/J/1", some 59⟩, [], true⟩,
    ⟨⟨x18, "2/J/2", some 60⟩, [], true⟩,
    ⟨⟨x18, "2/J/3", some 61⟩, [], true⟩,
    ⟨⟨x18, "2/J/4", some 62⟩, [], true⟩,
    ⟨⟨x18, "2/J/5", some 63⟩, [⟨.power, "superintendent", "require other information in dissolution articles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolution", "effective upon superintendent's acceptance of filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit union", "ceases to exist upon filing acceptance", [], ["suits or proceedings provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s871_B : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "chapter provisions", "apply and supersede conflicting state dissolution laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s872 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/A", some 1⟩, [⟨.power, "credit union", "merge or consolidate into State credit union", ["approved by superintendent pursuant to section 252"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B", some 2⟩, [⟨.effect, "federal credit union merger", "subject to applicable federal laws and rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state credit union merger", "subject to laws and rules of that state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.procedure, "merging credit unions", "merger pursuant to plan approved by boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of each credit union", "majority vote or written consent to merger", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members", "vote by remote communication or mail ballot", ["permitted in bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.prohibition, "superintendent", "approve merger if survivor noncompliant with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [], true⟩,
    ⟨⟨x20, "4/A", some 6⟩, [⟨.duty, "superintendent", "issue certificate to be filed statewide", [], [], "when approval requirements met", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "cancel charters of ceased credit unions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/B", some 7⟩, [⟨.effect, "merger", "effective upon filing certificate", [], ["later date set in certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 8⟩, [⟨.effect, "merged credit union assets", "vest in surviving credit union", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merged credit union liabilities", "assumed by surviving credit union", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merged credit union charter", "void and legal separate existence terminates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 357 and 358", "apply to mergers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s872_A : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "superintendent", "authorize expedited credit union merger or acquisition", ["approved by participating boards of directors"], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger, consolidation or acquisition", "effective immediately", ["superintendent finds action necessary for protection"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "judicial review under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s873 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "credit union", "convert to state-chartered credit union", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "approve or disapprove conversion under section 253", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "superintendent", "issue charter and certify to Secretary", ["conversion approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "converted credit union", "subject to Part and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "sections 357 and 358", "apply to converting credit unions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s874 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "credit union", "convert to federally chartered credit union", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "provide superintendent copy of NCUA application", [], [], "within 3 days of filing", "", "", [], ""⟩,
        ⟨.procedure, "credit union members", "approval obtained under section 342 subsection 6", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "provide superintendent all required federal approvals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "notify Secretary of State of conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s875 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "credit union", "convert charter to financial institution under chapter 32", ["approved in accordance with section 343"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s876 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "credit union", "acquire assets or assume liabilities", ["executed in accordance with section 355"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 357 and 358", "apply to acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s877 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "application", "not complete without fee to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "establish application fee", [], [], "", "maximum $2,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s881 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "credit unions, directors and officers", "subject to prohibitions in chapter 46", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "permit officer or director to hold multiple offices", ["upon application and for good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s882 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "authorized banking credit union", "use term \"credit union\" in business name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "require supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "unauthorized person", "use term \"credit union\" without approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "grant written approval to use term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.penalty, "violator", "civil penalty of up to $10,000", [], [], "", "maximum $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.exemption, "person with prior permission", "section prohibitions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s911 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "industrial bank", "corporation organized under repealed Title 9 Part 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s912 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "capital stock of industrial bank", "par value $100 per share; one class", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "industrial bank", "management and operations follow Title 13-C", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s913 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "industrial bank", "borrow, lend money, discount notes and bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "industrial bank", "invest in notes, bonds, securities under chapter 55", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "industrial bank", "make FHA loans and obtain insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.power, "industrial bank", "sell certificates of investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.power, "industrial bank", "establish branch or agency offices under chapter 33", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "industrial bank", "certificates of investment restricted to pre-June 1967 branches", [], [], "on or before June 1, 1967", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s914 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "industrial bank", "comply with section 422 deposit insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "industrial bank", "deemed financial institution for section 422", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "industrial bank", "merge or consolidate with bank or institution", [], [], "", "", "pursuant to section 352 or 354", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.permission, "industrial bank", "sell or buy assets and liabilities", [], [], "", "", "pursuant to section 355", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.permission, "industrial bank", "merge, acquire, or sell assets to other entity", ["under Title 13-C", "notice to superintendent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "industrial bank", "forfeit charter and cease industrial banking activities", [], [], "upon effective date of action", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "certify cessation of activities to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s916 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "industrial banks", "subject to chapter 36 liquidation and conservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s917 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "authorized industrial bank", "subject to Part 2 supervision and examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "superintendent", "establish interest rate ceilings on deposits", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "superintendent", "maintain competitive equality among financial institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s918 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "authorized industrial bank", "hold single-entity direct obligations over 4% capital", [], [], "", ">4% capital and reserves", "", [], ""⟩,
        ⟨.prohibition, "authorized industrial bank", "hold single-entity indirect obligations over 15% capital", [], [], "", ">15% capital and reserves", "", [], ""⟩,
        ⟨.exemption, "authorized industrial bank", "holdings in US or Maine obligations", ["authorized by majority vote"], [], "", "", "", [], ""⟩,
        ⟨.definition, "direct obligations", "bills of exchange deemed direct obligations of acceptors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "indirect obligations", "bills of exchange deemed indirect obligations of drawers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.prohibition, "authorized industrial bank", "deposit funds in undesignated financial institution", [], ["designated by majority vote of non-officer directors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.prohibition, "authorized industrial bank", "borrow money exceeding 100% capital and reserves", [], [], "", ">100% capital and reserves; u:majority board vote; superintendent consent", "", [], ""⟩,
        ⟨.duty, "secretary of industrial bank", "promptly forward excess borrowing votes to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "borrowed money", "rediscount considered borrowed money", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s919 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "person, firm or corporation", "use, hold out, or advertise name \"industrial bank\"", [], ["authorized and operating on June 1, 1967"], "", "", "", [], ""⟩,
        ⟨.permission, "pre-June 1967 industrial bank", "sell certificates of investment and receive payments", ["doing business therein on June 1, 1967"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s843, c_s844, c_s845, c_s846, c_s847, c_s848, c_s851, c_s852, c_s854, c_s855, c_s856, c_s857_A, c_s858, c_s861, c_s862, c_s863, c_s864, c_s865, c_s871_A, c_s871_B, c_s872, c_s872_A, c_s873, c_s874, c_s875, c_s876, c_s877, c_s881, c_s882, c_s911, c_s912, c_s913, c_s914, c_s915, c_s916, c_s917, c_s918, c_s919]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s843, c_s844, c_s845, c_s846, c_s847, c_s848, c_s851, c_s852, c_s854, c_s855, c_s856, c_s857_A, c_s858, c_s861, c_s862, c_s863, c_s864, c_s865, c_s871_A, c_s871_B, c_s872, c_s872_A, c_s873, c_s874, c_s875, c_s876, c_s877, c_s881, c_s882, c_s911, c_s912, c_s913, c_s914, c_s915, c_s916, c_s917, c_s918, c_s919].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T9_B.N2
