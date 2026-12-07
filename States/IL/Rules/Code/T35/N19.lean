import UsLaw.Kernel.Norm
import States.IL.Code.T35.S8
import States.IL.Code.T35.S9

namespace States.IL.Rules.Code.T35.N19
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T35.«s65_95-97»
noncomputable abbrev x1 : Sec := States.IL.Code.T35.«s65_99-99»
noncomputable abbrev x2 : Sec := States.IL.Code.T35.«s705_0.01»
noncomputable abbrev x3 : Sec := States.IL.Code.T35.«s705_1»
noncomputable abbrev x4 : Sec := States.IL.Code.T35.«s705_2»
noncomputable abbrev x5 : Sec := States.IL.Code.T35.«s705_3»
noncomputable abbrev x6 : Sec := States.IL.Code.T35.«s720_0.01»
noncomputable abbrev x7 : Sec := States.IL.Code.T35.«s720_1»
noncomputable abbrev x8 : Sec := States.IL.Code.T35.«s730_1»
noncomputable abbrev x9 : Sec := States.IL.Code.T35.«s730_1.1»
noncomputable abbrev x10 : Sec := States.IL.Code.T35.«s735_3-1»
noncomputable abbrev x11 : Sec := States.IL.Code.T35.«s735_3-10»
noncomputable abbrev x12 : Sec := States.IL.Code.T35.«s735_3-11»
noncomputable abbrev x13 : Sec := States.IL.Code.T35.«s735_3-12»
noncomputable abbrev x14 : Sec := States.IL.Code.T35.«s735_3-1A»
noncomputable abbrev x15 : Sec := States.IL.Code.T35.«s735_3-2»
noncomputable abbrev x16 : Sec := States.IL.Code.T35.«s735_3-3»
noncomputable abbrev x17 : Sec := States.IL.Code.T35.«s735_3-4»
noncomputable abbrev x18 : Sec := States.IL.Code.T35.«s735_3-4.5»
noncomputable abbrev x19 : Sec := States.IL.Code.T35.«s735_3-5»
noncomputable abbrev x20 : Sec := States.IL.Code.T35.«s735_3-6»
noncomputable abbrev x21 : Sec := States.IL.Code.T35.«s735_3-7»
noncomputable abbrev x22 : Sec := States.IL.Code.T35.«s735_3-7.5»
noncomputable abbrev x23 : Sec := States.IL.Code.T35.«s735_3-8»
noncomputable abbrev x24 : Sec := States.IL.Code.T35.«s735_3-9»
noncomputable abbrev x25 : Sec := States.IL.Code.T35.«s745_1»
noncomputable abbrev x26 : Sec := States.IL.Code.T35.«s745_10»
noncomputable abbrev x27 : Sec := States.IL.Code.T35.«s745_5»
noncomputable abbrev x28 : Sec := States.IL.Code.T35.«s745_999»
noncomputable abbrev x29 : Sec := States.IL.Code.T35.«s746_47-1»
noncomputable abbrev x30 : Sec := States.IL.Code.T35.«s746_47-10»
noncomputable abbrev x31 : Sec := States.IL.Code.T35.«s746_47-15»
noncomputable abbrev x32 : Sec := States.IL.Code.T35.«s746_47-20»
noncomputable abbrev x33 : Sec := States.IL.Code.T35.«s746_47-25»
noncomputable abbrev x34 : Sec := States.IL.Code.T35.«s746_47-30»
noncomputable abbrev x35 : Sec := States.IL.Code.T35.«s746_47-35»
noncomputable abbrev x36 : Sec := States.IL.Code.T35.«s746_47-40»
noncomputable abbrev x37 : Sec := States.IL.Code.T35.«s746_47-5»
noncomputable abbrev x38 : Sec := States.IL.Code.T35.«s746_55-10»
noncomputable abbrev x39 : Sec := States.IL.Code.T35.«s746_95-95»
noncomputable abbrev x40 : Sec := States.IL.Code.T35.«s746_95-97»
noncomputable abbrev x41 : Sec := States.IL.Code.T35.«s746_99-99»
noncomputable abbrev x42 : Sec := States.IL.Code.T35.«s750_1-1»
noncomputable abbrev x43 : Sec := States.IL.Code.T35.«s750_1-10»
noncomputable abbrev x44 : Sec := States.IL.Code.T35.«s750_1-15»
noncomputable abbrev x45 : Sec := States.IL.Code.T35.«s750_1-20»
noncomputable abbrev x46 : Sec := States.IL.Code.T35.«s750_1-25»
noncomputable abbrev x47 : Sec := States.IL.Code.T35.«s750_1-30»
noncomputable abbrev x48 : Sec := States.IL.Code.T35.«s750_1-35»
noncomputable abbrev x49 : Sec := States.IL.Code.T35.«s750_1-40»
noncomputable abbrev x50 : Sec := States.IL.Code.T35.«s750_1-5»
noncomputable abbrev x51 : Sec := States.IL.Code.T35.«s750_17-5»
noncomputable abbrev x52 : Sec := States.IL.Code.T35.«s750_99-999»
noncomputable abbrev x53 : Sec := States.IL.Code.T35.«s805_0.01»
noncomputable abbrev x54 : Sec := States.IL.Code.T35.«s805_1»
noncomputable abbrev x55 : Sec := States.IL.Code.T35.«s810_0.01»
noncomputable abbrev x56 : Sec := States.IL.Code.T35.«s810_1»
noncomputable abbrev x57 : Sec := States.IL.Code.T35.«s815_0.01»
noncomputable abbrev x58 : Sec := States.IL.Code.T35.«s815_1»
noncomputable abbrev x59 : Sec := States.IL.Code.T35.«s815_2»
noncomputable abbrev x60 : Sec := States.IL.Code.T35.«s815_3»
noncomputable abbrev x61 : Sec := States.IL.Code.T35.«s820_0.01»
noncomputable abbrev x62 : Sec := States.IL.Code.T35.«s820_1»
noncomputable abbrev x63 : Sec := States.IL.Code.T35.«s820_2»
noncomputable abbrev x64 : Sec := States.IL.Code.T35.«s820_3»

noncomputable def c_s65_95_97 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "provisions of Act", "severable under Statute on Statutes Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_99_99 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Articles 10 and 65", "take effect July 1, 2025", [], [], "July 1, 2025", "", "", [], ""⟩,
        ⟨.effect, "specified Articles and sections", "take effect January 1, 2026", [], [], "January 1, 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_0_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Act", "cited as Tax Collection Suit Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "Attorney General", "bring suit in another state's court", ["requested by collecting officer or agency"], [], "", "", "", [], ""⟩,
        ⟨.permission, "political subdivision or officer", "bring suit in another state's court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "courts of State", "enforce tax liabilities of reciprocating states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized out-of-state officer or agency", "sue for tax collection in State courts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state Secretary of State certificate", "conclusive proof of authority to sue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "tax and taxes", "includes interest and penalties under taxing statute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts of State", "enforce out-of-state interest and penalties", [], [], "", "", "reciprocal comity extent", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_0_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Act", "cited as Local Tax Collection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "Department of Revenue and local government", "agree to Department collecting local tax", [], ["statute requires different collection method"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Revenue", "contract for local sales or use tax", [], ["tax substantively identical to State-administered taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "Department and taxpayers", "have same rights, powers, and duties as State tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and local government", "agree in writing to rights and terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local government", "incorporate agreed terms into ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "collect tax before ordinance takes effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.duty, "Department", "pay over collected taxes and penalties to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "certify monthly disbursements to Comptroller", [], [], "on or before 25th monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/i", some 4⟩, [⟨.effect, "monthly disbursement amount", "collections plus offsets less refunds and 2% fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/ii", some 7⟩, [⟨.duty, "Department", "certify retained fee to Comptroller monthly", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Comptroller", "transfer retained fee to Tax Compliance Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 8⟩, [⟨.duty, "Comptroller", "issue payment orders within 10 days", [], [], "within 10 days after receiving certifications", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 9⟩, [⟨.duty, "local government", "file certified copy of ordinance with Department", [], [], "within 10 days after passage", "", "", [], ""⟩,
        ⟨.procedure, "local government and Department", "adopt and file ordinance by April 1 or October 1", [], [], "effective July 1 or January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 12⟩, [⟨.effect, "home rule unit power", "denial of power to fail complying with (d)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s730_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "motor vehicle purchaser", "file claim with Department for refund", [], [], "prior to July 1, 1976", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "prescribe claim form and establish procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "collect unremitted tax from retailer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Retailers' Occupation Tax Act provisions", "apply to subject matter of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s730_1_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Act", "cited as Federal Excise Tax Refund Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s735_3_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Article", "cited as Uniform Penalty and Interest Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s735_3_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Department", "assess tax at any time", ["false or fraudulent return with intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "Department", "assess tax at any time", ["failure to file required return"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "period of assessment", "limited to 6 years after due date", ["reasonable cause shown"], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.procedure, "period of assessment", "limited to 4 years after due date", ["voluntary disclosure under regulations"], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.exemption, "limitations on assessment", "not applicable", ["notified person within 6-year period"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "limitations on assessment", "tolled during injunction or restraint order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s735_3_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Illinois Department of Revenue", "conduct study of Section 3-3 effectiveness", [], [], "3 years after 1995 Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Illinois Department of Revenue", "seek taxpayer advice and participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department of Revenue", "report study results to General Assembly", [], [], "no later than 4 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s735_3_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Department of Revenue", "include statement of appeal options", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "subject to Tax Tribunal Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s735_3_1A : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Act", "this Article", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "applies to taxes administered by Department", [], ["specified otherwise", "four listed tax acts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s735_3_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "interest paid or charged by Department", "paid at annual rate determined by Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest paid or charged by Department", "IRC Section 6621 underpayment rate", [], [], "before 2004-01-01 or after 2013-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.effect, "interest paid or charged by Department", "IRC Section 6621 federal short-term rate", [], [], "first year after underpayment or overpayment", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.effect, "interest paid or charged by Department", "IRC Section 6621 underpayment rate", [], [], "after first year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [⟨.procedure, "Department", "adjust interest rate semiannually", [], [], "January 1 and July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.effect, "interest", "simple daily interest accruing on tax and penalty", [], [], "returns due on or before 2000-12-31", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "interest after notice and demand date", ["tax paid within 30 days of notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c-5", some 6⟩, [⟨.effect, "interest", "simple daily interest accruing on tax due", [], [], "returns due on or after 2001-01-01", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "interest after notice and demand date", ["tax paid within 30 days of notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 7⟩, [⟨.prohibition, "Department", "pay interest on overpayment", ["refunded or credited within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.definition, "processable", "return properly signed, formatted, and containing necessary information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "return", "deemed processable unless Department gives timely notice", [], [], "within 90 days after receipt", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "accumulate interest after notice of unprocessable return", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "compute interest on amended return or refund claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of overpayment", "last day of taxable year of loss", ["overpayment from net loss carryback"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 8⟩, [⟨.effect, "erroneous refund recoverable by Department", "bears interest from refund payment date", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "erroneous refund", "no interest charged", ["under $500 and from Department mistake"], [], "", "< $500", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 9⟩, [⟨.effect, "interest rate charged by Department", "200% of standard rate", ["eligible tax liability unsatisfied in amnesty"], [], "", "200%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 10⟩, [⟨.effect, "interest amount charged by Department", "200% of standard amount", ["eligible tax liability unsatisfied in amnesty"], ["nonfinal Section 506(b) liability"], "", "200%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 11⟩, [⟨.prohibition, "Department", "pay interest on Tax Delinquency Amnesty refund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s735_3_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.penalty, "taxpayer failing to file", "5% of tax due on return", [], [], "before January 1, 1996", "5%", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "late filing penalty", ["unprocessable return corrected within 21 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "total penalty due", "sum of late filing and payment penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "abate penalty under Section 3-3(a)", ["nonfraudulent failure", "no failure in prior 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a-5", some 1⟩, [⟨.penalty, "taxpayer failing to file", "2% of tax, max $250", [], [], "January 1, 1996 through December 31, 2000", "2% up to $250", "", [], ""⟩,
        ⟨.penalty, "taxpayer failing to file within 30 days", "greater of $250 or 2%, max $5,000", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "late filing penalty", ["unprocessable return corrected within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "total penalty due", "sum of late filing and payment penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "abate penalty under Section 3-3(a-5)", ["nonfraudulent failure", "no failure in prior 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a-10", some 2⟩, [⟨.penalty, "taxpayer failing to file", "2% of tax reduced by timely payments, max $250", [], [], "on and after January 1, 2001", "2% up to $250", "", [], ""⟩,
        ⟨.penalty, "taxpayer failing to file within 30 days", "greater of $250 or 2%, max $5,000", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "late filing penalty", ["unprocessable return corrected within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "total penalty due", "sum of late filing and payment penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "abate penalty under subsection (a-10)", ["nonfraudulent failure", "no failure in prior 2 years"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction reporting returns", "subsection (a-10) penalty", ["proper return would not impose tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a-15", some 3⟩, [⟨.penalty, "taxpayer failing to file transaction return", "$100 penalty", ["proper return would not impose tax"], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "transaction reporting return", "subject to subsection (a-10)", ["proper return would impose tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 5⟩, [⟨.penalty, "taxpayer failing to pay", "15% of tax shown due", [], [], "before January 1, 1998", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 6⟩, [⟨.penalty, "taxpayer failing to pay", "15% of additional tax required", [], [], "before January 1, 1998", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b-5", some 7⟩, [], true⟩,
    ⟨⟨x16, "b-5/1", some 8⟩, [⟨.penalty, "taxpayer failing to pay", "20% of tax shown due", [], [], "January 1, 1998 through December 31, 2000", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b-5/2", some 9⟩, [⟨.penalty, "taxpayer failing to pay", "20% of additional tax required", [], [], "January 1, 1998 through December 31, 2000", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b-10", some 10⟩, [], true⟩,
    ⟨⟨x16, "b-10/1", some 11⟩, [⟨.penalty, "taxpayer failing to pay", "graduated 2% to 15% penalty", [], [], "January 1, 2001 through December 31, 2003", "2% to 15%", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "penalty accrual after notice and demand date", ["paid within 30 days of notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b-10/2", some 12⟩, [⟨.penalty, "taxpayer failing to pay", "20% of additional tax required", [], [], "January 1, 2001 through December 31, 2003", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b-15", some 13⟩, [⟨.penalty, "taxpayer failing to pay", "graduated 2% to 20% penalty", [], [], "January 1, 2004 through December 31, 2004", "2% to 20%", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "penalty accrual after notice and demand date", ["paid within 30 days of notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b-20", some 14⟩, [], true⟩,
    ⟨⟨x16, "b-20/1", some 15⟩, [⟨.penalty, "taxpayer failing to prepay tax", "2% within 30 days, 10% thereafter", [], [], "January 1, 2005 through December 31, 2023", "2% or 10%", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b-20/2", some 16⟩, [⟨.penalty, "taxpayer failing to pay", "2%, 10%, or 20% penalty", [], [], "January 1, 2005 through December 31, 2023", "2% to 20%", "", [], ""⟩,
        ⟨.effect, "penalty", "reduced to 15%", ["entire amount paid within 30 days"], ["taxpayer makes refund or credit claim"], "", "", "", [], ""⟩,
        ⟨.effect, "overpayment allowed as refund or credit", "deemed not paid on or before due date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount paid under protest", "deemed paid after audit initiated and over 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b-20/3", some 17⟩, [⟨.effect, "penalty under subsection (b-20)", "deemed assessed when underlying tax assessed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty increase upon rescission", "deemed assessed when refund or credit claim filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b-25", some 18⟩, [], true⟩,
    ⟨⟨x16, "b-25/1", some 19⟩, [⟨.penalty, "taxpayer failing to prepay tax", "2% within 30 days, 10% thereafter", [], [], "on or after January 1, 2024", "2% or 10%", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b-25/2", some 20⟩, [], true⟩,
    ⟨⟨x16, "b-25/_1", some 21⟩, [⟨.penalty, "taxpayer failing to pay", "2%, 10%, or 20% penalty", [], [], "on or after January 1, 2024", "2% to 20%", "", [], ""⟩,
        ⟨.effect, "penalty", "reduced to 15%", ["entire amount paid within 30 days"], ["taxpayer makes refund or credit claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b-25/_1/A", some 22⟩, [⟨.effect, "overpayment allowed as refund or credit", "deemed not paid on or before due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b-25/_1/B", some 23⟩, [⟨.effect, "amount paid under protest", "deemed paid after audit initiated and over 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b-25/_1/C", some 24⟩, [⟨.effect, "federal change liability timely paid", "deemed paid on or before due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b-25/3", some 25⟩, [⟨.effect, "penalty under subsection (b-25)", "deemed assessed when underlying tax assessed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty increase upon rescission", "deemed assessed when refund or credit claim filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 26⟩, [⟨.effect, "basis of late payment penalty", "tax reduced by timely payments and credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 27⟩, [⟨.effect, "penalty", "applies to tax required if less than shown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 28⟩, [⟨.effect, "subsection (b)(2) or (b-5)(2) penalty", "assessed only against additional tax found due", [], [], "returns due before January 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e-5", some 29⟩, [⟨.effect, "subsection (b-10)(2) penalty", "assessed only against additional tax found due", [], [], "returns due on or after January 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 30⟩, [⟨.power, "Department", "determine correct tax according to best judgment", ["taxpayer failed to file return"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax determined by Department", "prima facie evidence of correctness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 31⟩, [⟨.effect, "time to file or pay without penalty", "does not extend protest time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 32⟩, [⟨.prohibition, "Department", "determine return unprocessable for omitting Section 2505-575 info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 33⟩, [⟨.penalty, "eligible taxpayer failing to satisfy liability", "200% of penalty otherwise imposed under Section", [], [], "", "200%", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 34⟩, [⟨.penalty, "eligible taxpayer failing to satisfy liability", "200% of penalty otherwise imposed under Section", [], ["non-final Section 506(b) liability"], "", "200%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s735_3_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.penalty, "violator", "pay $5 penalty per return", [], ["otherwise provided in tax Act"], "", "$5 each, max $25,000/yr", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x17, "a/_1/A", some 4⟩, [⟨.duty, "any person", "file information return on or before deadline", [], [], "", "", "with Department", [], ""⟩], true⟩,
    ⟨⟨x17, "a/_1/B", some 5⟩, [⟨.duty, "any person", "include all required information without incorrect information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 6⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x17, "b/_1", some 8⟩, [], true⟩,
    ⟨⟨x17, "b/_1/A", some 9⟩, [⟨.effect, "penalty under subsection (a)", "reduced by 50%", ["failure corrected within 60 days"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/_1/B", some 10⟩, [⟨.effect, "annual maximum penalty", "reduced by 50%", ["failures corrected within 60 days"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 11⟩, [⟨.definition, "information return", "tax return not requiring tax payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 12⟩, [⟨.penalty, "taxpayer failing amnesty", "penalty imposed at 200% of amount", ["eligible period 1983-2002", "fails amnesty"], [], "", "200%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 13⟩, [⟨.penalty, "taxpayer failing amnesty", "penalty imposed at 200% of amount", ["eligible period 2002-2009", "fails amnesty"], ["non-final section 506(b) liability"], "", "200%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s735_3_4_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.other, "this Section", "collection penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.penalty, "taxpayer", "collection penalty imposed; deemed assessed; state tax", ["liability unpaid prior to (b) date"], [], "return due on/after July 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "penalty under subsection (a)", "imposed if payment not received timely", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [⟨.penalty, "taxpayer", "pay $30 penalty", ["unpaid liability less than $1,000"], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 4⟩, [⟨.penalty, "taxpayer", "pay $100 penalty", ["unpaid liability is $1,000 or more"], [], "", "$100", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s735_3_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.penalty, "taxpayer", "pay 20% penalty on resulting deficiency", ["return negligently prepared and filed"], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.definition, "negligence", "failure of reasonable attempt or disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.exemption, "taxpayer", "no penalty if reasonable cause shown", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer", "not negligent if substantial authority shown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.penalty, "taxpayer failing amnesty", "penalty imposed at 200% of amount", ["eligible period 1983-2002", "fails amnesty"], [], "", "200%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.penalty, "taxpayer failing amnesty", "penalty imposed at 200% of amount", ["eligible period 2002-2009", "fails amnesty"], ["non-final section 506(b) liability"], "", "200%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s735_3_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.penalty, "taxpayer", "pay 50% penalty on resulting deficiency", ["return filed with intent to defraud"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.penalty, "claimant", "pay 50% penalty on fraudulent claim", ["claim filed with intent to defraud"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.penalty, "taxpayer failing amnesty", "penalty imposed at 200% of amount", ["eligible period 1983-2002", "fails amnesty"], [], "", "200%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.penalty, "taxpayer failing amnesty", "penalty imposed at 200% of amount", ["eligible period 2002-2009", "fails amnesty"], ["non-final section 506(b) liability"], "", "200%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s735_3_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.other, "this Section", "personal liability penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.penalty, "responsible officer or employee", "personally liable for unpaid tax, interest, penalties", ["wilfully fails to file or pay"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine penalty due by best judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department penalty determination", "prima facie correct and prima facie evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "prove determination by certified copy or printout", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Revenue", "certify copy or computer print-out records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified record or printout", "admissible and prima facie proof of correctness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "Department", "issue notice of penalty liability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer and Department", "follow protest, review, and assessment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b-5", some 2⟩, [⟨.procedure, "person filing review action", "file bond or obtain lien order", [], ["trust tax under Income Tax Act"], "within 20 days after complaint", "", "", [], ""⟩,
        ⟨.duty, "Department", "file motion to dismiss", ["plaintiff fails bonding requirement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss action and enter judgment", ["plaintiff fails bonding within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "fix and approve bond amount", [], [], "", "at least tax, penalty, interest", "", [], ""⟩,
        ⟨.effect, "bond", "lien on real estate in county", [], ["real property of corporate surety"], "until 2 years after review ends", "", "", [], ""⟩,
        ⟨.power, "Department", "institute action on bond for entire amount", ["condition broken"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer of bond", "cancel bond", ["condition met or no tax due"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose lien on property instead of bond", ["plaintiff cannot furnish satisfactory surety"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien under court order", "continues until determination or payment; rules specified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "certify record upon payment of per-page fee", [], ["waived for poor persons"], "", "75¢ or 25¢ per page", "", [], ""⟩,
        ⟨.duty, "court", "dismiss complaint and enter judgment", ["record fee unpaid within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 3⟩, [⟨.effect, "personal liability", "survives dissolution of entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue notice of penalty liability", [], [], "after 3 years from final review/filing", "", "", [], ""⟩,
        ⟨.effect, "interest on penalty", "continues to accrue at unpaid tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 4⟩, [⟨.power, "Department", "use tax collection remedies to collect penalty", [], ["hearing or review proceeding pending"], "", "", "", [], ""⟩,
        ⟨.effect, "time limitation to sue", "tolled during court injunction or non-residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 8⟩, [⟨.definition, "officer or employee of any taxpayer", "includes partner, LLC manager/member, LLP member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 9⟩, [⟨.definition, "trust tax", "tax collected/withheld or required to be", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 10⟩, [⟨.effect, "personal liability", "in addition to partner's partnership liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 11⟩, [⟨.duty, "person collecting or withholding tax", "holds funds in special trust for Department", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person collecting or withholding tax", "liable for collected tax, interest, and penalty", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "same definition as Retailers' Occupation Tax Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s735_3_7_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.penalty, "person issuing dishonored draft", "pay $25 bad check penalty", [], [], "", "$25", "", [], ""⟩,
        ⟨.effect, "penalty", "deemed assessed at presentment; treated as tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.penalty, "taxpayer failing amnesty", "penalty imposed at 200% of amount", ["eligible period 1983-2002", "fails amnesty"], [], "", "200%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.penalty, "taxpayer failing amnesty", "penalty imposed at 200% of amount", ["eligible period 2002-2009", "fails amnesty"], ["non-final section 506(b) liability"], "", "200%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s735_3_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "taxpayer", "penalties do not apply if reasonable cause", [], [], "", "", "Sections 3-3, 3-4, 3-5, 3-7.5", [], ""⟩,
        ⟨.power, "Department", "determine reasonable cause by rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "protest penalty without protesting underlying tax liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s735_3_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "provisions of this Act", "apply to interest rates on/after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "compute prior interest at prior rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "penalties", "imposed at rate in effect when due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.prohibition, "Department", "pay interest on claims filed after effective date", [], ["paid in accordance with Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.procedure, "Department", "apply payments to tax, then penalty, interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s745_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "this Act", "Tax Delinquency Amnesty Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Department", "establish tax amnesty program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "abate interest, penalties, and prosecution", ["all taxes due paid for period"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay all taxes due", "invalidates amnesty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amnesty", "granted only if all conditions satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "grant amnesty to party in litigation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "claim unrelated refund or non-final overpayment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voluntary payments", "made by cash, check, remittance, ACH", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt implementing rules", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "money collected under Act", "deposit 50% Common School, 50% GRF", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.appropriation, "money collected under Act", "deposit 2% to Tax Compliance Fund", [], [], "", "2%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "_1", some 0⟩, [⟨.definition, "Department", "Illinois Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_2", some 1⟩, [⟨.definition, "Rules", "rules adopted or forms prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3", some 2⟩, [⟨.definition, "Taxable period", "period for which tax is imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4", some 3⟩, [⟨.definition, "Taxpayer", "entity subject to tax except motor fuel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s745_999 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s746_47_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "this Article", "American Hostage Tax Liability Postponement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s746_47_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "tax liability of person", "postponed until 90 days after detention", [], [], "until 90 days after release", "", "", [], ""⟩,
        ⟨.exemption, "person", "exempt from accrued interest and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tax collector", "sell property for taxes during postponement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "benefits under subsection (a)", "apply to spouse of eligible person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s746_47_15 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "provisions of this Act", "apply to State and local taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s746_47_20 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Department of Revenue", "adopt rules to implement this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s746_47_25 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "unit of local government", "adopt ordinance or resolution to implement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county treasurers", "adopt rule or policy to implement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s746_47_30 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "home rule unit", "impose tax liability inconsistent with Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "limits and denies home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s746_47_35 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "Act and rules", "liberally construed to postpone tax liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s746_47_40 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "invalid provision or application", "severable from remainder of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s746_47_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "person", "US national unlawfully detained or hostage abroad", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s746_55_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Motor Fuel Tax Law", "repeals Sections 1.14, 3a, 5a, 6a", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s746_95_95 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "statutory text not in effect", "does not accelerate or delay changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s746_95_97 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s746_99_99 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], ["specified Articles and Section 1.1"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_1_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "this Act", "State Tax Lien Registration Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_1_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "Debtor", "person with unpaid final tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1", some 0⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2", some 1⟩, [⟨.definition, "Final tax liability", "tax, fee, penalty, or interest unreviewable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3", some 2⟩, [⟨.definition, "Last-known address of the debtor", "address in Department records at filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4", some 3⟩, [⟨.definition, "Person", "natural individual or designated business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5", some 4⟩, [⟨.definition, "Registry", "public database maintained by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s750_1_15 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "Department", "establish and maintain State Tax Lien Registry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "file notice of tax lien in registry", ["debtor neglects or refuses payment"], [], "within 3 years of liability", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.procedure, "notice of tax lien", "include name and address of debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.procedure, "notice of tax lien", "include name and address of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [⟨.procedure, "notice of tax lien", "include tax lien number assigned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4", some 5⟩, [⟨.procedure, "notice of tax lien", "include basis for lien and amount owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/5", some 6⟩, [⟨.procedure, "notice of tax lien", "include county where real property located", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s750_1_20 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "tax lien", "perfected upon filing in registry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax lien", "attaches to personal and specified real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [⟨.effect, "amount of tax lien", "debt due the State of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax lien", "remains lien upon personal and real property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest and penalty", "accrue at statutory rate for tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s750_1_25 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "notice of tax lien", "lien upon property for 20 years", [], ["sooner released"], "20 years from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "notice of release filed", "constitutes release of tax lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registry information", "controlling and supersedes county records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s750_1_30 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Department", "maintain accessible electronic and printed registry notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.procedure, "electronic and printed notices", "include name of taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.procedure, "electronic and printed notices", "include name and address of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.procedure, "electronic and printed notices", "include assigned tax lien number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.procedure, "electronic and printed notices", "include amounts of taxes, penalties, interest, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.procedure, "electronic and printed notices", "include date and time of filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/6", some 6⟩, [⟨.procedure, "electronic and printed notices", "include county where real property located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 7⟩, [⟨.procedure, "registry information", "searchable by debtor name or lien number", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "charge for access to registry information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 8⟩, [⟨.power, "Department", "sell registry information in bulk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rules and set bulk sales price", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "bulk sale proceeds", "retained by Department for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 9⟩, [⟨.prohibition, "any person", "use registry information for survey or marketing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring action to enjoin unlawful registry use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s750_1_35 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Department", "adopt rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_1_40 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "this Act", "controls in event of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_1_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.purpose, "this Act", "provide uniform statewide lien notice system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain statewide lien notice system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.purpose, "scope of Act", "limited to liens for unpaid liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.effect, "this Act", "does not invalidate prior filed liens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s750_17_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "Uniform Disposition of Unclaimed Property Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_99_999 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], ["Articles 1, 15, 17, 25"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_0_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "this Act", "Glenview Naval Air Station Tax Exemption Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "Department of the Navy", "exempt from tax on described property", [], [], "", "", "Glenview Cook County Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_0_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "this Act", "Great Lakes Naval Station Tax Exemption Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "taxing authority", "impose any tax on described property", [], [], "", "", "Great Lakes and Downey Hospital", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_0_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "Postage Stamp Vending Machine Act", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.exemption, "postage stamp vending machines", "license fees or excise/license taxes", [], [], "", "", "State, county, municipality, taxing district", [], ""⟩,
        ⟨.effect, "postage stamp vending machines", "not exempt from occupation/use taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "General Assembly", "finds additional net costs under thresholds", [], [], "", "<$1,000 each; <$50,000 aggregate", "", [], ""⟩,
        ⟨.exemption, "State", "no reimbursement required under State Mandates", [], ["clause (5) of 8(a)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "this Act", "applies to home rule units", [], [], "", "", "Article VII Section 6(g)", [], ""⟩,
        ⟨.effect, "this Act", "limits home rule licensing/taxing power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s820_0_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "Stock, Commodity, or Options Transaction Tax Exemption Act", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s820_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "unit of local government", "levy tax on stock/commodity/options transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s820_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "home rule unit", "change, alter or amend Article I", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "levy tax on stock/commodity/options transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s820_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "this Act", "does not prohibit real estate transfer taxes", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "this Section", "clarifies existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s65_95_97, c_s65_99_99, c_s705_0_01, c_s705_1, c_s705_2, c_s705_3, c_s720_0_01, c_s720_1, c_s730_1, c_s730_1_1, c_s735_3_1, c_s735_3_10, c_s735_3_11, c_s735_3_12, c_s735_3_1A, c_s735_3_2, c_s735_3_3, c_s735_3_4, c_s735_3_4_5, c_s735_3_5, c_s735_3_6, c_s735_3_7, c_s735_3_7_5, c_s735_3_8, c_s735_3_9, c_s745_1, c_s745_10, c_s745_5, c_s745_999, c_s746_47_1, c_s746_47_10, c_s746_47_15, c_s746_47_20, c_s746_47_25, c_s746_47_30, c_s746_47_35, c_s746_47_40, c_s746_47_5, c_s746_55_10, c_s746_95_95, c_s746_95_97, c_s746_99_99, c_s750_1_1, c_s750_1_10, c_s750_1_15, c_s750_1_20, c_s750_1_25, c_s750_1_30, c_s750_1_35, c_s750_1_40, c_s750_1_5, c_s750_17_5, c_s750_99_999, c_s805_0_01, c_s805_1, c_s810_0_01, c_s810_1, c_s815_0_01, c_s815_1, c_s815_2, c_s815_3, c_s820_0_01, c_s820_1, c_s820_2, c_s820_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s65_95_97, c_s65_99_99, c_s705_0_01, c_s705_1, c_s705_2, c_s705_3, c_s720_0_01, c_s720_1, c_s730_1, c_s730_1_1, c_s735_3_1, c_s735_3_10, c_s735_3_11, c_s735_3_12, c_s735_3_1A, c_s735_3_2, c_s735_3_3, c_s735_3_4, c_s735_3_4_5, c_s735_3_5, c_s735_3_6, c_s735_3_7, c_s735_3_7_5, c_s735_3_8, c_s735_3_9, c_s745_1, c_s745_10, c_s745_5, c_s745_999, c_s746_47_1, c_s746_47_10, c_s746_47_15, c_s746_47_20, c_s746_47_25, c_s746_47_30, c_s746_47_35, c_s746_47_40, c_s746_47_5, c_s746_55_10, c_s746_95_95, c_s746_95_97, c_s746_99_99, c_s750_1_1, c_s750_1_10, c_s750_1_15, c_s750_1_20, c_s750_1_25, c_s750_1_30, c_s750_1_35, c_s750_1_40, c_s750_1_5, c_s750_17_5, c_s750_99_999, c_s805_0_01, c_s805_1, c_s810_0_01, c_s810_1, c_s815_0_01, c_s815_1, c_s815_2, c_s815_3, c_s820_0_01, c_s820_1, c_s820_2, c_s820_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T35.N19
