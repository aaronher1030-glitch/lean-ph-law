import UsLaw.Kernel.Norm
import States.NV.Code.T218F.S0

namespace States.NV.Rules.Code.T218F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T218F.«s218F.020»
noncomputable abbrev x1 : Sec := States.NV.Code.T218F.«s218F.100»
noncomputable abbrev x2 : Sec := States.NV.Code.T218F.«s218F.110»
noncomputable abbrev x3 : Sec := States.NV.Code.T218F.«s218F.120»
noncomputable abbrev x4 : Sec := States.NV.Code.T218F.«s218F.150»
noncomputable abbrev x5 : Sec := States.NV.Code.T218F.«s218F.170»
noncomputable abbrev x6 : Sec := States.NV.Code.T218F.«s218F.200»
noncomputable abbrev x7 : Sec := States.NV.Code.T218F.«s218F.210»
noncomputable abbrev x8 : Sec := States.NV.Code.T218F.«s218F.220»
noncomputable abbrev x9 : Sec := States.NV.Code.T218F.«s218F.230»
noncomputable abbrev x10 : Sec := States.NV.Code.T218F.«s218F.300»
noncomputable abbrev x11 : Sec := States.NV.Code.T218F.«s218F.310»
noncomputable abbrev x12 : Sec := States.NV.Code.T218F.«s218F.312»
noncomputable abbrev x13 : Sec := States.NV.Code.T218F.«s218F.320»
noncomputable abbrev x14 : Sec := States.NV.Code.T218F.«s218F.400»
noncomputable abbrev x15 : Sec := States.NV.Code.T218F.«s218F.410»
noncomputable abbrev x16 : Sec := States.NV.Code.T218F.«s218F.420»
noncomputable abbrev x17 : Sec := States.NV.Code.T218F.«s218F.430»
noncomputable abbrev x18 : Sec := States.NV.Code.T218F.«s218F.440»
noncomputable abbrev x19 : Sec := States.NV.Code.T218F.«s218F.500»
noncomputable abbrev x20 : Sec := States.NV.Code.T218F.«s218F.510»
noncomputable abbrev x21 : Sec := States.NV.Code.T218F.«s218F.520»
noncomputable abbrev x22 : Sec := States.NV.Code.T218F.«s218F.600»
noncomputable abbrev x23 : Sec := States.NV.Code.T218F.«s218F.610»
noncomputable abbrev x24 : Sec := States.NV.Code.T218F.«s218F.620»
noncomputable abbrev x25 : Sec := States.NV.Code.T218F.«s218F.700»
noncomputable abbrev x26 : Sec := States.NV.Code.T218F.«s218F.710»
noncomputable abbrev x27 : Sec := States.NV.Code.T218F.«s218F.720»
noncomputable abbrev x28 : Sec := States.NV.Code.T218F.«s218F.730»
noncomputable abbrev x29 : Sec := States.NV.Code.T218F.«s218F.800»
noncomputable abbrev x30 : Sec := States.NV.Code.T218F.«s218F.810»

noncomputable def c_s218F_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "agency of the State", "all state offices, departments, boards, commissions, institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218F_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Legislature", "creates Legislative Counsel Bureau and designated components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "Legislative Auditor", "chief of Audit Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "Legislative Counsel and General Counsel", "chiefs of Legal Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "designate employee responsible for Legal Division administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "Research Director", "chief of Research Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "Senate and Assembly Fiscal Analysts", "chiefs of Fiscal Analysis Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "designate employee responsible for Fiscal Analysis administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "Legislative Commission", "appoint Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "appoint division chiefs with Legislative Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director", "serve as chief of any division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.power, "Director", "designate Deputy Director with Legislative Commission consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s218F_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Director", "direct and supervise administrative and technical activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division chiefs", "perform assigned duties under Director's administrative supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Director", "employ, fix salaries of, or contract personnel", [], [], "", "", "within budget and appropriations", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.exemption, "Legislative Counsel Bureau personnel", "provisions of NRS chapter 284", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.right, "Legislative Counsel Bureau personnel", "leaves of absence prescribed by Legislative Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s218F_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Director", "appoint legislative staff between regular sessions", [], [], "", "", "with Legislative Commission approval", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.appropriation, "Legislative Fund", "pay staff salaries and related costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218F_150 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.prohibition, "Director, officers and employees", "oppose or urge legislation", [], ["required duties to make recommendations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.prohibition, "Director, officers and employees", "disclose nature or content of entrusted matter", [], ["requester consents", "statutory exceptions"], "", "", "", [], ""⟩,
        ⟨.effect, "entrusted matter", "confidential, privileged, not subject to discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.permission, "Research Division personnel", "disclose produced work not revealing requester identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.effect, "Legal and Fiscal Analysis work", "confidential, privileged, not subject to discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.effect, "subsections 1, 2 and 3", "apply to work or matter in any form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.duty, "Legislative Counsel", "disclose source jurisdiction of enacted statute upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 7⟩, [⟨.right, "public", "inspect travel expense records of legislative personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s218F_170 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Director", "submit annual workplace equity report", [], [], "", "", "Governor and Legislature", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "Director", "include summary of non-unlawful equity complaints", [], [], "", "", "preceding calendar year", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "Director", "include actions taken on complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.duty, "Director", "report without revealing identity of any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.definition, "marginalized identity", "meaning ascribed in NRS 284.015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s218F_200 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.appropriation, "State General Fund", "appropriated to Legislative Fund for Bureau functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "Director or designee", "approve claims before payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218F_210 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "Special Account for Intergovernmental Activities", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Director", "deposit intergovernmental activity contributions into Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "money in Account", "used only for intergovernmental activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.procedure, "Legislative Commission", "authorize each use of money", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chair and Director", "sign each check", [], [], "", "", "or their designees", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s218F_220 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "petty cash account", "created for each Bureau employee building", [], [], "", "not more than $1,000", "", [], ""⟩,
        ⟨.establishment, "petty cash account", "created in approved sales division", [], [], "", "not more than $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.duty, "designated employee", "keep custody of petty cash account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislative Fund", "replenish account upon approved vouchers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s218F_230 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Legislative Counsel Bureau", "maintain checking account in qualified institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.purpose, "Legislative Counsel Bureau", "provide travel advances and reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.purpose, "Legislative Counsel Bureau", "pay Legislative Department salaries and payroll costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.purpose, "Legislative Counsel Bureau", "pay Legislative Fund expenses directed by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.duty, "Legislative Counsel Bureau", "secure account by depository bond", [], ["insured by FDIC, NCUSIF or private"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.procedure, "Chair and Director", "sign checks", [], ["regular session"], "", "", "", [], ""⟩,
        ⟨.procedure, "Senate Majority Leader and Speaker", "sign checks", [], [], "during regular session", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.effect, "advance money request", "constitutes lien on salary and allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 7⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 8⟩, [⟨.right, "recipient of travel advance", "receive authorized travel expenses exceeding advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 9⟩, [⟨.duty, "recipient of travel advance", "reimburse Legislative Fund unused travel advances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s218F_300 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Legislative Counsel Bureau", "provide administrative services for legislative operations", [], [], "", "", "expense of Legislative Fund", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Legislative Counsel Bureau", "care, acquire and inventory supplies and equipment", [], [], "between regular sessions", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "Director", "submit report on acquired and on-hand property", [], [], "beginning of each regular session; s:to Legislature", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s218F_310 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Legislative Counsel Bureau", "recycle produced paper, electronic waste, recyclable materials", [], ["subsections 1/a, 1/b, 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.exemption, "Legislative Counsel Bureau", "recycling construction and demolition waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.exemption, "Legislative Counsel Bureau", "recycling confidential documents if additional cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.duty, "Legislative Counsel Bureau", "permanently remove data from electronic waste", [], [], "before recycling", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.exemption, "Legislative Counsel Bureau", "complying with subsection 1", ["Director determines cost unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.duty, "Legislative Commission", "consult with Conservation Department regarding recycling", [], ["construction and demolition waste"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 7⟩, [⟨.duty, "Legislative Counsel Bureau", "account separately for recycling money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 8⟩, [⟨.duty, "Legislative Counsel Bureau", "use recycling money to carry out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 9⟩, [], true⟩,
    ⟨⟨x11, "6/a", some 10⟩, [⟨.definition, "electronic waste", "meaning ascribed in NRS 444A.0115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 11⟩, [⟨.definition, "paper", "meaning ascribed in NRS 444A.0123", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c", some 12⟩, [⟨.definition, "paper product", "meaning ascribed in NRS 444A.0126", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/d", some 13⟩, [⟨.definition, "recyclable material", "meaning ascribed in NRS 444A.013", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s218F_312 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Legislative Counsel Bureau", "permanently remove data stored on electronic waste", [], [], "before disposing", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "electronic waste", "discarded or unwanted electronic equipment entering waste", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218F_320 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Legislative Counsel Bureau", "contract for on-site child care facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislative Counsel Bureau", "use appropriated money for child care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "child care facility employees", "deemed state employees for tort actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "Legislative Counsel Bureau", "use NRS 331.135 property for facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "on-site child care facility", "meaning ascribed in NRS 432A.0275", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s218F_400 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Legislative Counsel Bureau", "compile and publish Legislative Manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "Legislative Fund", "pay costs of manual compilation and publication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218F_410 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Director", "fix reasonable fees for selling Bureau materials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "credit received fees to Legislative Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218F_420 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Legislative Counsel", "compile and publish selected NRS handbooks", ["approved by Legislative Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Director", "fix sale price for handbooks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasury", "deposit handbook sales in Legislative Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218F_430 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Director", "approve purchase and sale of food, souvenirs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "fix reasonable fees covering purchase and sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.establishment, "revolving account", "created in Legislative Fund for sales", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislative Counsel Bureau", "use revolving account for additional sales expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revolving account balance", "does not revert to Legislative Fund", [], [], "", "not exceeding $150,000; t:end of fiscal year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218F_440 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.power, "Director", "conduct computer searches of Bureau publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.power, "Director", "make computer-accessible information available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.power, "Director", "prescribe reasonable fee for computer services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s218F_500 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.establishment, "Administrative Division", "consists of Chief and required staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Administrative Division", "responsible for administrative, technical, operational support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x19, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x19, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x19, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x19, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x19, "2/i", some 10⟩, [], true⟩,
    ⟨⟨x19, "2/j", some 11⟩, [], true⟩,
    ⟨⟨x19, "2/k", some 12⟩, [], true⟩,
    ⟨⟨x19, "2/l", some 13⟩, [], true⟩,
    ⟨⟨x19, "3", some 14⟩, [⟨.power, "Legislative Commission", "assign other functions to Administrative Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s218F_510 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "Chief Financial Officer", "is ex officio Legislative Fiscal Officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "keep complete accounting records for legislative operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "Chief Financial Officer", "withhold specified federal taxes from pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "Chief Financial Officer", "transmit withheld taxes to Internal Revenue Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 5⟩, [⟨.duty, "Chief Financial Officer", "withhold public employees benefits premiums from pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 6⟩, [⟨.duty, "Chief Financial Officer", "pay withheld premiums to Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 8⟩, [⟨.power, "Chief Financial Officer", "provide for savings bond purchases through deductions", ["written request submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 9⟩, [⟨.duty, "Chief Financial Officer", "provide deduction authorization forms for United States obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 10⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 11⟩, [⟨.power, "Chief Financial Officer", "withhold pay for credit union payments", ["claimant specifies in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 12⟩, [⟨.power, "Chief Financial Officer", "withhold pay for Renewable Energy Account", ["agreement pursuant to NRS 701A.450"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c", some 13⟩, [⟨.power, "Chief Financial Officer", "adopt regulations to carry out subsection 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s218F_520 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Administrative Division", "preserve order and security at Legislative Building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Administrative Division", "assist Sergeants at Arms upon request", [], [], "regular or special session", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "Legislative Commission", "adopt regulations governing traffic on legislative property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.effect, "regulations", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "Legislative Commission", "file regulations with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Commission", "publish regulations in pamphlet form immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.penalty, "violator of regulation", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s218F_600 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.establishment, "Fiscal Analysis Division", "consists of Senate and Assembly Fiscal Analysts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "Fiscal Analysis Division", "examine state agencies and duplication of efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.duty, "Fiscal Analysis Division", "recommend economy and efficiency changes to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.duty, "Fiscal Analysis Division", "ascertain facts and recommend on state budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.duty, "Fiscal Analysis Division", "project future public revenues for Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 6⟩, [⟨.duty, "Fiscal Analysis Division", "analyze state financial position and trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/f", some 7⟩, [⟨.duty, "Fiscal Analysis Division", "analyze appropriation, revenue and fiscal impact bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/g", some 8⟩, [⟨.duty, "Fiscal Analysis Division", "advise Legislature and committees on fiscal matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/h", some 9⟩, [⟨.duty, "Fiscal Analysis Division", "perform other assigned functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s218F_610 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "Office of Financial Analysis and Planning", "created within Fiscal Analysis Division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Fiscal Analysts", "appoint necessary personnel for office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "Office of Financial Analysis and Planning", "assist Legislature in long-term financial planning", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218F_620 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "state officers and entities", "provide records and information to Fiscal Analysts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "state officers and entities", "provide requested information within specified period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "requested information", "may include confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s218F_700 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.establishment, "Legal Division", "consists of Legislative Counsel, General Counsel, staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.duty, "Legislative Counsel", "be attorney admitted in United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.duty, "Legislative Counsel", "be experienced in governmental law and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x25, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x25, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x25, "2/b/4", some 7⟩, [], true⟩,
    ⟨⟨x25, "3", some 8⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 9⟩, [⟨.duty, "General Counsel", "be attorney admitted in United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 10⟩, [⟨.duty, "General Counsel", "be experienced in governmental law and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/1", some 11⟩, [], true⟩,
    ⟨⟨x25, "3/b/2", some 12⟩, [], true⟩,
    ⟨⟨x25, "3/b/3", some 13⟩, [], true⟩,
    ⟨⟨x25, "3/b/4", some 14⟩, [], true⟩,
    ⟨⟨x25, "4", some 15⟩, [⟨.effect, "section provisions", "do not limit respective powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s218F_710 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.effect, "Legislative Counsel and General Counsel", "have assigned statutory powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.effect, "Legislative Counsel and General Counsel", "have powers assigned by Director or Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.power, "Legislative Counsel and General Counsel", "give legal opinions upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.power, "Legislative Counsel and General Counsel", "act on behalf of other legal counsel", ["other counsel is unavailable", "u:subsection 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.duty, "Legislative Counsel and General Counsel", "maintain appropriate separation of legal functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s218F_720 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "Legislative Commission or Chair", "direct legal counsel to represent Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.exemption, "Legislature", "exempt from court or agency filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.exemption, "Legislature", "exempt from adverse parties' attorney fees or costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.power, "Legislature", "elect to intervene by filing motion", ["constitutional violation or statute challenged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x27, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.right, "Legislature", "unconditional right and standing to intervene", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Legislature", "has all rights of party upon intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [⟨.effect, "Legislature", "not necessary or indispensable party unless intervening", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "name or join Legislature under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 8⟩, [⟨.power, "Legislative Commission", "authorize payment of legal expenses from Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 9⟩, [], true⟩,
    ⟨⟨x27, "6/a", some 10⟩, [⟨.definition, "action or proceeding", "any action, suit, matter, cause or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b", some 11⟩, [⟨.definition, "agency", "any agency, board, commission, committee or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/c", some 12⟩, [⟨.definition, "Legislature", "Legislature, House, or current or former personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/c/1", some 13⟩, [], true⟩,
    ⟨⟨x27, "6/c/2", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s218F_730 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Legislative Counsel or General Counsel", "secure copyright in Bureau publications", [], [], "", "", "under United States laws", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Legislative Counsel or General Counsel", "secure each copyright in Nevada's name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218F_800 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Research Director", "have graduate degree and relevant knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x29, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x29, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x29, "2", some 8⟩, [⟨.duty, "Research Director", "administer Research Division duties, programs, staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s218F_810 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "Research Division", "provide research, information, assistance on public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "Research Division", "provide necessary personnel to committees as assigned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "Research Division", "provide comprehensive accurate reports and background information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "Research Division", "analyze and compare programs and statutory provisions", ["upon request of legislative member or committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "Research Division", "advise Legislature regarding research resources and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.duty, "Research Division", "prepare publications relating to Legislature and Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.duty, "Research Division", "maintain Legislative Counsel Bureau library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.duty, "Research Division", "provide information and assistance concerning district apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.duty, "Research Division", "perform other functions assigned by authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s218F_020, c_s218F_100, c_s218F_110, c_s218F_120, c_s218F_150, c_s218F_170, c_s218F_200, c_s218F_210, c_s218F_220, c_s218F_230, c_s218F_300, c_s218F_310, c_s218F_312, c_s218F_320, c_s218F_400, c_s218F_410, c_s218F_420, c_s218F_430, c_s218F_440, c_s218F_500, c_s218F_510, c_s218F_520, c_s218F_600, c_s218F_610, c_s218F_620, c_s218F_700, c_s218F_710, c_s218F_720, c_s218F_730, c_s218F_800, c_s218F_810]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s218F_020, c_s218F_100, c_s218F_110, c_s218F_120, c_s218F_150, c_s218F_170, c_s218F_200, c_s218F_210, c_s218F_220, c_s218F_230, c_s218F_300, c_s218F_310, c_s218F_312, c_s218F_320, c_s218F_400, c_s218F_410, c_s218F_420, c_s218F_430, c_s218F_440, c_s218F_500, c_s218F_510, c_s218F_520, c_s218F_600, c_s218F_610, c_s218F_620, c_s218F_700, c_s218F_710, c_s218F_720, c_s218F_730, c_s218F_800, c_s218F_810].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T218F.N0
