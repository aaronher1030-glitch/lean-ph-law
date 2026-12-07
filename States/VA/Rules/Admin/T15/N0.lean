import UsLaw.Kernel.Norm
import States.VA.Admin.T15.S0

namespace States.VA.Rules.Admin.T15.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Admin.T15.«s10-10-10»
noncomputable abbrev x1 : Sec := States.VA.Admin.T15.«s5-10-10»
noncomputable abbrev x2 : Sec := States.VA.Admin.T15.«s5-80-10»
noncomputable abbrev x3 : Sec := States.VA.Admin.T15.«s5-80-20»
noncomputable abbrev x4 : Sec := States.VA.Admin.T15.«s5-80-30»
noncomputable abbrev x5 : Sec := States.VA.Admin.T15.«s5-80-40»
noncomputable abbrev x6 : Sec := States.VA.Admin.T15.«s5-80-50»

noncomputable def c_s10_10_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Judicial Inquiry and Review Commission", "rules filed by description with Registrar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "qualifying 501(c)(3) nonprofit", "apply to be licensed legal aid society", ["purpose free legal assistance exclusively"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "person, organization, or corporation", "hold self out as legal aid society", [], ["licensed by Secretary-Treasurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "Secretary-Treasurer", "issue license to applicant", ["conditions in 3/a through 3/g met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.effect, "applicant", "possess State Corporation Commission certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.effect, "applicant board", "majority active Virginia State Bar members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.prohibition, "compensated Bar member", "vote on applicant's board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 6⟩, [⟨.duty, "applicant", "include 3/b and 3/c in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 7⟩, [⟨.duty, "applicant", "submit copy of IRS determination letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/f", some 8⟩, [⟨.duty, "applicant", "provide acceptable prior fiscal year audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/g", some 9⟩, [⟨.duty, "applicant", "provide proof of acceptable liability insurance", [], [], "", "$250,000 per claim minimum", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [⟨.prohibition, "licensed legal aid society", "request or receive legal assistance fees", [], ["necessary expenses or costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 11⟩, [⟨.duty, "licensed legal aid society", "maintain guidelines ensuring clients cannot pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Title X standards eligibility", "deemed compliant with client inability requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 12⟩, [⟨.power, "Title X standards eligibility", "appear and practice through Bar attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 13⟩, [⟨.effect, "licensed legal aid society", "deemed approved licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file annual report with Secretary-Treasurer", [], [], "within 90 days of fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a", some 14⟩, [⟨.duty, "licensee", "report source of funding in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 15⟩, [⟨.duty, "licensee", "report cost of operation in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/c", some 16⟩, [⟨.duty, "licensee", "report number of cases in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/d", some 17⟩, [⟨.duty, "licensee", "report type of cases in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/e", some 18⟩, [⟨.duty, "licensee", "report staffing numbers and titles in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/f", some 19⟩, [⟨.duty, "licensee", "report articles or bylaws changes in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/g", some 20⟩, [⟨.duty, "licensee", "report board roster and statuses in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/h", some 21⟩, [⟨.duty, "licensee", "submit audit under AICPA standards", [], [], "within 180 days of fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/i", some 22⟩, [⟨.duty, "licensee", "submit liability proof and notice of lapse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/j", some 23⟩, [⟨.duty, "licensee", "submit client eligibility guidelines in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 24⟩, [⟨.duty, "Secretary-Treasurer", "revoke license after notice and hearing", ["material violation or one-year inactivity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 27⟩, [⟨.right, "interested person", "appeal Secretary-Treasurer licensing decision to Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27]⟩

noncomputable def c_s5_80_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Virginia State Bar", "issue chapter pursuant to Chapter 27.3", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "attorneys serving solely public bodies", "registration, certification, and fiduciary account requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 27.3 and this chapter", "apply to 1-to-4 residential unit transactions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lay settlement agent", "provide services for any real property", ["registered and compliant with Code"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lawyer settlement agents", "registering under Chapter 27.3", [], ["1-to-4 residential unit transactions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_80_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "undefined terms", "have meanings set forth in Chapter 27.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1", some 0⟩, [⟨.definition, "Attorney", "licensed attorney and active Bar member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_2", some 1⟩, [⟨.definition, "Bar", "Virginia State Bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_3", some 2⟩, [⟨.definition, "Board", "Virginia Real Estate Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_4", some 3⟩, [⟨.definition, "Disciplinary board", "Virginia State Bar Disciplinary Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_5", some 4⟩, [⟨.definition, "First dollar coverage", "policy paying claims regardless of deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_6", some 5⟩, [⟨.definition, "SCC", "Virginia State Corporation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_7", some 6⟩, [⟨.definition, "This chapter", "15VAC5-80, Attorney Real Estate Settlement Agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_80_30 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "attorney settlement agent", "register with Bar prior to services", [], ["not subject to Chapter 27.3"], "", "", "", [], ""⟩,
        ⟨.duty, "attorney settlement agent", "reregister after notice on Bar schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney settlement agent", "advise Bar of registration data changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee", "payable to Treasurer of Virginia at $35", [], [], "", "$35", "", [], ""⟩,
        ⟨.power, "Bar", "adjust registration fee within $100 limit", [], [], "", "up to $100", "", [], ""⟩,
        ⟨.effect, "registration", "subject to revocation or suspension for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_80_40 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Bar", "issue unauthorized practice of law guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate licensing authority", "provide guidelines to agents at registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bar", "furnish guidelines to agencies and public", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "photocopy guidelines as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bar", "investigate unauthorized practice of law complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bar", "refer non-UPL complaints to licensing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bar", "informally investigate attorney registration noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bar", "notify attorney settlement agent in writing", ["Bar believes violation occurred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bar", "investigate violations under 15VAC5-80-50 D", ["violation not rectified within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_80_50 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "attorney settlement agent", "certify maintenance of required coverages", [], [], "registration and reregistration", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/1", some 1⟩, [⟨.definition, "attorney settlement agent coverage", "liability insurance policy of at least $250,000", [], [], "", "at least $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/2", some 2⟩, [⟨.definition, "attorney settlement agent coverage", "blanket fidelity bond of at least $100,000", [], [], "", "at least $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/3", some 3⟩, [⟨.definition, "attorney settlement agent coverage", "surety bond of at least $200,000", [], [], "", "at least $200,000", "", [], ""⟩,
        ⟨.duty, "attorney settlement agent", "attach original surety bond to certification form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bar", "require other evidence of coverages", [], [], "", "", "at its discretion", [], ""⟩,
        ⟨.right, "attorney settlement agent", "apply for waiver of fidelity bond coverage", ["no non-owner employees"], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Committee of the Bar", "act on waiver requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 4⟩, [⟨.duty, "attorney settlement agent", "maintain separate fiduciary trust accounts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorney settlement agent", "deposit non-Chapter 27.3 funds in accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney settlement agent", "deposit and disburse funds in conformity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney settlement agent", "maintain accounts under Bar trust rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorney settlement agents", "share one separate fiduciary trust account", [], [], "", "", "in same firm or entity", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 5⟩, [⟨.duty, "settlement agent", "provide written statement identifying settlement agent", [], [], "", "", "escrow, closing, settlement", [], ""⟩], true⟩,
    ⟨⟨x6, "D", some 6⟩, [⟨.power, "Bar", "receive complaints or investigate alleged violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bar", "dismiss complaint as unfounded", ["no reasonable cause after investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1", some 7⟩, [], true⟩,
    ⟨⟨x6, "_1/1", some 8⟩, [⟨.procedure, "Bar", "notify attorney settlement agent in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/2", some 9⟩, [⟨.procedure, "attorney settlement agent", "respond in writing to alleged violations", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Bar", "dismiss complaint as unfounded", ["no reasonable cause after response"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/3", some 10⟩, [⟨.power, "Bar", "request hearing and issue appearance order", ["risk to protected consumers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/4", some 11⟩, [⟨.power, "Bar Counsel", "issue summonses or subpoenas", [], [], "", "", "during investigations", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/5", some 12⟩, [], true⟩,
    ⟨⟨x6, "_1/5/a", some 13⟩, [⟨.procedure, "disciplinary board", "hold hearing", [], [], "within 60 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/5/b", some 14⟩, [⟨.procedure, "disciplinary board", "apply clear and convincing evidence standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/5/c", some 15⟩, [⟨.procedure, "disciplinary board", "conduct hearing under attorney misconduct rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/5/d", some 16⟩, [⟨.procedure, "parties", "enter agreed dispositions under misconduct rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/5/e", some 17⟩, [⟨.procedure, "disciplinary board", "receive prior disciplinary and violation records", [], [], "during sanction stage", "", "", [], ""⟩,
        ⟨.procedure, "Bar entities", "receive prior violation records", [], [], "prior to misconduct sanction", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/5/f", some 18⟩, [], true⟩,
    ⟨⟨x6, "_1/5/f/1", some 19⟩, [⟨.penalty, "attorney settlement agent", "penalty up to $5,000 per violation", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/5/f/2", some 20⟩, [⟨.penalty, "attorney settlement agent", "revocation or suspension of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/5/f/3", some 21⟩, [⟨.penalty, "attorney settlement agent", "any misconduct sanction including license revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/6", some 22⟩, [⟨.duty, "disciplinary board", "assess costs under misconduct rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/7", some 23⟩, [⟨.effect, "alleged violation matters and proceedings", "are public", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "disciplinary board", "hear related misconduct cases together", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "disciplinary board", "hear related disability issues separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/8", some 24⟩, [⟨.duty, "Clerk of the Disciplinary System", "maintain files of ended cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of the Disciplinary System", "follow attorney misconduct file destruction policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/9", some 25⟩, [⟨.power, "Bar", "proceed against agent despite resignation or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/10", some 26⟩, [⟨.procedure, "aggrieved party", "appeal disciplinary board order under misconduct rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def all : List Coverage := [c_s10_10_10, c_s5_10_10, c_s5_80_10, c_s5_80_20, c_s5_80_30, c_s5_80_40, c_s5_80_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_10_10, c_s5_10_10, c_s5_80_10, c_s5_80_20, c_s5_80_30, c_s5_80_40, c_s5_80_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Admin.T15.N0
