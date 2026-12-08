import UsLaw.Kernel.Norm
import States.NC.Code.T147.S0
import States.NC.Code.T147.S1

namespace States.NC.Rules.Code.T147.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T147.«s147-77»
noncomputable abbrev x1 : Sec := States.NC.Code.T147.«s147-78»
noncomputable abbrev x2 : Sec := States.NC.Code.T147.«s147-78.1»
noncomputable abbrev x3 : Sec := States.NC.Code.T147.«s147-79»
noncomputable abbrev x4 : Sec := States.NC.Code.T147.«s147-8»
noncomputable abbrev x5 : Sec := States.NC.Code.T147.«s147-80»
noncomputable abbrev x6 : Sec := States.NC.Code.T147.«s147-81»
noncomputable abbrev x7 : Sec := States.NC.Code.T147.«s147-82»
noncomputable abbrev x8 : Sec := States.NC.Code.T147.«s147-83»
noncomputable abbrev x9 : Sec := States.NC.Code.T147.«s147-84»
noncomputable abbrev x10 : Sec := States.NC.Code.T147.«s147-85»
noncomputable abbrev x11 : Sec := States.NC.Code.T147.«s147-86»
noncomputable abbrev x12 : Sec := States.NC.Code.T147.«s147-86.1»
noncomputable abbrev x13 : Sec := States.NC.Code.T147.«s147-86.10»
noncomputable abbrev x14 : Sec := States.NC.Code.T147.«s147-86.11»
noncomputable abbrev x15 : Sec := States.NC.Code.T147.«s147-86.12»
noncomputable abbrev x16 : Sec := States.NC.Code.T147.«s147-86.13»
noncomputable abbrev x17 : Sec := States.NC.Code.T147.«s147-86.14»
noncomputable abbrev x18 : Sec := States.NC.Code.T147.«s147-86.15»
noncomputable abbrev x19 : Sec := States.NC.Code.T147.«s147-86.19»
noncomputable abbrev x20 : Sec := States.NC.Code.T147.«s147-86.20»
noncomputable abbrev x21 : Sec := States.NC.Code.T147.«s147-86.21»
noncomputable abbrev x22 : Sec := States.NC.Code.T147.«s147-86.22»
noncomputable abbrev x23 : Sec := States.NC.Code.T147.«s147-86.23»
noncomputable abbrev x24 : Sec := States.NC.Code.T147.«s147-86.24»
noncomputable abbrev x25 : Sec := States.NC.Code.T147.«s147-86.25»
noncomputable abbrev x26 : Sec := States.NC.Code.T147.«s147-86.26»
noncomputable abbrev x27 : Sec := States.NC.Code.T147.«s147-86.27»
noncomputable abbrev x28 : Sec := States.NC.Code.T147.«s147-86.55»
noncomputable abbrev x29 : Sec := States.NC.Code.T147.«s147-86.56»
noncomputable abbrev x30 : Sec := States.NC.Code.T147.«s147-86.57»
noncomputable abbrev x31 : Sec := States.NC.Code.T147.«s147-86.58»
noncomputable abbrev x32 : Sec := States.NC.Code.T147.«s147-86.60»
noncomputable abbrev x33 : Sec := States.NC.Code.T147.«s147-86.61»
noncomputable abbrev x34 : Sec := States.NC.Code.T147.«s147-86.63»
noncomputable abbrev x35 : Sec := States.NC.Code.T147.«s147-86.70»
noncomputable abbrev x36 : Sec := States.NC.Code.T147.«s147-86.71»
noncomputable abbrev x37 : Sec := States.NC.Code.T147.«s147-86.72»
noncomputable abbrev x38 : Sec := States.NC.Code.T147.«s147-86.73»
noncomputable abbrev x39 : Sec := States.NC.Code.T147.«s147-86.80»
noncomputable abbrev x40 : Sec := States.NC.Code.T147.«s147-86.81»
noncomputable abbrev x41 : Sec := States.NC.Code.T147.«s147-86.82»
noncomputable abbrev x42 : Sec := States.NC.Code.T147.«s147-86.83»
noncomputable abbrev x43 : Sec := States.NC.Code.T147.«s147-87»
noncomputable abbrev x44 : Sec := States.NC.Code.T147.«s147-89»
noncomputable abbrev x45 : Sec := States.NC.Code.T147.«s147-9»
noncomputable abbrev x46 : Sec := States.NC.Code.T147.«s147-9.1»
noncomputable abbrev x47 : Sec := States.NC.Code.T147.«s147-9.2»
noncomputable abbrev x48 : Sec := States.NC.Code.T147.«s147-9.3»
noncomputable abbrev x49 : Sec := States.NC.Code.T147.«s147-9.4»
noncomputable abbrev x50 : Sec := States.NC.Code.T147.«s147-90»

noncomputable def c_s147_77 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "State agency or employee", "deposit funds daily in designated bank", [], [], "daily at noon; u:Supreme Court and Appeals clerks", "", "", [], ""⟩,
        ⟨.duty, "State agency or employee", "report deposits daily to Treasurer", [], [], "daily", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "authorize deposit and reporting exemptions", ["deposited weekly", "whenever reaching $5,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "safekeep funds under five thousand dollars", [], [], "", "less than $5,000", "", [], ""⟩,
        ⟨.power, "State Treasurer", "refund uncollected bad check amounts", [], [], "after 30 days' trial", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_78 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "State Treasurer", "designate official depositories of the State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_78_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "State Treasurer", "select master trustee for pledged assets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "master trustee", "hold securities in perfected form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "contractually establish master trust operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "master trustee", "charge reasonable fees for services rendered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_79 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "State Treasurer", "adequately secure deposited funds", [], ["funds received by paying agent"], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "prescribe security rules with Council approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "State Treasurer", "require depositories to report securing securities", [], [], "January 1 and July 1", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "notify depository if funds improperly secured", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository", "comply with security requirements forthwith", ["notified by Treasurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s147_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "mileage allowance laws", "repealed to limit charges to actual", [], [], "", "7 cents per mile", "", [], ""⟩,
        ⟨.prohibition, "officer or employee", "charge mileage for multiple vehicle occupants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer or employee", "charge mileage exceeding seven cents per mile", [], [], "", "7 cents per mile", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_80 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "person or agency", "deposit State funds in unauthorized depositories", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violator", "civilly liable for unlawfully deposited funds", [], [], "", "funds plus 6% interest", "", [], ""⟩,
        ⟨.duty, "Attorney General", "institute civil action to recover funds", ["requested by Treasurer or Governor"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "tax State preparation costs against defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_81 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "State Treasurer", "select depositories throughout State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "contract with depositories for interest payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_82 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "State department or institution", "evidence separate funds in daily reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "maintain corresponding accounts in Treasury records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_83 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "federal funds", "G.S. 147-77 through 147-84 do not apply", ["contrary federal disposition required"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disbursed funds", "sections do not apply after payout", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_84 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "State", "refund excess payments to entitled person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_85 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "State government", "fiscal year closes annually on June 30", [], [], "annually on June 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_86 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "State Treasurer", "employ additional clerk in Treasury Department", ["consent and advice of Governor/Council"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "fix clerk compensation and duties", ["consent and advice of Governor/Council"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay additional clerk as other clerks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_86_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "State Treasurer", "establish local unemployment pool account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local unit funds", "remain funds of contributing local unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "prorate and credit pool earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "State Treasurer", "pay charged unemployment benefits to DES", [], [], "within 25 days; i:funds sufficient", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "participating unit", "remains liable for unpaid benefit charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating unit", "maintain individual account with DES", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.power, "Director of the Budget", "transfer pool interest to Treasurer's budget", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s147_86_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "State of North Carolina", "maximize interest-bearing cash investment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies and institutions", "devise cash procedures minimizing idle balances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies and institutions", "accept electronic payments to maximum extent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_86_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "State Controller", "develop and implement uniform cash management plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "report annually on cash management plan implementation", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "recommend implementing legislation to General Assembly", [], [], "periodically", "", "", [], ""⟩,
        ⟨.definition, "State agency", "agency, institution, bureau, board, commission or officer", [], ["General Court of Justice, schools, colleges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "State Auditor", "monitor agency compliance and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "State Treasurer", "publish quarterly report on all funds", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "State Controller", "provide net earnings paid to beneficial owners", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Net earnings", "amounts remaining after administration, management, operation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [], true⟩,
    ⟨⟨x14, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x14, "e/1/a", some 6⟩, [⟨.duty, "employees of State agencies", "deposit trust moneys with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1/b", some 7⟩, [⟨.duty, "employees of State agencies", "deposit other moneys with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2", some 8⟩, [⟨.duty, "employees of State agencies", "deposit moneys received daily in kind", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/3", some 9⟩, [⟨.duty, "employees of State agencies", "promptly bill, collect, deposit moneys due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/4", some 10⟩, [⟨.duty, "State agency", "turn over unpaid billings to Attorney General", [], ["UNC/ECU health, Turnpike, DOT", "under $500"], "no more than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/4a", some 11⟩, [⟨.permission, "UNC Health and ECU Health", "turn over unpaid patient accounts to AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/4b", some 12⟩, [⟨.permission, "NC Turnpike and NC DOT", "turn over owed amounts to AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/5", some 13⟩, [⟨.duty, "State agency", "deposit State Treasurer warrants directly with Treasurer", [], ["otherwise approved by Treasurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/6", some 14⟩, [⟨.duty, "State agencies", "accept payment by electronic payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/7", some 15⟩, [⟨.power, "State Controller", "use cash reserved to meet cash flow", [], ["jeopardizing ongoing obligations of funds"], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "fully restore cash and pay interest", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 16⟩, [], true⟩,
    ⟨⟨x14, "f/1", some 17⟩, [⟨.duty, "State Treasurer", "retain deposited moneys until final disbursement", [], ["State Health Plan", "G.S. 147-86.12"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Controller", "disburse money to uncertified payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/2", some 20⟩, [⟨.effect, "appropriations expenditure order", "subject to Chapter 143C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/3", some 21⟩, [⟨.duty, "disbursing agency", "pay reimbursements immediately to source of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/4", some 22⟩, [⟨.duty, "State agencies", "pay billings on discount or due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/5", some 23⟩, [⟨.duty, "State agencies", "establish disbursement cycles maximizing efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 24⟩, [], true⟩,
    ⟨⟨x14, "g/1", some 25⟩, [⟨.prohibition, "State Treasurer", "allocate interest earnings to ineligible account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/2", some 26⟩, [⟨.duty, "State officers and employees", "segregate trust or investment funds timely", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "allocate investment income until properly segregated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 27⟩, [⟨.duty, "State Controller", "consider and implement beneficial new technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 28⟩, [⟨.effect, "willful failure by employee", "sufficient cause for immediate dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s147_86_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/1/a", some 2⟩, [⟨.definition, "Governing body", "local board of education", [], [], "", "", "local school administrative unit", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/b", some 3⟩, [⟨.definition, "Governing body", "nonprofit corporation board of directors", [], [], "", "", "charter school", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/c", some 4⟩, [⟨.definition, "Governing body", "regional school board of directors", [], [], "", "", "regional school", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/d", some 5⟩, [⟨.definition, "Governing body", "State Board of Education", [], [], "", "", "innovative school", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x15, "a/2/a", some 7⟩, [⟨.definition, "Public school unit", "local school administrative unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/b", some 8⟩, [⟨.definition, "Public school unit", "charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/c", some 9⟩, [⟨.definition, "Public school unit", "regional school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/d", some 10⟩, [⟨.definition, "Public school unit", "innovative school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 11⟩, [⟨.effect, "public school units and personnel", "subject to G.S. 147-86.11 for certain moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 12⟩, [⟨.duty, "public school unit and personnel", "make final disbursement to ultimate payee", [], [], "by third business day after drawing", "", "", [], ""⟩,
        ⟨.definition, "business day", "every day except weekend or banking holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 13⟩, [⟨.power, "public school unit", "deposit drawn moneys in official depository", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s147_86_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "community colleges and personnel", "subject to G.S. 147-86.11 for certain moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_86_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "General Court of Justice entities", "subject to G.S. 147-86.11 for certain moneys", [], ["funds deposited with clerk of court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_86_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "State Treasurer", "combine balances of Highway funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "make short-term loans between Highway funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_86_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.definition, "Central bank digital currency", "Federal Reserve or federal agency digital currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.definition, "General Court of Justice", "General Court of Justice entities under Article IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.definition, "State agency", "institution, bureau, board, commission, officer, political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.prohibition, "State agency or Court of Justice", "accept payment using central bank digital currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [⟨.prohibition, "State agency or Court of Justice", "participate in Federal Reserve digital currency test", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s147_86_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Account receivable", "asset of State reflecting unpaid debt owed", [], ["court costs, indigent representation expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Account receivable", "asset of State reflecting unpaid debt owed", [], ["court costs, indigent representation expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Debtor", "person who owes an account receivable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2a", some 2⟩, [⟨.definition, "Electronic payment", "payment by card or electronic funds transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 3⟩, [⟨.definition, "Past-due", "unreceived payment by payment due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 4⟩, [⟨.definition, "Person", "individual, fiduciary, firm, partnership, association, corporation, government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 5⟩, [⟨.definition, "State agency", "defined in G.S. 147-64.4(4)", [], ["colleges, schools, mental health, courts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 6⟩, [⟨.definition, "Write-off", "remove account receivable from records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s147_86_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "State agency", "collect accounts receivable owed to it", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "establish internal policies and submit to Controller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "examine agency policies for consistency with statewide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "discuss inconsistencies and determine special circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "notify agency to conform policies", ["no special circumstances justify inconsistencies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "conform internal policies to statewide policies", ["Controller notifies no justification"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_86_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "State Controller", "monitor State accounts receivable collection efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "State Controller", "coordinate information, systems, procedures between agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.power, "State Controller", "adopt policies for management and collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.power, "State Controller", "establish procedures for writing off accounts receivable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 5⟩, [⟨.effect, "subsection b", "applies to local schools, courts, agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Controller", "establish policies allowing electronic payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrative Officer of Courts", "establish consistent electronic payment policies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State agency", "require debtor to pay electronic payment fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General and Highway Funds", "pay electronic payment processing fees", ["economically beneficial", "approved by Controller, Treasurer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller and Treasurer", "consult Joint Legislative Commission on Governmental Operations", [], [], "before establishing policies or authorizing fees", "", "", [], ""⟩,
        ⟨.effect, "dishonored electronic payment", "does not relieve debtor of obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 6⟩, [⟨.duty, "State Controller", "establish policies for collection techniques", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "negotiate third-party audit and collection contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "settle disputed savings", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "special reserve account", "excess savings transferred from agency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "third-party contract audit", "medical services purchase or health care payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 7⟩, [⟨.duty, "State Controller", "report annually on Special Reserve Account 24172", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s147_86_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "State agency", "charge interest on past-due account receivable", [], ["other statute requires interest", "health/turnpike"], "from due date until paid", "", "", [], ""⟩,
        ⟨.duty, "State agency", "add late payment penalty of up to 10%", [], ["other statute requires penalty", "health/turnpike"], "", "maximum 10%", "", [], ""⟩,
        ⟨.power, "State agency", "waive late-payment penalty for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_86_24 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "State agency", "collect minimum identifying information from debtors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "use debtor information to skip trace debtors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Controller", "establish procedures for access to agency information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "cooperate and provide electronic access to Controller", [], ["disclosure prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_86_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "State Controller", "implement setoff debt collection for submitted accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "State Controller", "implement setoff collection for overdue tax debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s147_86_26 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "State agency", "report accounts receivable quarterly to Controller", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "State Controller", "compile summary report and distribute annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "4", some 3⟩, [], true⟩,
    ⟨⟨x26, "5", some 4⟩, [], true⟩,
    ⟨⟨x26, "6", some 5⟩, [], true⟩,
    ⟨⟨x26, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s147_86_27 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "State agency", "adopt rules to implement Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_86_55 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.other, "Article", "cited as Iran Divestment Act of 2015", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_86_56 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.purpose, "General Assembly", "find illicit Iran nuclear activities threaten security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.purpose, "General Assembly", "find UN Security Council sanctioned Iran nuclear activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.purpose, "General Assembly", "find CISADA authorizes state and local divestment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.purpose, "General Assembly", "find urge coordinated action against Iran nuclear threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.purpose, "General Assembly", "find Iran human rights record severely deteriorated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.purpose, "General Assembly", "find concerns reflect Government actions not Iranian people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.purpose, "General Assembly", "find statewide contract prohibitions needed regarding Iran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.purpose, "General Assembly", "find intent to implement Section 202 CISADA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s147_86_57 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Company", "business entity including parents, subsidiaries, and affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1a", some 1⟩, [⟨.definition, "Energy sector of Iran", "petroleum, natural gas, or nuclear power activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 2⟩, [⟨.definition, "Financial institution", "term as used in Iran Sanctions Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 3⟩, [⟨.definition, "Investment", "commitment of funds, credit, or goods contracts", [], ["index strategies, commingled funds, derivatives"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 4⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 5⟩, [⟨.definition, "Investment activities in Iran", "providing $20,000,000+ goods/services to energy sector", [], [], "", "$20,000,000+", "within any 12-month period", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 6⟩, [⟨.definition, "Investment activities in Iran", "extending $20,000,000+ credit for 45+ days", [], [], "", "$20,000,000+; 45+ days", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4a", some 9⟩, [⟨.definition, "Investment Authority", "North Carolina Investment Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 10⟩, [⟨.definition, "Iran", "Government of Iran and its instrumentalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 11⟩, [], true⟩,
    ⟨⟨x30, "6/a", some 12⟩, [⟨.definition, "Person", "natural person, company, or nongovernmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/b", some 13⟩, [⟨.definition, "Person", "governmental entity, instrumentality, or multilateral development institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/c", some 14⟩, [⟨.definition, "Person", "successor, >20% parent, or majority-owned subunit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 17⟩, [⟨.definition, "State agency", "any board, department, institution, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 17]⟩

noncomputable def c_s147_86_58 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Board of Directors", "adopt policy prohibiting investing in Iran-active companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "Board of Directors", "develop and publish restricted companies list", [], [], "within 120 days of policy", "", "", [], ""⟩,
        ⟨.procedure, "Investment Authority", "use other states' lists, federal and credible info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Investment Authority", "avoid erroneously including company on list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Investment Authority", "update list annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "Board of Directors", "provide 90 days' written notice of inclusion", [], [], "90 days before inclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.procedure, "Board of Directors", "provide opportunity to comment in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Directors", "include company demonstrating no Iran investment activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.prohibition, "State Treasurer and entities", "invest funds with listed company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.duty, "investing entity", "divest existing investment with listed company", [], [], "within 180 days of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 5⟩, [⟨.effect, "Retirement Systems and entities", "action not required contrary to fiduciary duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 6⟩, [], true⟩,
    ⟨⟨x31, "5/a", some 7⟩, [⟨.exemption, "Board of Directors", "invest in Iran-active company", ["company eligible under G.S. 147-86.61", "investments necessary for functions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 8⟩, [⟨.exemption, "Board of Directors", "invest in Iran-active company", ["company eligible under G.S. 147-86.61", "investments necessary for functions"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s147_86_60 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "listed company", "ineligible to contract with State or subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "contract with ineligible company", "void ab initio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "existing contract with ineligible company", "allowed to expire per its terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s147_86_61 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.exemption, "contract of $1,000 or less", "exempt from G.S. 147-86.60", [], [], "", "$1,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.prohibition, "Investment Authority", "place company with substantial positive action on list", ["activities pre-10/1/2015, not expanded, ceasing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Investment Authority", "develop and publish Substantial Positive Action list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Investment Authority", "update Substantial Positive Action list annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Investment Authority", "remove person inactive in Iran for five years", [], [], "within previous five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.permission, "State agency or subdivision", "contract with company engaged in Iran investments", ["good-faith determination commodities or services necessary"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State agency or subdivision", "enter determination into procurement record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s147_86_63 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "Article", "create or authorize private right of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.right, "company", "challenge list inclusion under Chapter 150B procedures", [], ["limit once per 365 days", "no attorneys' fees"], "not more than once/365 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147_86_70 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.purpose, "General Assembly", "encourage private savings for individuals with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.definition, "ABLE account", "account owned by eligible individual under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.definition, "Account owner", "person entering ABLE savings agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2a", some 4⟩, [⟨.definition, "Authorized representative", "individual or entity authorized under federal Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 5⟩, [⟨.definition, "Board", "ABLE Program Board of Trustees under G.S. 147-86.72", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 6⟩, [], true⟩,
    ⟨⟨x35, "b/5", some 7⟩, [⟨.definition, "Designated beneficiary", "eligible individual establishing and owning ABLE account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/6", some 8⟩, [⟨.definition, "Disability certification", "defined in 26 U.S.C. 529A(e)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/7", some 9⟩, [⟨.definition, "Eligible individual", "defined in 26 U.S.C. 529A(e)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/8", some 10⟩, [⟨.definition, "Federal ABLE Act", "Achieving a Better Life Experience Act of 2014", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/9", some 11⟩, [], true⟩,
    ⟨⟨x35, "b/10", some 12⟩, [⟨.definition, "Qualified disability expense", "defined in 26 U.S.C. 529A(e)(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/11", some 13⟩, [], true⟩,
    ⟨⟨x35, "b/12", some 14⟩, [], true⟩,
    ⟨⟨x35, "b/13", some 15⟩, [⟨.definition, "Sibling", "brother, sister, stepbrother, or stepsister", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s147_86_71 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.establishment, "State", "establishes ABLE Program Trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "administer ABLE Program Trust per federal Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.permission, "account owner or representative", "establish account by initial contribution and application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.permission, "any person", "make contributions after account is opened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.duty, "contributor", "make contributions only in U.S. Dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 5⟩, [⟨.prohibition, "contributor", "exceed federal ABLE Act contribution limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/5", some 6⟩, [⟨.power, "account owner", "change beneficiary to eligible sibling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "account owner", "transfer account funds to sibling's account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 7⟩, [⟨.power, "Board", "accept, hold, invest, and disburse contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold contributions and earnings in ABLE Trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "preserve, invest, and expend assets for beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board", "may accept contributions from nonresidents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ABLE Trust contributions and earnings", "not State monies, assets, or State revenue", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ABLE account interest", "not subject to attachment, levy, or execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 8⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 9⟩, [⟨.effect, "rollover distribution", "constitutes qualified rollover if federal compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 10⟩, [⟨.permission, "person", "contribute for eligible individual for taxable year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/3", some 11⟩, [⟨.prohibition, "designated beneficiary", "have more than one ABLE account", [], [], "", "one account", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/4", some 12⟩, [], true⟩,
    ⟨⟨x36, "d/5", some 13⟩, [⟨.prohibition, "person", "direct investment more than twice each year", [], ["as permitted under federal ABLE Act"], "", "maximum twice per year", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/6", some 14⟩, [⟨.prohibition, "account owner", "assign, pledge, or use account as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/7", some 15⟩, [⟨.duty, "Board", "maintain separate records and accounting per account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/8", some 16⟩, [⟨.duty, "Board", "report to each account owner at least annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/9", some 17⟩, [⟨.prohibition, "authorized representative", "acquire beneficial interest in account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized representative", "administer account for designated beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s147_86_72 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.establishment, "State", "Board of Trustees of ABLE Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.definition, "chair", "State Treasurer or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.definition, "trustee", "Commissioner of Banks or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.definition, "trustee", "DHHS Secretary or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.definition, "trustee", "Governor appointee with investment experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.definition, "trustee", "Senate Pro Tempore appointee with disabled-advocacy experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6", some 6⟩, [⟨.definition, "trustee", "House Speaker appointee family or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a1", some 7⟩, [⟨.right, "trustees", "receive $100 per day", [], ["salary paid from State funds"], "", "", "Board sessions", [], ""⟩,
        ⟨.right, "trustees", "reimbursement of necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 8⟩, [⟨.effect, "appointed members", "serve three-year terms until qualified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancies in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 9⟩, [⟨.prohibition, "appointed member", "serve more than two consecutive terms", [], [], "", "two consecutive three-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 10⟩, [⟨.prohibition, "appointed member", "serve more than three consecutive terms", ["any term under three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 11⟩, [⟨.prohibition, "appointed member", "serve longer than eight consecutive years", [], [], "", "8 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 12⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 13⟩, [⟨.power, "Board of Trustees", "delegate administrative authority to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 17⟩, [⟨.power, "Board of Trustees", "engage consultants on contract basis", [], ["Article 3 Chapter 143"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 18⟩, [⟨.power, "Board of Trustees", "retain auditors, attorneys, investment firms, custodians", [], ["Article 3 Chapter 143"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/4", some 19⟩, [⟨.power, "Board of Trustees", "develop marketing plans and promotional material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/5", some 20⟩, [⟨.power, "Board of Trustees", "establish disbursement methods for account funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/6", some 21⟩, [⟨.power, "Board of Trustees", "establish cost-allocation methods for administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/7", some 22⟩, [⟨.power, "Board of Trustees", "do things necessary and proper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 23⟩, [⟨.duty, "Board", "document investment strategy in policy statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "authorize State Treasurer to engage managers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "invest account amounts per owner's election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "include fixed income, stocks, or instruments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "account owners", "transfer funds among approved investment options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 24⟩, [⟨.duty, "Board", "hold assets in trust for beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "preserve, invest, expend assets exclusively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board compliance", "determined at time of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/1", some 25⟩, [⟨.duty, "Board", "act solely in beneficiaries' interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2", some 26⟩, [⟨.duty, "Board", "act with care, skill, caution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/3", some 27⟩, [⟨.duty, "Board", "act impartially considering differing interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4", some 28⟩, [⟨.duty, "Board", "incur only appropriate and reasonable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/5", some 29⟩, [⟨.duty, "Board", "act per good-faith legal interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 30⟩, [⟨.right, "trustee", "immunity from civil liability", [], ["subdivisions (1) through (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/1", some 31⟩, [⟨.effect, "trustee immunity", "does not apply outside official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/2", some 32⟩, [⟨.effect, "trustee immunity", "does not apply without good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/3", some 33⟩, [⟨.effect, "trustee immunity", "does not apply to gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/4", some 34⟩, [⟨.effect, "trustee immunity", "does not apply to improper benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 35⟩, [⟨.duty, "Board", "submit annual evaluation to legislative committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 36⟩, [⟨.power, "Board", "contract with other states regarding plans", ["consent of State Treasurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 39⟩, [], true⟩,
    ⟨⟨x37, "i/1", some 40⟩, [⟨.power, "Board", "contract with states for resident participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/2", some 41⟩, [⟨.power, "Board", "facilitate resident participation in other programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "meet semiannually to evaluate services", ["enters into subsection (i) arrangement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40, some 41]⟩

noncomputable def c_s147_86_73 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "Board", "delegate administrative authority to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "obtain investment managers and service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 4⟩, [⟨.effect, "State", "no obligation to guarantee returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 5⟩, [⟨.power, "State Treasurer", "establish fees to offset program costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1", some 6⟩, [⟨.appropriation, "State Treasurer", "pay administration and investment costs", [], [], "", "", "ABLE Program Trust", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 7⟩, [⟨.appropriation, "State Treasurer", "pay costs of Board actions", [], [], "", "", "ABLE Program Trust", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 8⟩, [⟨.appropriation, "State Treasurer", "pay costs of delegated actions", [], [], "", "", "ABLE Program Trust", [], ""⟩,
        ⟨.duty, "Board", "approve budget and allocation annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 9⟩, [⟨.effect, "ABLE account", "not resource for means-tested benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualified distributions", "not income for income-limited benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 10⟩, [⟨.prohibition, "State", "file 26 USC 529A(f) claim", [], ["required by federal law"], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "file repayment claim with Treasurer", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "distribute remaining funds per agreement or estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 11⟩, [⟨.duty, "State Treasurer", "notify DHHS Division of Health Benefits", [], [], "within 30 days of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 12⟩, [], true⟩,
    ⟨⟨x38, "g1", some 13⟩, [⟨.duty, "State Treasurer", "include federal claim notice in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 14⟩, [⟨.effect, "account information", "not public records under Chapter 132", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 15⟩, [⟨.duty, "DHHS", "provide assistance and enter data-sharing agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of State Treasurer", "consult with other departments as needed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s147_86_80 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "Article definitions", "apply in this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "Boycott Israel or boycott of Israel", "penalizing or limiting commercial relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Company", "any business association and its affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "Investment", "has same meaning as G.S. 147-86.57(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3a", some 3⟩, [⟨.definition, "Investment Authority", "North Carolina Investment Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 4⟩, [⟨.definition, "Restricted company", "company on boycott list under 147-86.81(a)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 5⟩, [⟨.definition, "State agency", "any board, commission, department, or subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s147_86_81 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Board of Directors", "adopt policy prohibiting boycott company investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "Board of Directors", "publish restricted companies list", [], [], "within 120 days of policy", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/a", some 2⟩, [⟨.duty, "Board of Directors", "provide 90 days written notice", [], [], "before finalizing list", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1/b", some 3⟩, [⟨.duty, "Board of Directors", "provide opportunity to comment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Directors", "list company demonstrating no boycott", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Investment Authority", "keep written certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 4⟩, [⟨.duty, "Investment Authority", "identify Retirement Systems investments in companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 5⟩, [⟨.duty, "Board of Directors", "review restricted list annually and distribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 6⟩, [⟨.prohibition, "Retirement Systems and Treasurer", "invest in listed restricted companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 7⟩, [⟨.duty, "Retirement Systems and Treasurer", "divest existing investments in listed companies", [], [], "within 180 days of list", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 8⟩, [⟨.exemption, "Retirement Systems and Treasurer", "take action inconsistent with fiduciary responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s147_86_82 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "restricted company", "ineligible to contract with State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "contract with restricted company", "void ab initio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "State agency", "review information and offer opportunity respond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State agency", "take appropriate action under law", ["company fails to demonstrate within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.exemption, "October 1, 2017 contracts", "allowed to expire per terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s147_86_83 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "contracts valued at $1,000 or less", "G.S. 147-86.82 does not apply", [], [], "", "$1,000 or less", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_87 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Governor", "appoint Secretary of Revenue", [], [], "January 1, 1933 and quadrennially", "", "", [], ""⟩,
        ⟨.effect, "Secretary of Revenue", "term of office is four years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "fix salary in Appropriations Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_89 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "district attorneys", "prosecute criminal cases removed to federal court", ["permission of judges obtained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_9 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "State employee", "knowingly approve mileage exceeding seven cents", [], [], "", "7 cents per mile", "", [], ""⟩,
        ⟨.penalty, "violating employee", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_9_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "counties and municipalities", "Article does not limit travel allowances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_9_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "Board", "Board of Trustees of Compensation Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1a", some 1⟩, [⟨.definition, "Chief executive officer", "person responsible for employer administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 2⟩, [⟨.definition, "Employee", "permanent employee of State or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 3⟩, [⟨.definition, "Employer", "State of North Carolina or local board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 6⟩, [⟨.definition, "Plan", "North Carolina Public Employee Compensation Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 7⟩, [⟨.definition, "Teacher", "meaning provided in G.S. 135-1(25)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s147_9_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "chief executive officer", "enter annual salary reduction contract with employee", ["employee described in IRC section 403(b)(1)(A)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "purchase nonforfeitable annuity or retirement contract", [], [], "", "", "from salary reduction funds", [], ""⟩,
        ⟨.prohibition, "employee", "receive salary reduction in cash or otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "funds for annuity purchase", "be in lieu of prior earned salary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "salary reduction agreement", "effective under regulations and on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary reduction amount", "included in computing social security and retirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_9_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "chief executive officer", "contract with teacher or employee deferring salary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deferred income", "invested as provided in applicable Plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "teacher or employee", "revoke election or amend deferred amount", [], [], "", "", "written filing with Board", [], ""⟩,
        ⟨.effect, "revocation or amendment", "effective prospectively only without retroactive allocation change", [], [], "", "", "", [], ""⟩,
        ⟨.right, "teacher or employee", "receive deferred income only per Plan provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "deferred funds", "be in lieu of prior earned amounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agreement to defer income", "effective under Board regulations and on approved forms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "teacher or employee", "authorize payroll deductions for deferred income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "make payroll deduction available upon authorization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferred salary amount", "included in computing social security and retirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vested benefits under Plan", "nonforfeitable", [], ["GS 110-136", "court-ordered equitable distribution"], "", "", "", [], ""⟩,
        ⟨.exemption, "vested benefits under Plan", "exempt from levy, sale, and garnishment", [], ["as provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.permission, "chief executive officer", "contribute additional funds to deferred compensation account", [], ["in excess of federal law limits"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147_90 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "district attorney", "request SBI conduct deadly force investigation", [], [], "within 180 days of death; request of spouse or kin", "", "", [], ""⟩,
        ⟨.definition, "next of kin", "child, father, mother, sister, or brother", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prepared statements", "not public records under G.S. 132-1", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district attorney", "release statements per G.S. 132-1.4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s147_77, c_s147_78, c_s147_78_1, c_s147_79, c_s147_8, c_s147_80, c_s147_81, c_s147_82, c_s147_83, c_s147_84, c_s147_85, c_s147_86, c_s147_86_1, c_s147_86_10, c_s147_86_11, c_s147_86_12, c_s147_86_13, c_s147_86_14, c_s147_86_15, c_s147_86_19, c_s147_86_20, c_s147_86_21, c_s147_86_22, c_s147_86_23, c_s147_86_24, c_s147_86_25, c_s147_86_26, c_s147_86_27, c_s147_86_55, c_s147_86_56, c_s147_86_57, c_s147_86_58, c_s147_86_60, c_s147_86_61, c_s147_86_63, c_s147_86_70, c_s147_86_71, c_s147_86_72, c_s147_86_73, c_s147_86_80, c_s147_86_81, c_s147_86_82, c_s147_86_83, c_s147_87, c_s147_89, c_s147_9, c_s147_9_1, c_s147_9_2, c_s147_9_3, c_s147_9_4, c_s147_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s147_77, c_s147_78, c_s147_78_1, c_s147_79, c_s147_8, c_s147_80, c_s147_81, c_s147_82, c_s147_83, c_s147_84, c_s147_85, c_s147_86, c_s147_86_1, c_s147_86_10, c_s147_86_11, c_s147_86_12, c_s147_86_13, c_s147_86_14, c_s147_86_15, c_s147_86_19, c_s147_86_20, c_s147_86_21, c_s147_86_22, c_s147_86_23, c_s147_86_24, c_s147_86_25, c_s147_86_26, c_s147_86_27, c_s147_86_55, c_s147_86_56, c_s147_86_57, c_s147_86_58, c_s147_86_60, c_s147_86_61, c_s147_86_63, c_s147_86_70, c_s147_86_71, c_s147_86_72, c_s147_86_73, c_s147_86_80, c_s147_86_81, c_s147_86_82, c_s147_86_83, c_s147_87, c_s147_89, c_s147_9, c_s147_9_1, c_s147_9_2, c_s147_9_3, c_s147_9_4, c_s147_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T147.N1
