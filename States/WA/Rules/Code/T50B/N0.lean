import UsLaw.Kernel.Norm
import States.WA.Code.T50B.S0

namespace States.WA.Rules.Code.T50B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T50B.«s50B.04.010»
noncomputable abbrev x1 : Sec := States.WA.Code.T50B.«s50B.04.020»
noncomputable abbrev x2 : Sec := States.WA.Code.T50B.«s50B.04.030»
noncomputable abbrev x3 : Sec := States.WA.Code.T50B.«s50B.04.050»
noncomputable abbrev x4 : Sec := States.WA.Code.T50B.«s50B.04.053»
noncomputable abbrev x5 : Sec := States.WA.Code.T50B.«s50B.04.055»
noncomputable abbrev x6 : Sec := States.WA.Code.T50B.«s50B.04.060»
noncomputable abbrev x7 : Sec := States.WA.Code.T50B.«s50B.04.063»
noncomputable abbrev x8 : Sec := States.WA.Code.T50B.«s50B.04.070»
noncomputable abbrev x9 : Sec := States.WA.Code.T50B.«s50B.04.080»
noncomputable abbrev x10 : Sec := States.WA.Code.T50B.«s50B.04.085»
noncomputable abbrev x11 : Sec := States.WA.Code.T50B.«s50B.04.088»
noncomputable abbrev x12 : Sec := States.WA.Code.T50B.«s50B.04.090»
noncomputable abbrev x13 : Sec := States.WA.Code.T50B.«s50B.04.095»
noncomputable abbrev x14 : Sec := States.WA.Code.T50B.«s50B.04.100»
noncomputable abbrev x15 : Sec := States.WA.Code.T50B.«s50B.04.110»
noncomputable abbrev x16 : Sec := States.WA.Code.T50B.«s50B.04.120»
noncomputable abbrev x17 : Sec := States.WA.Code.T50B.«s50B.04.130»
noncomputable abbrev x18 : Sec := States.WA.Code.T50B.«s50B.04.135»
noncomputable abbrev x19 : Sec := States.WA.Code.T50B.«s50B.04.140»
noncomputable abbrev x20 : Sec := States.WA.Code.T50B.«s50B.04.150»
noncomputable abbrev x21 : Sec := States.WA.Code.T50B.«s50B.04.160»
noncomputable abbrev x22 : Sec := States.WA.Code.T50B.«s50B.04.170»
noncomputable abbrev x23 : Sec := States.WA.Code.T50B.«s50B.04.180»
noncomputable abbrev x24 : Sec := States.WA.Code.T50B.«s50B.04.200»
noncomputable abbrev x25 : Sec := States.WA.Code.T50B.«s50B.04.900»

noncomputable def c_s50B_04_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Account", "long-term services and supports trust account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Approved service", "long-term services and supports listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x0, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x0, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x0, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x0, "2/i", some 10⟩, [], true⟩,
    ⟨⟨x0, "2/j", some 11⟩, [], true⟩,
    ⟨⟨x0, "2/k", some 12⟩, [], true⟩,
    ⟨⟨x0, "2/l", some 13⟩, [], true⟩,
    ⟨⟨x0, "2/m", some 14⟩, [], true⟩,
    ⟨⟨x0, "2/n", some 15⟩, [], true⟩,
    ⟨⟨x0, "2/o", some 16⟩, [], true⟩,
    ⟨⟨x0, "2/p", some 17⟩, [], true⟩,
    ⟨⟨x0, "2/q", some 18⟩, [], true⟩,
    ⟨⟨x0, "2/r", some 19⟩, [], true⟩,
    ⟨⟨x0, "2/s", some 20⟩, [], true⟩,
    ⟨⟨x0, "3", some 21⟩, [⟨.definition, "Benefit unit", "up to $100 reimbursement per date", [], [], "", "up to $100", "", [], ""⟩,
        ⟨.duty, "department of social and health services", "adjust benefit unit annually for inflation", [], [], "annually; takes effect January 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 22⟩, [⟨.definition, "Commission", "long-term services and supports trust commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 23⟩, [⟨.definition, "Eligible beneficiary", "qualified individual meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 24⟩, [⟨.definition, "Employee", "meaning provided in RCW 50A.05.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 25⟩, [⟨.definition, "Employer", "meaning provided in RCW 50A.05.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 26⟩, [⟨.definition, "Employment", "meaning provided in RCW 50A.05.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 27⟩, [⟨.definition, "Exempt employee", "person granted premium assessment exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 28⟩, [], true⟩,
    ⟨⟨x0, "10/a", some 29⟩, [⟨.definition, "Long-term services and supports provider", "qualifying entity providing services in Washington", [], [], "", "", "in Washington", [], ""⟩], true⟩,
    ⟨⟨x0, "10/b", some 30⟩, [⟨.definition, "Long-term services and supports provider", "qualifying credentialed entity providing services outside Washington", [], [], "", "", "outside Washington", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 31⟩, [⟨.definition, "Premium or premiums", "payments required by RCW 50B.04.080", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 32⟩, [⟨.definition, "Program", "long-term services and supports trust program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 33⟩, [⟨.definition, "Qualified family member", "relative meeting department requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 34⟩, [⟨.definition, "Qualified individual", "individual meeting payment duration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 35⟩, [⟨.definition, "State actuary", "office of the state actuary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 36⟩, [⟨.definition, "Wage or wages", "all remuneration paid to an employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all wages", "subject to premium assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s50B_04_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "administering agencies", "actively collaborate to realize efficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "health care authority", "track lifetime benefit units use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "health care authority", "ensure approved services through audits; recoup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.power, "health care authority", "establish benefit payment criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.power, "health care authority", "establish benefit coordination rules and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.duty, "health care authority", "assist department with leveraging payment systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 7⟩, [⟨.power, "health care authority", "adopt rules and procedures for activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 9⟩, [⟨.power, "department of social and health services", "determine eligible beneficiary status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 10⟩, [⟨.power, "department of social and health services", "approve eligible long-term services and supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 11⟩, [⟨.duty, "department of social and health services", "register qualifying long-term care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 12⟩, [⟨.duty, "department of social and health services", "discontinue provider registration", ["provider fails qualifications or violates standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 15⟩, [⟨.duty, "department of social and health services", "disburse benefit payments to registered providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/f", some 16⟩, [⟨.duty, "department of social and health services", "prepare and distribute program materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/g", some 17⟩, [⟨.duty, "department of social and health services", "provide customer service; address complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/h", some 18⟩, [⟨.duty, "department of social and health services", "provide support to the commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/i", some 19⟩, [⟨.duty, "department of social and health services", "track program monitoring data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/j", some 20⟩, [⟨.power, "department of social and health services", "develop criteria for out-of-state family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/k", some 21⟩, [⟨.power, "department of social and health services", "adopt rules and procedures for activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/l", some 22⟩, [⟨.power, "department of social and health services", "establish scope of services by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 23⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 24⟩, [⟨.duty, "employment security department", "collect and assess employee premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 25⟩, [⟨.duty, "employment security department", "assist commission and actuary monitoring solvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 26⟩, [⟨.duty, "employment security department", "investigate premium payments compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/d", some 27⟩, [⟨.power, "employment security department", "determine qualified individual status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/e", some 28⟩, [⟨.power, "employment security department", "adopt rules and procedures for activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 29⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 30⟩, [⟨.duty, "office of the state actuary", "perform biennial actuarial audit and valuation", [], [], "biennially beginning July 1, 2025", "", "", [], ""⟩,
        ⟨.power, "office of the state actuary", "perform additional audits at commission request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 31⟩, [⟨.duty, "office of the state actuary", "recommend solvency maintenance actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 32⟩, [⟨.power, "office of the state actuary", "select and contract for needed consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 33⟩, [⟨.duty, "employment security and social departments", "conduct joint employer outreach", [], [], "by October 1, 2021", "", "", [], ""⟩,
        ⟨.duty, "employment security and social departments", "provide easy explanatory program information online", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s50B_04_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "legislature", "long-term services and supports trust commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "speaker of house", "appoint four legislative members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "president of senate", "appoint four senate members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.establishment, "commissioner of employment security", "voting member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.establishment, "secretary of social services", "voting member and commission chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.establishment, "director of health care authority", "nonvoting member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 7⟩, [⟨.establishment, "area agencies on aging representative", "commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 8⟩, [⟨.establishment, "home care association representative", "commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/h", some 9⟩, [⟨.establishment, "long-term care union representative", "commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/i", some 10⟩, [⟨.establishment, "retired persons organization representative", "commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/j", some 11⟩, [⟨.establishment, "skilled nursing association representative", "commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/k", some 12⟩, [⟨.establishment, "adult family home representative", "commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/l", some 13⟩, [⟨.establishment, "recipients or consumer representatives", "two commission members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/m", some 14⟩, [⟨.establishment, "premium-paying non-provider worker", "commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/n", some 15⟩, [⟨.establishment, "employer organization representative", "commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 17⟩, [⟨.duty, "governor", "appoint specified members for two-year terms", [], [], "terms of two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 18⟩, [⟨.duty, "commission chair", "call commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "majority is quorum; sixty percent approves", [], [], "", "60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 19⟩, [⟨.right, "members of commission and subcommittee", "compensation and travel expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 20⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 21⟩, [⟨.duty, "commission", "propose qualified individual and beneficiary criteria", [], [], "beginning January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 22⟩, [⟨.duty, "commission", "propose provider registration criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 23⟩, [⟨.duty, "commission", "propose payment maximums for approved services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 24⟩, [⟨.duty, "commission", "propose rule or policy changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/e", some 25⟩, [⟨.duty, "commission", "propose premium refund for deceased individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/e/i", some 26⟩, [⟨.procedure, "commission", "consider full value of lifetime premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/e/ii", some 27⟩, [⟨.procedure, "commission", "consider developmental disability criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/f", some 28⟩, [⟨.duty, "commission", "assist state actuary with solvency reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide actuarial reports to state actuary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of the state actuary", "provide solvency recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 29⟩, [⟨.duty, "commission", "monitor agency administrative expenses over time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report annually on administrative expenses", [], [], "annually beginning November 15, 2020", "", "", [], ""⟩,
        ⟨.duty, "commission", "report future expense calculation recommendations", [], [], "November 15, 2027", "", "", [], ""⟩,
        ⟨.duty, "agency heads", "recuse from review, approval, and submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 30⟩, [⟨.establishment, "commission", "investment strategy subcommittee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint four nonvoting investment subcommittee members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "investment strategy subcommittee", "advise state investment board on investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 31⟩, [⟨.duty, "commission", "work with insurers on supplemental products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s50B_04_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "employment security department", "deem person qualified individual", ["person paid premiums for ten years"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "employment security department", "deem person qualified individual", ["premiums paid 3 of 6 years"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.effect, "person born before 1968", "qualified individual with fewer years", ["paid premiums for one year", "not met 1a"], [], "", "", "", [], ""⟩,
        ⟨.right, "person born before 1968", "receive one-tenth benefit units per payment year", ["qualified pursuant to subsection 2"], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible Washington beneficiaries", "benefits not available until July 1, 2026", [], [], "until July 1, 2026", "", "", [], ""⟩,
        ⟨.effect, "out-of-state participants", "benefits not available until July 1, 2030", [], [], "until July 1, 2030", "", "", [], ""⟩,
        ⟨.exemption, "department of social and health services", "accepting eligibility applications prior to July 2026", [], [], "prior to July 1, 2026", "", "", [], ""⟩,
        ⟨.effect, "person born before 1968", "may receive maximum benefit units", ["meets conditions of subsection 1b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.duty, "employment security department", "require 500 hours worked per year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.prohibition, "exempt employee", "deemed qualified individual", [], ["discontinued under 50B.04.055", "rescinded under 50B.04.085"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [⟨.prohibition, "out-of-state resident", "deemed qualified individual", ["coverage canceled under RCW 50B.04.180"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50B_04_053 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "temporary worker visa holder", "not subject to chapter", [], ["notifies employer of wish to participate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "temporary worker visa holder", "subject to chapter", ["becomes permanent resident or citizen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "employment security department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50B_04_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "employment security department", "approve voluntary exemption application", ["veteran rated 70 percent disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "employment security department", "approve voluntary exemption application", ["spouse of active duty service member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "employment security department", "approve voluntary exemption application", ["maintains permanent address outside Washington"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "employment security department", "approve voluntary exemption application", ["active duty service member working off-duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.duty, "employment security department", "adopt criteria, procedures, and verification rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.prohibition, "exempt employee", "become qualified individual or eligible beneficiary", [], ["exemption discontinued under subsection 4 or 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x5, "4/a/i", some 9⟩, [⟨.duty, "employee", "discontinue exemption within 90 days", [], [], "within 90 days of spouse discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/ii", some 10⟩, [⟨.duty, "employee", "discontinue exemption within 90 days", [], [], "within 90 days of dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 11⟩, [⟨.duty, "employee", "discontinue exemption within 90 days", [], [], "within 90 days of Washington residence", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 12⟩, [⟨.duty, "employee", "discontinue exemption within 90 days", [], [], "within 90 days of military discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 14⟩, [], true⟩,
    ⟨⟨x5, "5/a/i", some 15⟩, [⟨.duty, "employee", "notify department to discontinue exemption", [], [], "within 90 days of subsection 4", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a/ii", some 16⟩, [⟨.duty, "employee", "notify employer to begin collecting premiums", [], [], "within 90 days of subsection 4", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 17⟩, [⟨.effect, "premium assessments", "begin upon notification", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "become qualified individual or eligible beneficiary", ["notification given", "requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 18⟩, [⟨.penalty, "employee failing timely payment", "pay unpaid premiums plus monthly interest", [], [], "", "interest at 1 percent monthly", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 19⟩, [⟨.exemption, "exempt employees", "no refund of prior premium deductions", [], ["premiums collected prior to effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 20⟩, [⟨.duty, "exempt employee", "provide written exemption notice to employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 21⟩, [⟨.exemption, "exempt employee failing notice", "no refund of prior premium deductions", [], ["premiums collected prior to effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 22⟩, [⟨.prohibition, "employers", "deduct premiums after exemption notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/a", some 23⟩, [⟨.duty, "employers", "retain written exemption notifications from employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/b", some 24⟩, [⟨.duty, "employer deducting after notice", "refund improperly deducted premiums to employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/c", some 25⟩, [⟨.exemption, "employment security department", "no refund to employer for remitted premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 26⟩, [⟨.effect, "RCW 50B.04.085", "does not apply to section exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 27⟩, [⟨.power, "employment security department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s50B_04_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "approved services and benefits", "available and payable to provider", [], [], "beginning July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/i", some 3⟩, [⟨.right, "qualified individual in Washington", "become eligible beneficiary by application", [], [], "beginning July 1, 2026; expected 90 days; i:needs assistance with 3 ADLs", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/ii", some 4⟩, [⟨.right, "out-of-state qualified individual", "become eligible beneficiary by application", [], [], "beginning July 1, 2030; period 90 days; i:unable to perform 2 ADLs; severe cognitive impairment", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.duty, "department of social and health services", "engage assessor capacity for determinations", [], [], "within 45 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 7⟩, [⟨.right, "eligible beneficiary", "receive services and benefits via benefit units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 8⟩, [⟨.prohibition, "eligible beneficiary", "receive more than 365 benefit units", [], [], "", "365 benefit units lifetime; u:RCW 50B.04.050(2)", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/i", some 9⟩, [⟨.effect, "department of social and health services", "count only used portion toward limit", ["reimbursement less than benefit unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/ii", some 10⟩, [⟨.permission, "eligible beneficiaries", "combine benefit units per day", ["lifetime benefit unit limit not exceeded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s50B_04_063 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "department of social and health services", "ask about supplemental long-term care insurance", [], [], "when qualified individual applies for benefits", "", "", [], ""⟩,
        ⟨.duty, "department of social and health services", "request written consent and issuer contact", [], [], "when qualified individual applies for benefits", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "department of social and health services", "notify policy issuer of benefit application", ["individual provides consent and contact"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of social and health services", "share care coordination information with issuer", ["individual provides consent and contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.procedure, "department of social and health services", "share only basic identifying demographic information", ["qualified individual consents"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of social and health services", "share health information or claims data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s50B_04_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/a/i", some 2⟩, [⟨.duty, "department of social and health services", "pay benefits periodically and promptly", [], [], "", "", "to registered providers in Washington", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/ii", some 3⟩, [⟨.duty, "department of social and health services", "pay benefits periodically and promptly", [], [], "", "", "to out-of-state providers meeting standards", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 4⟩, [⟨.power, "department of social and health services", "contract with third party for payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 5⟩, [⟨.effect, "qualified family members", "payable for approved personal care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [⟨.duty, "department of social and health services", "establish appropriate and efficient payment methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50B_04_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "employment security department", "assess premium on individual wages", [], [], "", "initial rate .58 percent; t:beginning July 1, 2023; u:otherwise exempted", "", [], ""⟩,
        ⟨.duty, "pension funding council", "set premium rate biennially", [], [], "", "at most .58 percent; t:beginning January 1, 2026", "", [], ""⟩,
        ⟨.duty, "office of the state actuary", "perform biennial actuarial audit and valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "employer", "collect premiums via payroll deductions and remit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.effect, "employer", "act as agent of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 5⟩, [⟨.procedure, "employment security department", "direct manner and intervals of premium collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 6⟩, [⟨.duty, "employment security department", "use Title 50A RCW procedures feasibility permitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.duty, "employment security department", "deposit collected premiums in trust account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 8⟩, [⟨.effect, "collected premiums", "held in trust for eligible individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 9⟩, [⟨.duty, "legislature", "notify qualified individuals by mail of increase", ["premiums established in section are increased"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50B_04_085 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "employee", "apply for exemption", ["purchased long-term care insurance before November 2021"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "employment security department", "accept applications only between specified dates", [], [], "October 1, 2021 through December 31, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.right, "employees 18 or older", "apply for an exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.exemption, "employment security department", "not required to verify employee attestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.effect, "approved exemptions", "take effect first day of next quarter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.exemption, "exempt employees", "no refund of prior premium deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 7⟩, [⟨.duty, "exempt employee", "provide written exemption notice to employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 8⟩, [⟨.exemption, "exempt employee failing notice", "no refund of prior premium deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 9⟩, [⟨.prohibition, "employers", "deduct premiums after exemption notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/a", some 10⟩, [⟨.duty, "employers", "retain written notifications of exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/b", some 11⟩, [⟨.duty, "employer deducting after notice", "solely responsible for refunding deducted premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/c", some 12⟩, [⟨.exemption, "employment security department", "no refund to employer for remitted premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/a", some 14⟩, [⟨.prohibition, "exempt employee", "become qualified individual or eligible beneficiary", [], ["rescission under subsection 9b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/b", some 15⟩, [⟨.right, "exempt employee", "rescind exemption and participate in program", [], [], "prior to July 1, 2028", "", "", [], ""⟩,
        ⟨.duty, "rescinding employee", "notify department of rescission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rescinding employee", "subject to premium assessments upon notification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "rescinding employee", "not responsible for prior premiums", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employment security department", "consider exempt years toward qualified individual status", [], ["assessed partial year and met hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 16⟩, [⟨.power, "employment security department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s50B_04_088 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "employer or department", "refund pre-July 2023 premiums to employee", [], [], "within 120 days of collection", "", "", [], ""⟩,
        ⟨.duty, "employment security department", "refund remitted premiums to employer", [], [], "within 120 days of collection", "", "", [], ""⟩,
        ⟨.duty, "employer", "return refunded premiums to employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50B_04_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "self-employed person", "elect coverage under chapter", [], [], "beginning July 1, 2023; before July 1, 2026 or 3 years", "", "", [], ""⟩,
        ⟨.duty, "self-employed person electing coverage", "pay 100 percent of assessed premiums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-employed person electing coverage", "file written election notice with department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "self-employed person electing coverage", "eligible for benefits after paying required premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "self-employed person electing coverage", "withdraw from elected coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "self-employed person electing coverage", "continue paying premiums until retirement or cessation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-employed person electing coverage", "file notice to cease premium assessment", ["retires or ceases self-employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "employment security department", "cancel elective coverage for nonpayment or nonfiling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employment security department", "collect unpaid premiums and levy additional premium", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation of elective coverage", "effective within 30 days of written notice", [], [], "no later than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "employer or employee", "person electing coverage where context dictates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.definition, "independent contractor", "individual excluded from RCW 50B.04.010 employment definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.power, "employment security department", "adopt rules for wages, hours, and enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50B_04_095 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "federally recognized tribe", "elect coverage under RCW 50B.04.080", [], [], "", "", "", [], ""⟩,
        ⟨.right, "federally recognized tribe", "opt out of coverage at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employment security department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50B_04_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.establishment, "state treasurer", "long-term services and supports trust account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit receipts into trust account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "trust account", "administrative activities of specified agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social and health services", "disburse program benefits from trust account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary or designee", "authorize disbursements from account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust account", "subject to chapter 43.88 RCW allotment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriation", "required for administration but not benefit payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust account", "reimburse sources for initial program establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.purpose, "chapter revenue", "expand long-term care in state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust account funds", "supplant existing state or county program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "account moneys", "remain in account until properly expended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "notify qualified individuals by mail of appropriation", ["moneys appropriated for alternate purpose"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50B_04_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "DSHS", "have investment board invest account funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state investment board", "invest, reinvest, manage, contract, sell funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state investment board", "pay costs under RCW 43.33A.160, 43.84.160", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "account", "retain earnings from investment of money", [], ["investment and operating expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "state investment board", "invest with judgment required under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.permission, "state investment board", "commingle account money with other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.exemption, "state investment board members", "not insurer of funds; not liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.exemption, "state investment board members", "not liable to state or person", [], ["willful dishonesty or intentional violations"], "", "", "", [], ""⟩,
        ⟨.power, "state investment board", "purchase liability insurance for members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.power, "DSHS", "establish all noninvestment policies for account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "account", "disbursements made only on DSHS authorization", [], ["expenses under subsection (1)"], "", "", "", [], ""⟩,
        ⟨.appropriation, "account", "moneys spent only for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.duty, "state investment board", "routinely consult and communicate with DSHS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50B_04_120 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "party", "appeal HCA or DSHS determinations", [], [], "", "", "chapter 34.05 RCW", [], ""⟩,
        ⟨.duty, "HCA and DSHS", "adopt appeal standards and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "HCA and DSHS", "address timelines in appeal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "HCA and DSHS", "address eligibility and benefit determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "HCA and DSHS", "address judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.duty, "HCA and DSHS", "address fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.procedure, "party", "appeal ESD determinations", [], [], "", "", "Title 50A RCW", [], ""⟩,
        ⟨.power, "ESD", "adopt appeal standards and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 6⟩, [⟨.duty, "ESD", "address premium liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 7⟩, [⟨.duty, "ESD", "address premium collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 8⟩, [⟨.duty, "ESD", "address judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 9⟩, [⟨.duty, "ESD", "address fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50B_04_130 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "DSHS", "seek access to medicare data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "DSHS", "apply for demonstration waiver from CMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "DSHS", "submit report on waiver status", [], [], "by December 1, 2022", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50B_04_135 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.appropriation, "state", "deposit shared savings into trust account", ["waiver results in shared savings"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50B_04_140 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "commission", "report to legislature on program", [], [], "beginning December 1, 2028 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "commission", "include projected and actual participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "commission", "include adequacy of premium rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "commission", "include fund balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "commission", "include benefits paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "commission", "include participant demographic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "commission", "include medicaid savings extent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50B_04_150 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "used benefits", "not income or resources for programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50B_04_160 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "chapter", "creates no case management entitlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50B_04_170 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "ESD information or records", "private and confidential under chapter 50A.25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "this section", "does not create rule of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50B_04_180 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "employee or self-employed person", "elect to continue program participation", ["subdivisions 1/a and 1/b satisfied"], [], "beginning July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "employee or self-employed person", "have been assessed premiums 3 years", [], [], "", "500 hours each year", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "employee or self-employed person", "notify ESD within one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.duty, "out-of-state participants", "report earnings according to ESD rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state participants", "submit documentation whether earnings occurred", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "out-of-state participants aged 67", "providing documentation of earnings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state participants aged 67", "submit reports and remit premiums", ["participant earns wages or earnings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.duty, "out-of-state participants", "provide documentation of earnings at reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.prohibition, "out-of-state participant", "withdraw from coverage under program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ESD", "cancel out-of-state elective coverage", ["participant fails payments or reports"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ESD", "cancellation effective within 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 6⟩, [], true⟩,
    ⟨⟨x23, "5/a", some 7⟩, [⟨.power, "ESD", "adopt standards by rule for reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 8⟩, [⟨.duty, "ESD", "collect premiums from out-of-state participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/c", some 9⟩, [⟨.duty, "ESD", "verify wages or self-employment earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 10⟩, [⟨.definition, "wages", "remuneration for services within or without", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 11⟩, [⟨.duty, "entities providing out-of-state services", "comply with RCW 50B.04.200; nondiscrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 12⟩, [⟨.purpose, "chapter 120, Laws 2024", "increase state investment in care services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s50B_04_200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "any person or entity", "discriminate based on race, gender, age, preexisting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "DSHS", "adopt rules prohibiting discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "prohibition against discrimination", "equally protects in-state and out-of-state participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.purpose, "prohibition against discrimination", "ensure uniform implementation and fair treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.effect, "prohibitions in section", "additional and supplemental to other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50B_04_900 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.purpose, "legislature", "finds market for LTC insurance broken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.purpose, "legislature", "finds demographic need for LTC support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.purpose, "legislature", "finds out-of-pocket LTC is expensive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.purpose, "legislature", "finds reliance on family caregivers unsustainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.purpose, "legislature", "finds LTC comprises large budget portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.purpose, "legislature", "finds alternative funding mechanism beneficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.purpose, "legislature", "finds 100 dollar benefit provides relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.purpose, "legislature", "finds alternative funding could save medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [], true⟩,
    ⟨⟨x25, "9/a", some 9⟩, [⟨.purpose, "legislature", "program should allow choice of setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/b", some 10⟩, [⟨.purpose, "legislature", "choice of provider should be preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/c", some 11⟩, [⟨.purpose, "legislature", "transitions between funding should be seamless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/d", some 12⟩, [⟨.purpose, "legislature", "data should be collected across settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/e", some 13⟩, [⟨.purpose, "legislature", "design should focus on middle class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 14⟩, [⟨.purpose, "legislature", "finds employee payroll premium benefit beneficial", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s50B_04_010, c_s50B_04_020, c_s50B_04_030, c_s50B_04_050, c_s50B_04_053, c_s50B_04_055, c_s50B_04_060, c_s50B_04_063, c_s50B_04_070, c_s50B_04_080, c_s50B_04_085, c_s50B_04_088, c_s50B_04_090, c_s50B_04_095, c_s50B_04_100, c_s50B_04_110, c_s50B_04_120, c_s50B_04_130, c_s50B_04_135, c_s50B_04_140, c_s50B_04_150, c_s50B_04_160, c_s50B_04_170, c_s50B_04_180, c_s50B_04_200, c_s50B_04_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50B_04_010, c_s50B_04_020, c_s50B_04_030, c_s50B_04_050, c_s50B_04_053, c_s50B_04_055, c_s50B_04_060, c_s50B_04_063, c_s50B_04_070, c_s50B_04_080, c_s50B_04_085, c_s50B_04_088, c_s50B_04_090, c_s50B_04_095, c_s50B_04_100, c_s50B_04_110, c_s50B_04_120, c_s50B_04_130, c_s50B_04_135, c_s50B_04_140, c_s50B_04_150, c_s50B_04_160, c_s50B_04_170, c_s50B_04_180, c_s50B_04_200, c_s50B_04_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T50B.N0
