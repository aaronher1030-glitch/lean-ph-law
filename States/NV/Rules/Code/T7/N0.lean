import UsLaw.Kernel.Norm
import States.NV.Code.T7.S0

namespace States.NV.Rules.Code.T7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T7.«s7.030»
noncomputable abbrev x1 : Sec := States.NV.Code.T7.«s7.034»
noncomputable abbrev x2 : Sec := States.NV.Code.T7.«s7.037»
noncomputable abbrev x3 : Sec := States.NV.Code.T7.«s7.039»
noncomputable abbrev x4 : Sec := States.NV.Code.T7.«s7.045»
noncomputable abbrev x5 : Sec := States.NV.Code.T7.«s7.055»
noncomputable abbrev x6 : Sec := States.NV.Code.T7.«s7.065»
noncomputable abbrev x7 : Sec := States.NV.Code.T7.«s7.075»
noncomputable abbrev x8 : Sec := States.NV.Code.T7.«s7.085»
noncomputable abbrev x9 : Sec := States.NV.Code.T7.«s7.095»
noncomputable abbrev x10 : Sec := States.NV.Code.T7.«s7.105»
noncomputable abbrev x11 : Sec := States.NV.Code.T7.«s7.107»
noncomputable abbrev x12 : Sec := States.NV.Code.T7.«s7.111»
noncomputable abbrev x13 : Sec := States.NV.Code.T7.«s7.112»
noncomputable abbrev x14 : Sec := States.NV.Code.T7.«s7.113»
noncomputable abbrev x15 : Sec := States.NV.Code.T7.«s7.115»
noncomputable abbrev x16 : Sec := States.NV.Code.T7.«s7.125»
noncomputable abbrev x17 : Sec := States.NV.Code.T7.«s7.135»
noncomputable abbrev x18 : Sec := States.NV.Code.T7.«s7.145»
noncomputable abbrev x19 : Sec := States.NV.Code.T7.«s7.155»
noncomputable abbrev x20 : Sec := States.NV.Code.T7.«s7.165»
noncomputable abbrev x21 : Sec := States.NV.Code.T7.«s7.175»
noncomputable abbrev x22 : Sec := States.NV.Code.T7.«s7.275»
noncomputable abbrev x23 : Sec := States.NV.Code.T7.«s7.285»

noncomputable def c_s7_030 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "applicant for law license", "take prescribed oath before authorized person", [], [], "before receiving license", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "applicant for law license", "pay $25 to Supreme Court Clerk", [], [], "before receiving license", "$25", "", [], ""⟩,
        ⟨.duty, "Clerk of Supreme Court", "remit fees to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "place fee in State General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.duty, "applicant for law license", "submit fingerprints and written permission to Bar", [], [], "before receiving license", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.duty, "applicant for law license", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_034 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "applicant for law license", "submit child support statement to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.power, "Supreme Court", "include child support statement in application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.power, "Supreme Court", "prescribe separate child support statement form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 5⟩, [⟨.prohibition, "Supreme Court", "issue or renew license", ["applicant fails to submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 6⟩, [⟨.prohibition, "Supreme Court", "issue or renew license", ["applicant noncompliant with child support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.duty, "Supreme Court", "advise noncompliant applicant to contact enforcing agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7_037 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Supreme Court", "deem law license suspended", [], ["agency letter confirms compliance"], "at end of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Supreme Court", "reinstate suspended license", ["compliance letter received", "reinstatement fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_039 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.duty, "State Bar of Nevada", "require applicant to state business license status", ["Supreme Court adopts NRS 2.123 rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.duty, "State Bar of Nevada", "require business ID number if licensed", ["Supreme Court adopts NRS 2.123 rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 5⟩, [⟨.prohibition, "State Bar of Nevada", "renew license to practice law", ["applicant fails to submit required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/b/2/I", some 7⟩, [], true⟩,
    ⟨⟨x3, "1/b/2/II", some 8⟩, [], true⟩,
    ⟨⟨x3, "1/b/2/III", some 9⟩, [⟨.prohibition, "State Bar of Nevada", "renew license to practice law", ["applicant owes assigned debt to agency"], ["satisfied, payment agreed, or invalid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 10⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 11⟩, [⟨.definition, "Agency", "meaning ascribed in NRS 353C.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 12⟩, [⟨.definition, "Debt", "meaning ascribed in NRS 353C.040", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.prohibition, "any person", "solicit tort victim at traffic crash scene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.prohibition, "any person", "solicit tort victim at jail or detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.prohibition, "any person", "solicit tort victim at medical facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.prohibition, "any person", "solicit tort victim within 72 hours", [], [], "within 72 hours after tort", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.prohibition, "any person", "conspire to solicit tort victim unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 7⟩, [⟨.exemption, "recommendation of attorney", "complying with Rules of Professional Conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 8⟩, [⟨.exemption, "tow car operator", "soliciting vehicle repair or storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 9⟩, [⟨.exemption, "emergency personnel", "acting in normal course of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 10⟩, [⟨.exemption, "tort victim", "communicating with insurer on property claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 11⟩, [⟨.exemption, "any person", "inquiries or advertisements in ordinary business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 12⟩, [⟨.effect, "violative contract with tort victim", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 13⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 14⟩, [], true⟩,
    ⟨⟨x4, "5/a/1", some 15⟩, [⟨.right, "prevailing tort victim", "recover twice amount of actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a/2", some 16⟩, [⟨.right, "prevailing tort victim", "recover twice financial obligation imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 17⟩, [⟨.right, "prevailing tort victim", "recover reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 18⟩, [⟨.effect, "civil action under section", "subject to limitation in NRS 11.190(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 19⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 20⟩, [⟨.penalty, "violator of section", "gross misdemeanor", [], [], "", "", "first offense", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 21⟩, [⟨.penalty, "violator of section", "category E felony", [], [], "", "", "second or subsequent offense", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 22⟩, [], true⟩,
    ⟨⟨x4, "8/a", some 23⟩, [⟨.definition, "tort victim", "person whose property was damaged in accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 24⟩, [⟨.definition, "tort victim", "person injured or killed in accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/c", some 25⟩, [⟨.definition, "tort victim", "specified family member of deceased accident victim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s7_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "discharged attorney", "immediately deliver client property upon demand and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "client", "move for production order on 5 days' notice", [], [], "after at least 5 days' notice", "", "", [], ""⟩,
        ⟨.power, "court", "adjudge attorney in contempt and fine/imprison", ["attorney disobeyed order without just cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "withholding attorney", "liable for costs and attorney's fees", ["withheld property without just cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "attorney in doubt", "deposit materials with clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "seal materials and notify interested persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "adjudicate rights upon petition", [], [], "after at least 5 days' notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.power, "publicly employed attorney", "represent indigent person", [], ["statute", "supervisor, conflict, organization, unpaid, RPC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x6, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x6, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x6, "2/d", some 10⟩, [], true⟩,
    ⟨⟨x6, "2/e", some 11⟩, [⟨.power, "publicly employed attorney", "serve as third-party neutral mediator", [], ["statute", "supervisor, conflict, organization, unpaid, RPC"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "attorney", "file notice and motion for substitution", [], [], "within 90 days after party's death", "", "", [], ""⟩,
        ⟨.duty, "attorney", "serve notice and motion on every party", [], [], "within 90 days after party's death", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "court", "impose sanctions against noncompliant attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "court", "require attorney personally pay costs and fees", ["unsupported action or vexatious extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.duty, "court", "liberally construe section in favor of awards", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "deter and punish frivolous or vexatious litigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "attorney", "contract or collect fee exceeding 35 percent", [], [], "", "over 35 percent of recovery", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "fee limitation", "applies to all forms of recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "recovered", "net sum recovered after deducting costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney", "deduct medical costs or administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 4⟩, [⟨.definition, "Professional negligence", "negligent act/omission proximately causing injury/death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 5⟩, [⟨.definition, "Provider of health care", "enumerated health care professionals and licensed hospitals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.prohibition, "Attorney General, city attorneys, district attorneys", "undertake defense of person charged with violation", [], ["subsections 2, 3", "NRS 7.065"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.prohibition, "Legislative Counsel and LCB attorneys", "undertake defense of person charged with violation", [], ["consent of Legislative Commission", "subsections 2, 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.permission, "city attorney, deputies, and assistants", "defend person in criminal proceeding", ["meeting paragraphs a, b, and c"], ["otherwise provided by city charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.effect, "criminal proceeding", "outside prosecutor's service jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.duty, "city attorney or deputy", "obtain prior consent of defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x10, "2/c/1", some 7⟩, [⟨.duty, "city attorney", "obtain prior consent of governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c/2", some 8⟩, [⟨.duty, "city attorney deputy or assistant", "obtain consent of city attorney and governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [⟨.permission, "limited-duration limited-jurisdiction prosecutor", "accept defense appointment or private employment", [], ["defense causes conflict of interests"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7_107 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "licensed attorney acting as real estate broker", "comply with broker business ethics standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.penalty, "noncompliant attorney real estate broker", "discipline by State Bar of Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.exemption, "attorney acting as real estate broker", "broker licensing under chapter 645", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_111 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "words defined in NRS 7.112-7.113", "meanings ascribed in those sections", [], [], "", "", "NRS 7.111 to 7.175", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_112 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Department", "Department of Indigent Defense Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_113 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Selection", "choosing attorney for representational services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_115 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "magistrate, master or district court", "appoint non-public defender attorney", [], ["record finding that public defender disqualified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "magistrate, master or district court", "refer selection to Department or designee", ["county population under 100,000", "public defender disqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "magistrate, master or district court", "refer selection per county indigent defense plan", ["county population 100,000 or more", "public defender disqualified"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7_125 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.right, "selected non-public defender attorney", "receive fee set by regulations", ["subject to NRS 180.320(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.right, "selected non-public defender attorney", "receive $125 or $100 hourly fee", [], ["subject to NRS 180.320(3)"], "", "$125 or $100 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.permission, "governmental entity", "contract with attorney for lesser rate", [], ["capital cases or life imprisonment cases"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_135 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.right, "selected attorney", "expense reimbursement and necessary investigative/expert services", [], [], "", "", "county population under 100,000; prior Department approval", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.right, "selected attorney", "expense reimbursement and necessary investigative/expert services", [], [], "", "", "county population 100,000 or more; per county plan", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 4⟩, [⟨.procedure, "trial judge or magistrate", "certify denied claim for unusual services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 5⟩, [⟨.procedure, "presiding judge or senior district judge", "approve certified denied claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_145 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.procedure, "claimant for compensation and expenses", "submit claim within 60 days to Department", [], [], "within 60 days after termination", "", "county population under 100,000", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.procedure, "claimant for compensation and expenses", "submit claim within 60 days per plan", [], [], "within 60 days after termination", "", "county population 100,000 or more", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.duty, "claimant for compensation and expenses", "support claim with detailed sworn statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.duty, "county or reviewing entity", "review, modify, and pay claim per plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.power, "trial court", "review dispute regarding claim based on standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_155 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "attorney compensation and expenses", "paid from county treasury or Department appropriation", [], ["otherwise provided in NRS 180.008"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_165 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "magistrate or district court", "terminate appointment of attorney", ["money available from or for defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.power, "magistrate or district court", "direct money paid to appointed attorney", ["money available from or for defendant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed attorney", "reduce compensation by amount paid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointed attorney", "request or accept additional payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.power, "magistrate or district court", "direct money paid to court clerk", ["money available from or for defendant"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_175 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "order granting new trial", "deemed to initiate a new case", [], [], "", "", "NRS 7.125 to 7.165", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_275 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.establishment, "State Bar of Nevada", "continued under Supreme Court exclusive jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "State Bar of Nevada", "sue, be sued, have seal and succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.power, "State Bar of Nevada", "make contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.power, "State Bar of Nevada", "deal in real and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.power, "State Bar of Nevada", "do acts incidental to purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.power, "Supreme Court", "make rules for State Bar government", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_285 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.prohibition, "person not active State Bar member", "practice law in this state", [], ["NRS 125E.310", "authorized by Supreme Court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.prohibition, "suspended or disbarred person", "practice law in this state", [], ["NRS 125E.310"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 4⟩, [⟨.penalty, "violator of subsection 1", "misdemeanor", [], [], "first offense within 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 5⟩, [⟨.penalty, "violator of subsection 1", "gross misdemeanor", [], [], "second offense within 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 6⟩, [⟨.penalty, "violator of subsection 1", "category E felony", [], [], "third or subsequent within 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 7⟩, [⟨.power, "State Bar of Nevada", "bring civil action for injunction and relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s7_030, c_s7_034, c_s7_037, c_s7_039, c_s7_045, c_s7_055, c_s7_065, c_s7_075, c_s7_085, c_s7_095, c_s7_105, c_s7_107, c_s7_111, c_s7_112, c_s7_113, c_s7_115, c_s7_125, c_s7_135, c_s7_145, c_s7_155, c_s7_165, c_s7_175, c_s7_275, c_s7_285]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7_030, c_s7_034, c_s7_037, c_s7_039, c_s7_045, c_s7_055, c_s7_065, c_s7_075, c_s7_085, c_s7_095, c_s7_105, c_s7_107, c_s7_111, c_s7_112, c_s7_113, c_s7_115, c_s7_125, c_s7_135, c_s7_145, c_s7_155, c_s7_165, c_s7_175, c_s7_275, c_s7_285].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T7.N0
