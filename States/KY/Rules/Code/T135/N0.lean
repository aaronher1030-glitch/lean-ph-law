import UsLaw.Kernel.Norm
import States.KY.Code.T135.S0

namespace States.KY.Rules.Code.T135.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T135.«s135.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T135.«s135.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T135.«s135.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T135.«s135.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T135.«s135.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T135.«s135.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T135.«s135.080»
noncomputable abbrev x7 : Sec := States.KY.Code.T135.«s135.090»
noncomputable abbrev x8 : Sec := States.KY.Code.T135.«s135.100»
noncomputable abbrev x9 : Sec := States.KY.Code.T135.«s135.110»
noncomputable abbrev x10 : Sec := States.KY.Code.T135.«s135.120»
noncomputable abbrev x11 : Sec := States.KY.Code.T135.«s135.130»
noncomputable abbrev x12 : Sec := States.KY.Code.T135.«s135.190»
noncomputable abbrev x13 : Sec := States.KY.Code.T135.«s135.990»

noncomputable def c_s135_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "sheriff or collector", "deliver written notice of attachment", ["reasonable belief of debt and uncollectibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "sheriff or collector", "include all debtors in same notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "cause other persons to be parties", ["necessary to state interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "notice", "enjoins debtor from paying taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "docket proceedings in state's name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hear evidence on hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person named in notice", "disclose all accounts and indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "taxpayer", "defend on nonassessment, nontaxability, or payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "court", "order payment of taxes and costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person named in notice", "pay or deliver debt to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff or collector", "sell property after 10-day handbill notice", ["property delivered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "render judgment against failure to disclose", ["named person fails to attend/disclose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "person owing taxes", "not discharged until taxes fully paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s135_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Circuit Court clerk", "issue process to sheriff on judgments", [], ["otherwise ordered", "paid", "replevied", "respited"], "after expiration of 10 days", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court clerk", "issue executions to sheriff on replevied bond", [], [], "within 10 days after maturity", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court clerk", "reissue executions at least every 10 months", ["execution returned without making money"], [], "for 5 years", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court clerk", "issue process after stay or respite expires", [], [], "within 10 days after expiration", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court clerk", "take receipt from sheriff for process placed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "Circuit Court clerk", "liable on bond for judgment and costs", ["failure to discharge duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "Governor", "remit judgment unless fine for punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Department of Revenue", "institute equitable proceedings on unsatisfied execution", ["return of \"no property found\""], [], "", "", "", [], ""⟩,
        ⟨.effect, "equitable estate of delinquent", "subject to payment of execution amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "Department of Revenue", "institute equitable suit on uncollectible tax bill", ["tax bill returned uncollectible"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "issue attachment and other authorized proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "county attorneys", "assist department in prosecuting actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.prohibition, "Department of Revenue", "maintain execution action over 10 years later", [], [], "", "10 years", "", [], ""⟩,
        ⟨.prohibition, "Department of Revenue", "maintain uncollectible tax bill action over 5y", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [⟨.penalty, "judgment debtor", "liable for 20% penalty on execution", ["action instituted on \"no property found\""], [], "", "20%", "", [], ""⟩,
        ⟨.appropriation, "Department of Revenue", "penalty goes to delinquent tax fund", [], ["county attorney assists (split half)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s135_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commissioner of revenue", "prosecute diligently collection of debts to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Department of Revenue", "institute legal proceedings to ascertain/collect taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "enjoin operation of business until tax paid", [], [], "", "", "license or excise tax", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "Department of Revenue", "attach property or garnish debtors without bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "department employees", "institute actions for taxes when directed", ["directed by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "department employees", "file copy of action with verified statement", [], [], "before instituting action", "", "", [], ""⟩,
        ⟨.prohibition, "department employees", "institute action without commissioner approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.penalty, "party in default", "adjudged to pay 20% penalty", ["judgment recovered under subsection (1)"], [], "", "20%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Department of Revenue", "mail written notice to defendant", [], [], "20 days before trial", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "file copy of notice with court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "court", "proceed with action without further notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "file memorandum of names and amounts due", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "docket action in memorandum order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "judgment against defendant", "principal due plus 10% annual interest", [], [], "", "10% per annum", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "parties", "jury impaneled to try facts", ["oath denies bond execution", "jury required"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "try all other facts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "admit only specified state receipts and records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendant", "plead or evidence tender or offset", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "judgment against public collector", "binds estate from commencement of action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "stay execution by replevin or credit sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "indorse right to replevy on execution", ["consent of AG", "tax payable department"], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "indorse right to replevy on execution", ["consent of county attorney", "tax payable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.penalty, "officer", "pay entire execution, costs, and statutory penalty", ["making false return on execution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.prohibition, "any person", "attempt to stop or injure execution sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "officers and deputies", "liable for execution plus 20% damages", ["failure to levy, return, or pay"], [], "", "20% damages", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "officer", "levy on encumbered property if no other", ["no other property found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "make return of all known facts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff or department", "institute proceedings to sell encumbered property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Department of Revenue", "direct property removed to another county", ["no sale for want of bidders"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "pay removal costs from estate sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "sell personal or real property in new county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "state", "have executions in multiple counties simultaneously", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135_190 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "other state or political subdivision", "sue in Kentucky courts to recover taxes", ["reciprocal right accorded to Kentucky"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_990 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "officer", "fined $50 to $100 per offense", ["failure to perform KRS 135.030 duties"], ["subsection (2)"], "", "$50 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "officer", "fined $20 upon notice and motion", ["false return under KRS 135.100(1)"], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.penalty, "violator", "fined not less than $500", ["violation of KRS 135.100(3)"], [], "", "at least $500", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.penalty, "any person", "fined $10 to $500", [], ["no other penalty provided"], "", "$10 to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s135_010, c_s135_020, c_s135_030, c_s135_040, c_s135_050, c_s135_060, c_s135_080, c_s135_090, c_s135_100, c_s135_110, c_s135_120, c_s135_130, c_s135_190, c_s135_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s135_010, c_s135_020, c_s135_030, c_s135_040, c_s135_050, c_s135_060, c_s135_080, c_s135_090, c_s135_100, c_s135_110, c_s135_120, c_s135_130, c_s135_190, c_s135_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T135.N0
