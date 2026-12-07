import UsLaw.Kernel.Norm
import States.DE.Code.T18.S5

namespace States.DE.Rules.Code.T18.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T18.«s7611»
noncomputable abbrev x1 : Sec := States.DE.Code.T18.«s7612»
noncomputable abbrev x2 : Sec := States.DE.Code.T18.«s7613»
noncomputable abbrev x3 : Sec := States.DE.Code.T18.«s7614»
noncomputable abbrev x4 : Sec := States.DE.Code.T18.«s7701»
noncomputable abbrev x5 : Sec := States.DE.Code.T18.«s7702»
noncomputable abbrev x6 : Sec := States.DE.Code.T18.«s7703»
noncomputable abbrev x7 : Sec := States.DE.Code.T18.«s7704»
noncomputable abbrev x8 : Sec := States.DE.Code.T18.«s7705»
noncomputable abbrev x9 : Sec := States.DE.Code.T18.«s7706»
noncomputable abbrev x10 : Sec := States.DE.Code.T18.«s7707»
noncomputable abbrev x11 : Sec := States.DE.Code.T18.«s7708»
noncomputable abbrev x12 : Sec := States.DE.Code.T18.«s7709»
noncomputable abbrev x13 : Sec := States.DE.Code.T18.«s7710»
noncomputable abbrev x14 : Sec := States.DE.Code.T18.«s7711»
noncomputable abbrev x15 : Sec := States.DE.Code.T18.«s7712»
noncomputable abbrev x16 : Sec := States.DE.Code.T18.«s7713»
noncomputable abbrev x17 : Sec := States.DE.Code.T18.«s7714»
noncomputable abbrev x18 : Sec := States.DE.Code.T18.«s7715»
noncomputable abbrev x19 : Sec := States.DE.Code.T18.«s7716»
noncomputable abbrev x20 : Sec := States.DE.Code.T18.«s7717»
noncomputable abbrev x21 : Sec := States.DE.Code.T18.«s8001»
noncomputable abbrev x22 : Sec := States.DE.Code.T18.«s8002»
noncomputable abbrev x23 : Sec := States.DE.Code.T18.«s8003»
noncomputable abbrev x24 : Sec := States.DE.Code.T18.«s8004»
noncomputable abbrev x25 : Sec := States.DE.Code.T18.«s8005»
noncomputable abbrev x26 : Sec := States.DE.Code.T18.«s8006»
noncomputable abbrev x27 : Sec := States.DE.Code.T18.«s8007»
noncomputable abbrev x28 : Sec := States.DE.Code.T18.«s8008»
noncomputable abbrev x29 : Sec := States.DE.Code.T18.«s8009»
noncomputable abbrev x30 : Sec := States.DE.Code.T18.«s8010»
noncomputable abbrev x31 : Sec := States.DE.Code.T18.«s8011»
noncomputable abbrev x32 : Sec := States.DE.Code.T18.«s8012»
noncomputable abbrev x33 : Sec := States.DE.Code.T18.«s8013»
noncomputable abbrev x34 : Sec := States.DE.Code.T18.«s8014»
noncomputable abbrev x35 : Sec := States.DE.Code.T18.«s8301»
noncomputable abbrev x36 : Sec := States.DE.Code.T18.«s8302»
noncomputable abbrev x37 : Sec := States.DE.Code.T18.«s8303»
noncomputable abbrev x38 : Sec := States.DE.Code.T18.«s8304»
noncomputable abbrev x39 : Sec := States.DE.Code.T18.«s8305»
noncomputable abbrev x40 : Sec := States.DE.Code.T18.«s8306»
noncomputable abbrev x41 : Sec := States.DE.Code.T18.«s8307»
noncomputable abbrev x42 : Sec := States.DE.Code.T18.«s8308»
noncomputable abbrev x43 : Sec := States.DE.Code.T18.«s8309»
noncomputable abbrev x44 : Sec := States.DE.Code.T18.«s8310»
noncomputable abbrev x45 : Sec := States.DE.Code.T18.«s8311»
noncomputable abbrev x46 : Sec := States.DE.Code.T18.«s8312»
noncomputable abbrev x47 : Sec := States.DE.Code.T18.«s8401»
noncomputable abbrev x48 : Sec := States.DE.Code.T18.«s8402»
noncomputable abbrev x49 : Sec := States.DE.Code.T18.«s8403»
noncomputable abbrev x50 : Sec := States.DE.Code.T18.«s8404»
noncomputable abbrev x51 : Sec := States.DE.Code.T18.«s8405»
noncomputable abbrev x52 : Sec := States.DE.Code.T18.«s8406»
noncomputable abbrev x53 : Sec := States.DE.Code.T18.«s8407»
noncomputable abbrev x54 : Sec := States.DE.Code.T18.«s8408»
noncomputable abbrev x55 : Sec := States.DE.Code.T18.«s8409»
noncomputable abbrev x56 : Sec := States.DE.Code.T18.«s8410»
noncomputable abbrev x57 : Sec := States.DE.Code.T18.«s8411»
noncomputable abbrev x58 : Sec := States.DE.Code.T18.«s8412»
noncomputable abbrev x59 : Sec := States.DE.Code.T18.«s8501»
noncomputable abbrev x60 : Sec := States.DE.Code.T18.«s8502»
noncomputable abbrev x61 : Sec := States.DE.Code.T18.«s8503»
noncomputable abbrev x62 : Sec := States.DE.Code.T18.«s8504»
noncomputable abbrev x63 : Sec := States.DE.Code.T18.«s8505»
noncomputable abbrev x64 : Sec := States.DE.Code.T18.«s8506»
noncomputable abbrev x65 : Sec := States.DE.Code.T18.«s8507»
noncomputable abbrev x66 : Sec := States.DE.Code.T18.«s8508»
noncomputable abbrev x67 : Sec := States.DE.Code.T18.«s8509»
noncomputable abbrev x68 : Sec := States.DE.Code.T18.«s8510»
noncomputable abbrev x69 : Sec := States.DE.Code.T18.«s8511»
noncomputable abbrev x70 : Sec := States.DE.Code.T18.«s8601»
noncomputable abbrev x71 : Sec := States.DE.Code.T18.«s8602»
noncomputable abbrev x72 : Sec := States.DE.Code.T18.«s8603»
noncomputable abbrev x73 : Sec := States.DE.Code.T18.«s8604»
noncomputable abbrev x74 : Sec := States.DE.Code.T18.«s8605»
noncomputable abbrev x75 : Sec := States.DE.Code.T18.«s8606»
noncomputable abbrev x76 : Sec := States.DE.Code.T18.«s8607»
noncomputable abbrev x77 : Sec := States.DE.Code.T18.«s8608»
noncomputable abbrev x78 : Sec := States.DE.Code.T18.«s8609»
noncomputable abbrev x79 : Sec := States.DE.Code.T18.«s8610»
noncomputable abbrev x80 : Sec := States.DE.Code.T18.«s8611»
noncomputable abbrev x81 : Sec := States.DE.Code.T18.«s8701»
noncomputable abbrev x82 : Sec := States.DE.Code.T18.«s8702»
noncomputable abbrev x83 : Sec := States.DE.Code.T18.«s8703»
noncomputable abbrev x84 : Sec := States.DE.Code.T18.«s8801»
noncomputable abbrev x85 : Sec := States.DE.Code.T18.«s8802»
noncomputable abbrev x86 : Sec := States.DE.Code.T18.«s8803»
noncomputable abbrev x87 : Sec := States.DE.Code.T18.«s8804»
noncomputable abbrev x88 : Sec := States.DE.Code.T18.«s8805»
noncomputable abbrev x89 : Sec := States.DE.Code.T18.«s8806»
noncomputable abbrev x90 : Sec := States.DE.Code.T18.«s8807»
noncomputable abbrev x91 : Sec := States.DE.Code.T18.«s8808»
noncomputable abbrev x92 : Sec := States.DE.Code.T18.«s8809»
noncomputable abbrev x93 : Sec := States.DE.Code.T18.«s901»
noncomputable abbrev x94 : Sec := States.DE.Code.T18.«s902»
noncomputable abbrev x95 : Sec := States.DE.Code.T18.«s903»
noncomputable abbrev x96 : Sec := States.DE.Code.T18.«s904»
noncomputable abbrev x97 : Sec := States.DE.Code.T18.«s905»
noncomputable abbrev x98 : Sec := States.DE.Code.T18.«s906»
noncomputable abbrev x99 : Sec := States.DE.Code.T18.«s907»
noncomputable abbrev x100 : Sec := States.DE.Code.T18.«s908»
noncomputable abbrev x101 : Sec := States.DE.Code.T18.«s908A»
noncomputable abbrev x102 : Sec := States.DE.Code.T18.«s909»
noncomputable abbrev x103 : Sec := States.DE.Code.T18.«s910»
noncomputable abbrev x104 : Sec := States.DE.Code.T18.«s911»
noncomputable abbrev x105 : Sec := States.DE.Code.T18.«s912»
noncomputable abbrev x106 : Sec := States.DE.Code.T18.«s913»
noncomputable abbrev x107 : Sec := States.DE.Code.T18.«s914»
noncomputable abbrev x108 : Sec := States.DE.Code.T18.«s915»
noncomputable abbrev x109 : Sec := States.DE.Code.T18.«s916»
noncomputable abbrev x110 : Sec := States.DE.Code.T18.«s917»
noncomputable abbrev x111 : Sec := States.DE.Code.T18.«s918»

noncomputable def c_s7611 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "discount medical plan organization", "give Commissioner 30 days notice of change", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7612 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "discount medical plan organization", "file annual report with Commissioner", ["renewal information not provided under § 7603(e)"], [], "within 3 months after calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "discount medical plan organization", "include responsible persons, contracts, and conflicts", ["different from prior filings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "discount medical plan organization", "include number of plan members in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.duty, "discount medical plan organization", "include audited and unaudited financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.duty, "discount medical plan organization", "include performance information required by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x1, "c/1/a", some 8⟩, [⟨.penalty, "discount medical plan organization", "forfeit up to $500 per day", [], [], "first 10 days of violation", "up to $500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1/b", some 9⟩, [⟨.penalty, "discount medical plan organization", "forfeit up to $1,000 per day", [], [], "after first 10 days", "up to $1,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 10⟩, [⟨.penalty, "discount medical plan organization", "loss of authority to enroll or operate", [], [], "upon notice by Commissioner", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7613 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Section 329 and Chapter 24", "apply to discount medical plan organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7614 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.power, "Commissioner", "seek injunctive relief in Chancery Court", ["plan operated by unlicensed person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.power, "Commissioner", "seek injunctive relief in Chancery Court", ["prohibited activity engaged in"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.procedure, "Commissioner", "bring injunction proceeding in Court of Chancery", [], [], "", "", "Delaware Court of Chancery", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.effect, "injunctive relief authority", "not conditioned on Title 29 Chapter 101", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7701 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "authorized surety insurer", "execute required or permitted surety obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "execution by authorized surety insurer", "constitutes full compliance with surety qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7702 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "public officer or department", "accept and approve qualifying surety bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Levy Court and County Councils", "accept surety bonds for receivers and treasurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "officer, judge, or department", "accept and approve duly executed surety bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7703 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "party required to give bond", "agree with sureties to deposit assets", [], ["withdrawal except by consent or order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7704 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "surety or representative", "petition court for relief from further liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "issue order to show cause", [], [], "upon petition filing", "", "", [], ""⟩,
        ⟨.power, "court or judge", "restrain fiduciary from acting except to preserve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "order surety released for future defaults", ["principal accounts and files approved bond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "order accounting and discharge surety upon compliance", ["principal defaults on accounting or bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7705 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "surety insurer", "deny corporate power to execute instrument", [], [], "", "", "enforcement proceeding", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7706 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.appropriation, "State, county, or municipality", "pay public officer suretyship expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suretyship expenses", "charged as office expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond cost", "shall not exceed filed applicable rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7707 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "fiduciary with corporate suretyship", "present charges statement and receipt to court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or officer", "order suretyship sum charged against estate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or officer", "allow suretyship charge exceeding filed rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7708 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "corporate suretyship bond", "accepted without warrant of attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7709 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "obligee", "assign bond or writing to paying surety", ["surety pays or tenders balance due"], [], "", "", "", [], ""⟩,
        ⟨.right, "assignee surety", "bring action against principal debtor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7710 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "creditor", "assign bond to paying joint party", ["joint debtor or surety pays debt"], [], "", "", "", [], ""⟩,
        ⟨.right, "assignee debtor or surety", "bring action for contribution against co-obligors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7711 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "co-obligors", "infancy of joint party is no defense", [], ["infant at execution or judgment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7712 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "creditor", "mark judgment to use of paying surety", ["judgment paid by surety"], [], "", "", "", [], ""⟩,
        ⟨.right, "transferee", "remedy by execution against principal debtor", [], [], "", "", "after transfer filed of record", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "creditor", "mark judgment to use of paying parties", ["one debtor or surety pays whole"], [], "", "", "", [], ""⟩,
        ⟨.right, "transferee", "execution against co-debtors for proportional part", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "remedy against plaintiff or assigns unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7713 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "transferee", "file statement of sum due and affidavit", [], [], "before having benefit of s 7712", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7714 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "transfer by marking", "be in writing signed by plaintiff or attorney", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "release or discharge paid debts after transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer", "without recourse and plaintiff not liable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7715 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "chapter provisions", "extend to or against executors, administrators, assigns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7716 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "paying codebtors or cosureties", "transfer of creditor securities for contribution", ["payment exceeds proportional liability"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "paying codebtors or cosureties", "transfer by assignment, marking, or appropriate method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.right, "transferee", "all creditor remedies against other debtors, sureties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment", "does not discharge or impair securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "release or satisfaction", "does not discharge demand against other parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "transferee", "file affidavit of contribution amount", [], [], "before legal proceedings against codebtors", "", "", [], ""⟩,
        ⟨.duty, "Prothonotary or magistrate", "endorse contribution amount upon process issued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7717 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "creditor right to enter satisfaction", "ceases upon payment under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "court", "strike entry of satisfaction from record", ["application and sufficient proof"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "remains in full force as if never satisfied", ["entry of satisfaction struck"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit sworn written application stating facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not divest innocent third party rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "remedy against plaintiff or assigns unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8001 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "chapter", "regulate risk retention and purchasing groups", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8002 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Commissioner", "Delaware Insurance Commissioner or equivalent official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Completed operations liability", "liability from installing, maintaining, repairing product", [], ["site owned or controlled by performer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.definition, "Domicile", "incorporation state or principal place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x22, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x22, "4", some 7⟩, [⟨.definition, "Hazardous financial condition", "unlikely to meet claims or normal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x22, "4/b", some 9⟩, [], true⟩,
    ⟨⟨x22, "5", some 10⟩, [⟨.definition, "Insurance", "primary, excess, reinsurance, surplus lines risk shifting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 11⟩, [], true⟩,
    ⟨⟨x22, "6/a", some 12⟩, [⟨.definition, "Liability", "legal liability for damages from business or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/a/1", some 13⟩, [], true⟩,
    ⟨⟨x22, "6/a/2", some 14⟩, [], true⟩,
    ⟨⟨x22, "6/b", some 15⟩, [⟨.definition, "Liability", "excludes personal risk and employer liability", [], ["federal Employers Liability Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 16⟩, [⟨.definition, "Personal risk liability", "liability from personal, familial, household activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 17⟩, [⟨.definition, "Plan of operation or a feasibility study", "analysis presenting expected group activities and results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/a", some 18⟩, [], true⟩,
    ⟨⟨x22, "8/b", some 19⟩, [], true⟩,
    ⟨⟨x22, "8/c", some 20⟩, [], true⟩,
    ⟨⟨x22, "8/d", some 21⟩, [], true⟩,
    ⟨⟨x22, "8/e", some 22⟩, [], true⟩,
    ⟨⟨x22, "8/f", some 23⟩, [], true⟩,
    ⟨⟨x22, "8/g", some 24⟩, [], true⟩,
    ⟨⟨x22, "8/h", some 25⟩, [], true⟩,
    ⟨⟨x22, "9", some 26⟩, [⟨.definition, "Product liability", "liability for damages arising out of products", [], ["product in possession when incident occurred"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 27⟩, [⟨.definition, "Purchasing group", "group purchasing liability insurance for group members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10/a", some 28⟩, [], true⟩,
    ⟨⟨x22, "10/b", some 29⟩, [], true⟩,
    ⟨⟨x22, "10/c", some 30⟩, [], true⟩,
    ⟨⟨x22, "10/d", some 31⟩, [], true⟩,
    ⟨⟨x22, "11", some 32⟩, [⟨.definition, "Risk retention group", "corporation or entity assuming and spreading liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/a", some 33⟩, [], true⟩,
    ⟨⟨x22, "11/b", some 34⟩, [], true⟩,
    ⟨⟨x22, "11/c", some 35⟩, [], true⟩,
    ⟨⟨x22, "11/c/1", some 36⟩, [], true⟩,
    ⟨⟨x22, "11/c/2", some 37⟩, [], true⟩,
    ⟨⟨x22, "11/d", some 38⟩, [], true⟩,
    ⟨⟨x22, "11/e", some 39⟩, [], true⟩,
    ⟨⟨x22, "11/e/1", some 40⟩, [], true⟩,
    ⟨⟨x22, "11/e/2", some 41⟩, [], true⟩,
    ⟨⟨x22, "11/e/2/I", some 42⟩, [], true⟩,
    ⟨⟨x22, "11/e/2/II", some 43⟩, [], true⟩,
    ⟨⟨x22, "11/f", some 44⟩, [], true⟩,
    ⟨⟨x22, "11/g", some 45⟩, [], true⟩,
    ⟨⟨x22, "11/g/1", some 46⟩, [], true⟩,
    ⟨⟨x22, "11/g/2", some 47⟩, [], true⟩,
    ⟨⟨x22, "11/h", some 48⟩, [], true⟩,
    ⟨⟨x22, "12", some 49⟩, [⟨.definition, "State", "state of United States or District of Columbia", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s8003 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "risk retention group", "write only liability insurance under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "risk retention group", "comply with insurer laws and § 8004", [], ["as provided elsewhere in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "risk retention group", "submit plan of operation or feasibility study", [], [], "before offering insurance", "", "", [], ""⟩,
        ⟨.duty, "risk retention group", "submit appropriate revision within 10 days", ["material change in plan or study"], [], "within 10 days of change", "", "", [], ""⟩,
        ⟨.prohibition, "risk retention group", "offer additional liability insurance", [], ["revision approved by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "risk retention group", "provide summary information to Commissioner", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "forward summary information to NAIC", [], [], "upon receipt", "", "", [], ""⟩,
        ⟨.effect, "notification to NAIC", "does not satisfy other statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "existing risk retention groups", "comply with governance standards", [], [], "by January 1 2018", "", "", [], ""⟩,
        ⟨.duty, "new risk retention groups", "comply with governance standards", [], [], "at time of licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1", some 4⟩, [⟨.definition, "board of directors", "governing body elected to make decisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "director", "natural person designated or appointed as director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1/a", some 5⟩, [⟨.duty, "risk retention group board", "have majority of independent directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney-in-fact", "adhere to independence standards", ["risk retention group is reciprocal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1/2", some 6⟩, [⟨.effect, "director", "not independent unless board affirmatively determines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "risk retention group", "disclose independence determinations to regulator", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.effect, "owner or subscriber person", "considered independent", [], ["material relationship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1/b", some 7⟩, [], true⟩,
    ⟨⟨x23, "d/1/b/1", some 8⟩, [⟨.effect, "person receiving threshold compensation", "has material relationship and not independent", [], [], "", ">= 5% premium or 2% surplus", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1/b/2", some 9⟩, [⟨.effect, "director affiliated with auditor", "not independent", [], [], "until 1 year after affiliation ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1/b/3", some 10⟩, [⟨.effect, "director executive where executives serve", "not independent", [], [], "until 1 year after service ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 11⟩, [⟨.prohibition, "risk retention group", "material service contract exceeding 5 years", [], [], "", "5 years maximum", "", [], ""⟩,
        ⟨.duty, "risk retention group", "obtain majority independent director contract approval", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board of directors", "terminate service, audit, actuarial contracts", ["for cause after adequate notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "service provider contract", "deemed material at threshold", [], [], "", ">= 5% premium or 2% surplus", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2/a", some 12⟩, [⟨.definition, "service providers", "entities responsible for key operational functions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "lawyers", "excludes defense counsel unless fees material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2/b", some 13⟩, [⟨.prohibition, "risk retention group", "enter material relationship contract without notice", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3", some 14⟩, [], true⟩,
    ⟨⟨x23, "d/3/a", some 15⟩, [⟨.duty, "board of directors", "assure owners receive ownership interest evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3/b", some 16⟩, [⟨.duty, "board of directors", "develop governance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3/c", some 17⟩, [⟨.duty, "board of directors", "oversee evaluation of management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3/d", some 18⟩, [⟨.duty, "board of directors", "review and approve material provider amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3/e", some 19⟩, [], true⟩,
    ⟨⟨x23, "d/3/e/1", some 20⟩, [⟨.duty, "board of directors", "review and approve group goals and objectives", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3/e/2", some 21⟩, [⟨.duty, "board of directors", "review and approve performance against goals", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3/e/3", some 22⟩, [⟨.duty, "board of directors", "review and approve continued officer engagements", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/4", some 23⟩, [⟨.duty, "risk retention group", "have audit committee of independent members", [], [], "", "at least 3 members", "", [], ""⟩,
        ⟨.permission, "nonindependent board member", "participate in audit committee if invited", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonindependent board member", "serve as member of audit committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/4/a", some 24⟩, [], true⟩,
    ⟨⟨x23, "d/4/a/1", some 25⟩, [], true⟩,
    ⟨⟨x23, "d/4/a/1/A", some 26⟩, [⟨.duty, "audit committee", "assist board oversight of financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/4/a/1/B", some 27⟩, [⟨.duty, "audit committee", "assist oversight of legal regulatory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/4/a/1/C", some 28⟩, [⟨.duty, "audit committee", "assist oversight of auditor and actuary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/4/a/2", some 29⟩, [⟨.duty, "audit committee", "discuss financial statements with management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/4/a/3", some 30⟩, [⟨.duty, "audit committee", "discuss financial statements with independent auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/4/a/4", some 31⟩, [⟨.duty, "audit committee", "discuss risk assessment and management policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/4/a/5", some 32⟩, [⟨.duty, "audit committee", "meet periodically with management and auditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/4/a/6", some 33⟩, [⟨.duty, "audit committee", "review audit problems with independent auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/4/a/7", some 34⟩, [⟨.duty, "audit committee", "set hiring policies regarding auditor employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/4/a/8", some 35⟩, [⟨.duty, "audit committee", "require rotation of lead audit partner", [], [], "max 5 consecutive fiscal years", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/4/a/9", some 36⟩, [⟨.duty, "audit committee", "report regularly to board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/4/b", some 37⟩, [⟨.power, "domestic regulator", "waive independent audit committee requirement", ["impracticable and board accomplishes purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/5", some 38⟩, [⟨.duty, "board of directors", "adopt and disclose governance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/5/a", some 39⟩, [⟨.duty, "board of directors", "include director election process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/5/b", some 40⟩, [⟨.duty, "board of directors", "include director qualification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/5/c", some 41⟩, [⟨.duty, "board of directors", "include director responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/5/d", some 42⟩, [⟨.duty, "board of directors", "include director access to management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/5/e", some 43⟩, [⟨.duty, "board of directors", "include director compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/5/f", some 44⟩, [⟨.duty, "board of directors", "include director orientation and continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/5/g", some 45⟩, [⟨.duty, "board of directors", "include management succession policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/5/h", some 46⟩, [⟨.duty, "board of directors", "include annual board evaluation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/6", some 47⟩, [⟨.duty, "board of directors", "adopt and disclose business conduct code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "promptly disclose code waivers to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/6/a", some 48⟩, [⟨.duty, "board of directors", "include conflicts of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/6/b", some 49⟩, [⟨.duty, "board of directors", "include corporate opportunities doctrine matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/6/c", some 50⟩, [⟨.duty, "board of directors", "include confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/6/d", some 51⟩, [⟨.duty, "board of directors", "include fair dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/6/e", some 52⟩, [⟨.duty, "board of directors", "include asset protection and proper use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/6/f", some 53⟩, [⟨.duty, "board of directors", "include compliance with laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/6/g", some 54⟩, [⟨.duty, "board of directors", "require reporting illegal or unethical behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/7", some 55⟩, [⟨.duty, "captive manager or CEO", "promptly notify regulator of material noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s8004 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "non-chartered risk retention group", "comply with State laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.duty, "risk retention group", "submit charter and licensing statement", [], [], "before offering insurance", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.duty, "risk retention group", "submit copy of plan of operations", [], ["pre-1986 line meeting conditions"], "before offering insurance", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/2/I", some 3⟩, [⟨.effect, "pre-1986 line", "satisfies first exception prong", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/2/II", some 4⟩, [⟨.effect, "three-year operating group", "satisfies second exception prong", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 5⟩, [⟨.duty, "risk retention group", "submit copy of plan revision", [], [], "concurrently with charter state", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 6⟩, [⟨.duty, "risk retention group", "submit statement of registration designating Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "determine registration filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 7⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 8⟩, [⟨.duty, "risk retention group", "submit certified financial statement to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 9⟩, [⟨.duty, "risk retention group", "submit certified copy of each examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 10⟩, [⟨.duty, "risk retention group", "submit audit information upon Commissioner request", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 11⟩, [⟨.duty, "risk retention group", "submit continuing qualification verification information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 12⟩, [], true⟩,
    ⟨⟨x24, "3/b", some 13⟩, [⟨.duty, "licensed agent or broker", "report direct business premiums to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 14⟩, [⟨.duty, "licensed agent or broker", "keep separate record of procured policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed agent or broker", "make records open to Commissioner examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c/1", some 15⟩, [⟨.duty, "licensed agent or broker", "record limit of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c/2", some 16⟩, [⟨.duty, "licensed agent or broker", "record time period covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c/3", some 17⟩, [⟨.duty, "licensed agent or broker", "record effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c/4", some 18⟩, [⟨.duty, "licensed agent or broker", "record issuing risk retention group name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c/5", some 19⟩, [⟨.duty, "licensed agent or broker", "record gross premium charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c/6", some 20⟩, [⟨.duty, "licensed agent or broker", "record amount of return premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 21⟩, [⟨.duty, "risk retention group", "comply with Unfair Claims Practices Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 22⟩, [⟨.duty, "risk retention group", "comply with deceptive practices laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "obtain injunction from competent court", ["seeking injunction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 23⟩, [⟨.duty, "risk retention group", "submit to financial examination by Commissioner", ["charter state fails to examine"], [], "within 60 days of request", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "conduct examination under NAIC Examiner Handbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 24⟩, [⟨.duty, "risk retention group", "include 10-point notice on applications and policies", [], [], "", "10-point type", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 25⟩, [], true⟩,
    ⟨⟨x24, "8/a", some 26⟩, [⟨.prohibition, "risk retention group", "solicit or sell to nonmembers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/b", some 27⟩, [⟨.prohibition, "risk retention group", "solicit or sell while financially impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 28⟩, [⟨.prohibition, "risk retention group with insurer owner", "do business in State", [], ["all members are insurance companies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 29⟩, [⟨.prohibition, "risk retention group", "provide prohibited or unlawful coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 30⟩, [⟨.duty, "risk retention group", "comply with lawful order in delinquency", ["financial impairment finding after examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 31⟩, [⟨.penalty, "violating risk retention group", "fines penalties and revocation of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 32⟩, [⟨.duty, "pre-1991 operating group", "comply with paragraph (1)a", [], [], "within 30 days after June 25 1991", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s8005 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "risk retention group", "join or contribute to guaranty fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "risk retention group", "receive benefit from guaranty fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.exemption, "purchasing group risks", "coverage by State guaranty fund", ["obtained from unauthorized insurer or RRG"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "resident risks from authorized insurer", "covered by State Guaranty Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8006 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "policy to risk retention group", "countersignature requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8007 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "purchasing group and insurers", "subject to applicable State laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.exemption, "purchasing group and insurers", "law prohibiting establishment of purchasing group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.exemption, "purchasing group and insurers", "law prohibiting experience-based group advantages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.exemption, "purchasing group and insurers", "law prohibiting group basis insurance purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.exemption, "purchasing group and insurers", "law imposing minimum existence duration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.exemption, "purchasing group and insurers", "law requiring minimum membership or form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.exemption, "purchasing group and insurers", "law requiring certain group participation percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.exemption, "purchasing group and insurers", "law discriminating against purchasing group or members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.exemption, "purchasing group and insurers", "law requiring countersignature by resident agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8008 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "purchasing group", "identify state of domicile to Commissioner", [], [], "prior to doing business", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.duty, "purchasing group", "identify all other intended states", [], [], "prior to doing business", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.duty, "purchasing group", "specify intended lines and classifications", [], [], "prior to doing business", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.duty, "purchasing group", "identify insurance company and its domicile", [], [], "prior to doing business", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [⟨.duty, "purchasing group", "specify offering method and persons offering", [], [], "prior to doing business", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/6", some 6⟩, [⟨.duty, "purchasing group", "identify principal place of business", [], [], "prior to doing business", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/7", some 7⟩, [⟨.duty, "purchasing group", "provide other information required by Commissioner", [], [], "prior to doing business", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 8⟩, [⟨.duty, "purchasing group", "notify Commissioner of changes", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 9⟩, [⟨.duty, "purchasing group", "register and designate Commissioner as agent", [], ["certain federal act purchasing groups"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "determine registration filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x28, "c/1/a", some 11⟩, [], true⟩,
    ⟨⟨x28, "c/1/b", some 12⟩, [], true⟩,
    ⟨⟨x28, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x28, "c/2/a", some 14⟩, [], true⟩,
    ⟨⟨x28, "c/2/b", some 15⟩, [], true⟩,
    ⟨⟨x28, "c/3", some 16⟩, [], true⟩,
    ⟨⟨x28, "d", some 17⟩, [], true⟩,
    ⟨⟨x28, "d/1", some 18⟩, [⟨.duty, "purchasing group", "furnish information verifying qualification", ["required to give notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 19⟩, [⟨.duty, "purchasing group", "furnish information determining location", ["required to give notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/3", some 20⟩, [⟨.duty, "purchasing group", "furnish information determining appropriate tax treatment", ["required to give notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 21⟩, [⟨.duty, "purchasing group", "furnish notice and required information", ["operating prior to 1991-06-25"], [], "within 30 days after 1991-06-25", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s8009 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "purchasing group", "purchase from unchartered or unadmitted insurer", [], ["effected through licensed agent or broker"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "purchasing group", "inform members risks lack guaranty fund protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.prohibition, "purchasing group", "purchase insurance with group-wide deductible", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchasing group", "provide deductible applicable to individual members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.effect, "purchases of insurance", "subject to group aggregate limit standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8010 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "purchasing group premium taxes", "imposed at standard rate, interest, penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "insurance source, agent, group, members", "pay premium taxes in specified order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8011 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Commissioner", "use Insurance Code powers to enforce laws", [], ["preempted by Risk Retention Act"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "rely on State procedural laws", [], [], "", "", "investigation, administrative proceedings, litigation", [], ""⟩,
        ⟨.duty, "Commissioner", "obtain injunctions from court of jurisdiction", [], [], "", "", "risk retention groups", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8012 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.prohibition, "person, firm, association or corporation", "solicit liability insurance without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.prohibition, "person, firm, association or corporation", "solicit purchasing group insurance without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.prohibition, "person, firm, association or corporation", "solicit member insurance without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.prohibition, "person, firm, association or corporation", "solicit unauthorized insurer coverage without surplus license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.exemption, "agent or broker", "residence in State requirement inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 8⟩, [⟨.duty, "licensed person, firm, association, corporation", "inform prospective insured of statutory notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s8013 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "federal district court injunction order", "enforceable in courts of the State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8014 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Commissioner", "establish and amend rules for groups", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8301 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "chapter", "regulate credit information use for personal insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8302 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "chapter", "applies to personal or family property-casualty policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8303 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "Adverse action", "denial, cancellation, charge increase, terms reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "Affiliate", "company controlling, controlled by, under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.definition, "Applicant", "individual applying for personal insurance policy coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.definition, "Consumer", "insured whose credit is used or applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.definition, "Consumer reporting agency", "person regularly assembling or evaluating consumer credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.definition, "Credit information", "credit-related information derived from credit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.definition, "Credit report", "consumer reporting agency communication on creditworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [⟨.definition, "Insurance score", "number or rating derived from credit information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8304 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.prohibition, "authorized insurer", "use score calculating prohibited demographic factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.prohibition, "authorized insurer", "deny, cancel, or nonrenew solely on credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.prohibition, "authorized insurer", "base renewal rates solely on credit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.prohibition, "authorized insurer", "take adverse action solely for lacking credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5", some 5⟩, [⟨.prohibition, "authorized insurer", "consider credit absence or score calculation inability", [], ["insurer complies with a, b, or c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5/a", some 6⟩, [⟨.permission, "insurer", "treat consumer as approved by Commissioner", ["presents information relating to insurer risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5/b", some 7⟩, [⟨.permission, "insurer", "treat consumer as having neutral credit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5/c", some 8⟩, [⟨.permission, "insurer", "exclude credit information and use other criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/6", some 9⟩, [⟨.prohibition, "insurer", "request credit information at renewal", [], ["requested by consumer or agent"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "rerate policy and give score improvement benefit", ["requested by insured at renewal"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "take adverse underwriting decision from rerating", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "recalculate score or obtain report over once", [], [], "in 12-month period", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "rerate using credit", ["filed plan excludes renewal credit use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/6/a", some 10⟩, [⟨.exemption, "insurer", "obtain current credit information", ["treating consumer as approved by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/6/b", some 11⟩, [⟨.exemption, "insurer", "obtain current credit information", ["policy in most favorably-priced affiliated tier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/6/c", some 12⟩, [⟨.exemption, "insurer", "obtain current credit information", ["credit unused when initially written"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/7", some 13⟩, [], true⟩,
    ⟨⟨x38, "a/7/a", some 14⟩, [⟨.prohibition, "insurer", "use non-consumer-initiated inquiries as negative factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/7/b", some 15⟩, [⟨.prohibition, "insurer", "use insurance inquiries as negative factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/7/c", some 16⟩, [⟨.prohibition, "insurer", "use medical collection accounts as negative factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/7/d", some 17⟩, [⟨.prohibition, "insurer", "use multiple mortgage inquiries within 30 days", [], ["only 1 inquiry considered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/7/e", some 18⟩, [⟨.prohibition, "insurer", "use multiple auto inquiries within 30 days", [], ["only 1 inquiry considered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/7/f", some 19⟩, [⟨.prohibition, "insurer", "use bankruptcy adjudications over 5 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/7/g", some 20⟩, [⟨.prohibition, "insurer", "use suits and judgments exceeding 5-year limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/7/h", some 21⟩, [⟨.prohibition, "insurer", "use collection accounts over 7 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/7/i", some 22⟩, [⟨.prohibition, "insurer", "use criminal records over 7 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/7/j", some 23⟩, [⟨.prohibition, "insurer", "use other adverse items over 7 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/7/k", some 24⟩, [⟨.prohibition, "insurer", "use total available line of credit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "consider outstanding debt relative to total credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/8", some 25⟩, [⟨.prohibition, "insurer", "take adverse homeowners action based solely spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 26⟩, [⟨.effect, "policy rerating upon book transfer", "considered renewal rerating under paragraph (a)(6)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "rewrite policy using credit", ["policyholder option", "results in lower premium"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s8305 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "insurer", "provide reasonable exceptions to rates or tiers", ["written request", "directly influenced by event"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.effect, "catastrophic event", "qualifying extraordinary life circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.effect, "serious illness or injury", "qualifying extraordinary life circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.effect, "death of immediate family member", "qualifying extraordinary life circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.effect, "divorce or support payment interruption", "qualifying extraordinary life circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.effect, "identity theft", "qualifying extraordinary life circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.effect, "involuntary unemployment for 3 months", "qualifying extraordinary life circumstance", [], [], "", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/7", some 7⟩, [⟨.effect, "overseas military deployment", "qualifying extraordinary life circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/8", some 8⟩, [⟨.effect, "other events determined by insurer", "qualifying extraordinary life circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 9⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 10⟩, [⟨.power, "insurer", "require verifiable written documentation of event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 11⟩, [⟨.power, "insurer", "require demonstration of direct credit impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 12⟩, [⟨.power, "insurer", "require request within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 13⟩, [⟨.power, "insurer", "grant exception absent written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 14⟩, [⟨.power, "insurer", "grant exception for repeated or prior events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 15⟩, [⟨.exemption, "insurer", "compliant with rating laws when granting exception", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "creates no consumer cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 16⟩, [⟨.duty, "insurer", "provide notice of reasonable exception availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 17⟩, [⟨.duty, "insurer", "inform consumer of exception request outcome", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8306 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "insurer", "re-underwrite and rerate consumer", ["credit info determined incorrect or incomplete"], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "insurer", "make necessary adjustments consistent with guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "refund overpayment back to shorter applicable period", ["insurer determines insured overpaid premium"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8307 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "insurer or agent", "disclose potential credit information use", [], [], "at application", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "renewal disclosure to previously disclosed insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "insurer or agent", "disclose right to annual rerate request", [], ["filed plan excludes renewal credit"], "at application", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "insurer", "inform policyholders annually of rerate right", [], [], "annually with renewal notice", "18-point type", "", [], ""⟩,
        ⟨.duty, "insurer", "include request form with renewal notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "advise form must be mailed timely", [], [], "within 2 weeks of mailing", "", "", [], ""⟩,
        ⟨.duty, "insurer", "advise of payment obligations and effective date", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "notice requirements", ["filed plan excludes credit information"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "advise policyholder of exemption and reason", ["exempt from subsection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8308 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "insurer taking adverse action", "provide FCRA-compliant notice to consumer", ["based upon credit information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "insurer taking adverse action", "explain reason for adverse action clearly", ["based upon credit information"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer taking adverse action", "describe up to four primary factors", [], [], "", "up to 4 factors; i:based upon credit information", "", [], ""⟩,
        ⟨.effect, "generalized credit terms", "do not meet explanation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standardized credit explanations", "deemed to comply with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "insurer taking adverse action", "provide notice of inquiry and report rights", ["denial of personal insurance"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "insurer taking adverse action", "state reporting agency did not make decision", ["based upon credit information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.duty, "insurer", "retain denial notice", ["denial of personal insurance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer or vendor", "maintain score, notice, and correspondence records", ["denial of personal insurance"], [], "minimum of 3 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8309 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "insurers using insurance scores", "file scoring models with Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "third party", "file scoring models for insurers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filing insurer", "include loss experience justifying credit use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "credit information filing", "considered proprietary trade secret and confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8310 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "insurer", "indemnify and hold agents harmless", ["producer follows insurer procedures and law"], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "creates no new insured cause of action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person except Commissioner", "sue insurer under § 2304(15)c via chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "establishes no defense under § 2304(15)c", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8311 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "consumer reporting agency", "provide or sell insurance-inquiry data or lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.exemption, "consumer reporting agency", "supplying data to originating producer or insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "section", "does not restrict obtaining claims/MVR reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8312 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "invalid part under FCRA", "remaining chapter provisions stay in effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8401 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "chapter citation", "Risk Management and Own Risk and Solvency Assessment (ORSA) Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8402 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "chapter", "maintain framework, complete ORSA, file summary report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter requirements", "apply to all domiciled insurers", [], ["exempt pursuant to § 8407"], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "declare ORSA summary report confidential proprietary information", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "ensure ORSA report exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8403 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "insurance group", "insurers and affiliates within insurance holding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "insurer", "meaning under § 102 excluding governmental instrumentalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "ORSA Guidance Manual", "current NAIC Own Risk and Solvency Assessment Manual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ORSA Guidance Manual change", "effective January 1 following calendar year adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "ORSA summary report", "confidential high-level summary of ORSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.definition, "own risk and solvency assessment or ORSA", "confidential internal assessment of risks and capital", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8404 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "insurer", "maintain risk management framework", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer requirement", "satisfied if insurance group maintains framework", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8405 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "insurer or insurance group", "regularly conduct ORSA consistent with Guidance Manual", [], ["§ 8407"], "at least annually; upon significant changes", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8406 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "insurer", "submit ORSA summary report upon request", [], [], "no more than once each year", "", "", [], ""⟩,
        ⟨.duty, "insurer", "submit ORSA report if Commissioner lead State", [], ["regardless of request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "insurer or group executive", "sign attestation of risk management implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.permission, "insurer", "comply using substantially similar multi-jurisdictional report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "accompany non-English report with English translation", ["report in language other than English"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8407 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.exemption, "insurer", "exempt from chapter", ["premium less than $500,000,000", "group premium under $1,000,000,000"], [], "", "<$500,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.exemption, "insurer", "exempt from chapter", ["group premium less than $1,000,000,000", "insurer premium under $500,000,000"], [], "", "<$1,000,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [⟨.duty, "insurer exempt under (a)(1)", "include every group insurer in ORSA report", ["group not exempt under (a)(2)"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer exempt under (a)(1)", "submit more than one ORSA summary report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 4⟩, [⟨.effect, "ORSA summary report requirement", "applicable only to non-exempt insurer", ["insurer non-exempt but group exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 5⟩, [⟨.permission, "non-exempt insurer", "apply to Commissioner for chapter waiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "consider relevant factors in waiver request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "coordinate with other domiciliary commissioners on waiver", ["insurers domiciled in multiple states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 6⟩, [], true⟩,
    ⟨⟨x53, "e/1", some 7⟩, [⟨.power, "Commissioner", "require framework, ORSA, and report filing", ["unique circumstances exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/2", some 8⟩, [⟨.power, "Commissioner", "require framework, ORSA, and report filing", ["company action level event or hazardous condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 9⟩, [⟨.right, "insurer losing exemption", "one year following excess year to comply", [], [], "1 year following threshold year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8408 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.procedure, "insurer", "prepare ORSA report consistent with Guidance Manual", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "maintain and make available supporting documentation", [], [], "upon examination or request", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.procedure, "Commissioner", "review ORSA report using multi-state insurer procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8409 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "ORSA documents in Insurance Department", "confidential, privileged, exempt from FOIA and discovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "use documents in regulatory or legal actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "make documents public without insurer written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.prohibition, "Commissioner and recipients", "testify in private civil actions concerning documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [⟨.power, "Commissioner", "share ORSA documents with regulatory agencies and NAIC", ["recipient agrees to maintain confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [⟨.power, "Commissioner", "receive ORSA documents from other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 5⟩, [⟨.duty, "Commissioner", "enter into written agreement with NAIC/consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3/a", some 6⟩, [⟨.duty, "Commissioner", "specify confidentiality protocols and recipient agreement in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3/b", some 7⟩, [⟨.duty, "Commissioner", "specify Insurance Commissioner ownership of shared information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3/c", some 8⟩, [⟨.prohibition, "NAIC or third-party consultant", "store shared information in permanent database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3/d", some 9⟩, [⟨.duty, "NAIC or third-party consultant", "promptly notify insurer of disclosure requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3/e", some 10⟩, [⟨.duty, "NAIC or third-party consultant", "consent to insurer intervention in disclosure proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3/f", some 11⟩, [⟨.duty, "NAIC or third-party consultant", "provide for insurer's written consent", ["agreement involves third-party consultant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 12⟩, [⟨.effect, "information sharing", "does not constitute delegation of regulatory authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioner", "solely responsible for chapter administration and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 13⟩, [⟨.effect, "information disclosure under section", "does not waive privilege or confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 14⟩, [⟨.effect, "ORSA documents with NAIC/consultant", "confidential, privileged, exempt from FOIA and discovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8410 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "non-filing insurer", "Chapter 3 enforcement and penalty provisions", ["failing to timely file without just cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8411 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "invalid chapter provision", "severable; does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8412 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "chapter requirements", "effective January 1, 2015", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "first filing of ORSA summary report in 2015", [], [], "in 2015", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8501 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "chapter citation", "Corporate Governance Annual Disclosure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8502 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.purpose, "chapter", "provide corporate governance summary to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.purpose, "chapter", "outline requirements for completing annual disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.purpose, "chapter", "provide confidential treatment for corporate governance disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.effect, "chapter", "imposes no corporate governance standards beyond law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioner authority under §§ 318-321", "not limited by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [⟨.effect, "chapter requirements", "apply to all domiciled insurers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8503 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "corporate governance annual disclosure or CGAD", "confidential annual corporate governance report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "insurance group", "insurers and affiliates within insurance holding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.definition, "insurer", "meaning under § 102(10) excluding governmental instrumentalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8504 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "insurer or insurance group", "submit CGAD containing § 8506(b) information", [], [], "no later than June 1 annually", "", "", [], ""⟩,
        ⟨.duty, "insurer in insurance group", "submit report to lead state Commissioner", [], ["Commissioner request under subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "insurer or insurance group", "include CEO or corporate secretary signature", [], [], "", "", "in CGAD", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "insurer not required to submit", "submit CGAD upon Commissioner request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.permission, "insurer or insurance group", "provide corporate governance information at chosen level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer or insurance group", "indicate reporting level criteria and explain changes", ["determines level based on criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.procedure, "lead state", "review CGAD and make additional information requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [⟨.exemption, "insurer filing similar information", "duplicating information in CGAD", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer filing similar information", "cross reference document containing similar information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8505 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Commissioner", "issue necessary rules regulations and orders", ["after notice and opportunity to be heard"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8506 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.right, "insurer or insurance group", "discretion over CGAD responses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "request additional material and necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "insurer or insurance group", "prepare CGAD consistent with Model Regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer or insurance group", "maintain documentation and make available upon examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8507 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "documents materials or information", "proprietary confidential privileged and exempt from FOIA", [], [], "", "", "in Department possession or control", [], ""⟩,
        ⟨.prohibition, "anyone", "subject documents to subpoena discovery or admission", [], [], "", "", "private civil actions", [], ""⟩,
        ⟨.power, "Commissioner", "use documents in furtherance of regulatory action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "make documents public without insurer written consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "share or receive documents under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.prohibition, "Commissioner or recipient", "testify in private civil action concerning documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 3⟩, [⟨.power, "Commissioner", "share CGAD information with regulatory agencies", ["recipient agrees and verifies confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 4⟩, [⟨.power, "Commissioner", "receive CGAD information from other regulators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "maintain confidentiality of information received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 5⟩, [⟨.effect, "information sharing", "does not constitute delegation of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 6⟩, [⟨.effect, "disclosure to Commissioner or sharing", "does not waive privilege or confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8508 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "Commissioner", "retain third-party consultants at insurer expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "retained persons", "under Commissioner control and purely advisory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.effect, "NAIC and third-party consultants", "subject to same confidentiality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.duty, "third-party consultant", "verify lack of conflict and internal procedures", [], [], "", "", "retention process", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.duty, "NAIC or third-party consultant", "enter written agreement containing specified provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/1", some 5⟩, [⟨.procedure, "written agreement", "include confidentiality and security protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/2", some 6⟩, [⟨.procedure, "written agreement", "limit NAIC sharing to domiciled state regulators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/3", some 7⟩, [⟨.procedure, "written agreement", "specify Department ownership and Commissioner direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/4", some 8⟩, [⟨.procedure, "written agreement", "prohibit permanent database storage after analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/5", some 9⟩, [⟨.procedure, "written agreement", "require prompt notice of subpoenas or requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/6", some 10⟩, [⟨.procedure, "written agreement", "require consent to insurer intervention in actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8509 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.penalty, "insurer failing to file CGAD", "pay $500 per day's delay", [], ["just cause", "financial hardship"], "", "up to $25,000", "", [], ""⟩,
        ⟨.power, "Commissioner", "reduce penalty for financial hardship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8510 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "chapter provisions", "severable upon invalidity determination", [], ["§ 8507 of this title"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8511 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "chapter requirements", "effective January 1 2018", [], [], "January 1 2018", "", "", [], ""⟩,
        ⟨.procedure, "insurer or insurance group", "make first CGAD filing in 2018", [], [], "in 2018", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8601 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "chapter", "cited as Insurance Data Security Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8602 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "chapter", "establishes exclusive state data security standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "chapter", "does not create curtail or imply private action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8603 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "Authorized individual", "individual authorized by licensee to access information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.definition, "Consumer", "resident individual whose nonpublic information licensee holds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.definition, "Cybersecurity event", "unauthorized access to disruption or misuse", [], ["subdivisions (4)(a) and (4)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/a", some 4⟩, [⟨.exemption, "licensee", "unauthorized acquisition of encrypted nonpublic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/b", some 5⟩, [⟨.exemption, "licensee", "information returned or destroyed without release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 6⟩, [⟨.definition, "Department", "Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 7⟩, [⟨.definition, "Encrypted", "data transformation requiring protective process or key", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 8⟩, [⟨.definition, "Information security program", "safeguards used to handle nonpublic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 9⟩, [⟨.definition, "Information system", "discrete electronic information resources or specialized system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 10⟩, [⟨.definition, "Insurer", "licensed insurer health service corporation MCO HMO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10", some 11⟩, [⟨.definition, "Licensee", "person licensed authorized or registered under title", [], ["subdivisions (10)(a) and (10)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10/a", some 12⟩, [⟨.exemption, "purchasing or risk retention group", "chartered and licensed in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10/b", some 13⟩, [⟨.exemption, "assuming insurer licensee", "domiciled outside Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "11", some 14⟩, [⟨.definition, "Multi-factor authentication", "verification of at least 2 factor types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "11/a", some 15⟩, [⟨.definition, "Knowledge factors", "password or similar factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "11/b", some 16⟩, [⟨.definition, "Possession factors", "token text message or similar factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "11/c", some 17⟩, [⟨.definition, "Inherence factors", "biometric characteristic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12", some 18⟩, [⟨.definition, "Nonpublic information", "electronic nonpublic identifying or health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/a", some 19⟩, [⟨.definition, "identifying nonpublic information", "consumer identifier combined with sensitive data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/a/1", some 20⟩, [⟨.definition, "identifying data element", "Social Security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/a/2", some 21⟩, [⟨.definition, "identifying data element", "driver's license or nondriver ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/a/3", some 22⟩, [⟨.definition, "identifying data element", "financial account or payment card number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/a/4", some 23⟩, [⟨.definition, "identifying data element", "security code access code or password", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/a/5", some 24⟩, [⟨.definition, "identifying data element", "biometric record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/b", some 25⟩, [⟨.definition, "health nonpublic information", "identifiable health information derived from provider consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/b/1", some 26⟩, [⟨.definition, "health nonpublic information", "consumer or family member health condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/b/2", some 27⟩, [⟨.definition, "health nonpublic information", "provision of health care to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/b/3", some 28⟩, [⟨.definition, "health nonpublic information", "payment for health care to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "13", some 29⟩, [⟨.definition, "Notice", "written telephonic electronic or substitute notice", [], [], "", "", "§ 8606(c)", [], ""⟩], true⟩,
    ⟨⟨x72, "13/a", some 30⟩, [⟨.definition, "Notice", "written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "13/b", some 31⟩, [⟨.definition, "Notice", "telephonic notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "13/c", some 32⟩, [⟨.definition, "Notice", "electronic notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "13/c/1", some 33⟩, [⟨.definition, "Substitute notice", "permitted when costs exceed limits or unknown", [], [], "", "cost > $75,000 or > 100,000 consumers", "", [], ""⟩], true⟩,
    ⟨⟨x72, "13/c/1/A", some 34⟩, [], true⟩,
    ⟨⟨x72, "13/c/1/B", some 35⟩, [], true⟩,
    ⟨⟨x72, "13/c/1/C", some 36⟩, [], true⟩,
    ⟨⟨x72, "13/c/2", some 37⟩, [⟨.definition, "Substitute notice", "electronic post media and social notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "13/c/2/A", some 38⟩, [], true⟩,
    ⟨⟨x72, "13/c/2/B", some 39⟩, [], true⟩,
    ⟨⟨x72, "13/c/2/C", some 40⟩, [], true⟩,
    ⟨⟨x72, "13/c/2/D", some 41⟩, [], true⟩,
    ⟨⟨x72, "14", some 42⟩, [⟨.definition, "Person", "as defined in § 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "15", some 43⟩, [⟨.definition, "Publicly-available information", "information reasonably believed lawfully made public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "15/1", some 44⟩, [⟨.definition, "Publicly-available information", "federal state or local government record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "15/2", some 45⟩, [⟨.definition, "Publicly-available information", "widely-distributed information source or media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "15/3", some 46⟩, [⟨.definition, "Publicly-available information", "disclosure required under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "15/b", some 47⟩, [⟨.definition, "reasonable basis to believe", "licensee confirmed availability and no consumer objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "15/b/1", some 48⟩, [⟨.definition, "reasonable basis to believe", "information is type available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "15/b/2", some 49⟩, [⟨.definition, "reasonable basis to believe", "consumer has not directed restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16", some 50⟩, [⟨.definition, "Risk assessment", "action required under § 8604(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "17", some 51⟩, [⟨.definition, "State", "State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "18", some 52⟩, [⟨.definition, "Third-party service provider", "nonlicensee contracting with licensee accessing information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s8604 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "licensee", "maintain comprehensive written information security program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "licensee", "tailor information security program to size, sensitivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 4⟩, [⟨.duty, "licensee", "design program to protect security and confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 5⟩, [⟨.duty, "licensee", "design program to protect against threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 6⟩, [⟨.duty, "licensee", "design program to protect against unauthorized access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 7⟩, [⟨.duty, "licensee", "design program to define retention and destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 8⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 9⟩, [⟨.duty, "licensee", "designate manager for information security program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 10⟩, [⟨.duty, "licensee", "identify reasonably-foreseeable threats to nonpublic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 11⟩, [⟨.duty, "licensee", "assess likelihood and damage of identified threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/4", some 12⟩, [], true⟩,
    ⟨⟨x73, "c/4/a", some 13⟩, [⟨.duty, "licensee", "assess sufficiency of safeguards regarding employee training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/4/b", some 14⟩, [⟨.duty, "licensee", "assess sufficiency of safeguards regarding information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/4/c", some 15⟩, [⟨.duty, "licensee", "assess sufficiency of safeguards regarding attacks, failures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/5", some 16⟩, [⟨.duty, "licensee", "implement safeguards and annually assess effectiveness", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 17⟩, [], true⟩,
    ⟨⟨x73, "d/1", some 18⟩, [⟨.duty, "licensee", "design program to mitigate identified risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/a", some 19⟩, [], true⟩,
    ⟨⟨x73, "d/1/b", some 20⟩, [], true⟩,
    ⟨⟨x73, "d/1/c", some 21⟩, [], true⟩,
    ⟨⟨x73, "d/2", some 22⟩, [⟨.duty, "licensee", "implement each appropriate security measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/a", some 23⟩, [⟨.duty, "licensee", "place access controls on information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/b", some 24⟩, [⟨.duty, "licensee", "identify and manage data, personnel, and systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/c", some 25⟩, [⟨.duty, "licensee", "restrict physical access to authorized individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/d", some 26⟩, [⟨.duty, "licensee", "protect external transmissions and portable media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/e", some 27⟩, [], true⟩,
    ⟨⟨x73, "d/2/e/1", some 28⟩, [⟨.duty, "licensee", "adopt secure development practices for in-house applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/e/2", some 29⟩, [⟨.duty, "licensee", "adopt evaluation procedures for external applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/f", some 30⟩, [⟨.duty, "licensee", "modify information system under security program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/g", some 31⟩, [⟨.duty, "licensee", "utilize effective controls including multi-factor authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/h", some 32⟩, [⟨.duty, "licensee", "regularly test and monitor systems and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/i", some 33⟩, [], true⟩,
    ⟨⟨x73, "d/2/i/1", some 34⟩, [⟨.duty, "licensee", "include audit controls to detect cybersecurity event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/i/2", some 35⟩, [⟨.duty, "licensee", "include audit controls to reconstruct financial transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/j", some 36⟩, [⟨.duty, "licensee", "protect against environmental hazards and failures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/k", some 37⟩, [⟨.duty, "licensee", "maintain procedures for secure disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/3", some 38⟩, [⟨.duty, "licensee", "include cybersecurity risks in enterprise risk management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/4", some 39⟩, [⟨.duty, "licensee", "stay informed on threats and share securely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/5", some 40⟩, [⟨.duty, "licensee", "provide personnel with updated cybersecurity awareness training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 41⟩, [], true⟩,
    ⟨⟨x73, "e/1", some 42⟩, [⟨.duty, "board of directors", "require executive management to maintain program", ["licensee has board of directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2", some 43⟩, [], true⟩,
    ⟨⟨x73, "e/2/a", some 44⟩, [⟨.duty, "board of directors", "require executive management to report overall status", ["licensee has board of directors"], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2/b", some 45⟩, [], true⟩,
    ⟨⟨x73, "e/2/b/1", some 46⟩, [⟨.duty, "board of directors", "require report on risk management and decisions", ["licensee has board of directors"], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2/b/2", some 47⟩, [⟨.duty, "board of directors", "require report on third-party provider arrangements", ["licensee has board of directors"], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2/b/3", some 48⟩, [⟨.duty, "board of directors", "require report on testing results", ["licensee has board of directors"], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2/b/4", some 49⟩, [⟨.duty, "board of directors", "require report on cybersecurity events and responses", ["licensee has board of directors"], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2/b/5", some 50⟩, [⟨.duty, "board of directors", "require report on program change recommendations", ["licensee has board of directors"], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/3", some 51⟩, [], true⟩,
    ⟨⟨x73, "e/3/a", some 52⟩, [⟨.duty, "executive management", "oversee delegate's development of security program", ["responsibilities delegated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/3/b", some 53⟩, [⟨.duty, "delegate", "submit compliant report to executive management", ["responsibilities delegated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 54⟩, [], true⟩,
    ⟨⟨x73, "f/1", some 55⟩, [⟨.duty, "licensee", "exercise due diligence in selecting third-party provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f/2", some 56⟩, [⟨.duty, "licensee", "require third-party provider to implement security measures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "third-party service provider", "not considered accessing encrypted nonpublic information", ["key not in provider's possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 57⟩, [⟨.duty, "licensee", "monitor and adjust program consistent with changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/1", some 58⟩, [], true⟩,
    ⟨⟨x73, "g/2", some 59⟩, [], true⟩,
    ⟨⟨x73, "g/3", some 60⟩, [], true⟩,
    ⟨⟨x73, "g/4", some 61⟩, [], true⟩,
    ⟨⟨x73, "h", some 62⟩, [], true⟩,
    ⟨⟨x73, "h/1", some 63⟩, [⟨.duty, "licensee", "establish written incident response plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/1/a", some 64⟩, [], true⟩,
    ⟨⟨x73, "h/1/b", some 65⟩, [], true⟩,
    ⟨⟨x73, "h/1/c", some 66⟩, [], true⟩,
    ⟨⟨x73, "h/2", some 67⟩, [⟨.duty, "licensee", "address required areas in incident response plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/2/a", some 68⟩, [], true⟩,
    ⟨⟨x73, "h/2/b", some 69⟩, [], true⟩,
    ⟨⟨x73, "h/2/c", some 70⟩, [], true⟩,
    ⟨⟨x73, "h/2/d", some 71⟩, [], true⟩,
    ⟨⟨x73, "h/2/e", some 72⟩, [], true⟩,
    ⟨⟨x73, "h/2/f", some 73⟩, [], true⟩,
    ⟨⟨x73, "h/2/g", some 74⟩, [], true⟩,
    ⟨⟨x73, "i", some 75⟩, [], true⟩,
    ⟨⟨x73, "i/1", some 76⟩, [⟨.duty, "domiciled insurer", "submit annual compliance statement to Commissioner", [], [], "annually by February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i/2", some 77⟩, [⟨.duty, "domiciled insurer", "maintain supporting certification records for five years", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i/3", some 78⟩, [⟨.duty, "domiciled insurer", "document needed improvements and provide for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78]⟩

noncomputable def c_s8605 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "licensee", "conduct prompt investigation of cybersecurity event", ["learns event has or may occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.duty, "licensee", "determine whether cybersecurity event occurred", ["investigation conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.duty, "licensee", "assess nature and scope of cybersecurity event", ["investigation conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.duty, "licensee", "identify nonpublic information involved in event", ["investigation conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 5⟩, [⟨.duty, "licensee", "perform reasonable measures to restore system security", ["investigation conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 6⟩, [⟨.duty, "licensee", "complete investigation steps or confirm provider did", ["event in provider's system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 7⟩, [⟨.duty, "licensee", "maintain cybersecurity event records for five years", [], [], "at least 5 years", "", "", [], ""⟩,
        ⟨.duty, "licensee", "produce records upon Commissioner's demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8606 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "licensee", "notify Commissioner of cybersecurity event", ["criteria met"], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x75, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x75, "a/1/b", some 3⟩, [], true⟩,
    ⟨⟨x75, "a/1/c", some 4⟩, [], true⟩,
    ⟨⟨x75, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x75, "a/2/a", some 6⟩, [], true⟩,
    ⟨⟨x75, "a/2/b", some 7⟩, [], true⟩,
    ⟨⟨x75, "a/2/b/1", some 8⟩, [], true⟩,
    ⟨⟨x75, "a/2/b/2", some 9⟩, [], true⟩,
    ⟨⟨x75, "b", some 10⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 11⟩, [], false⟩,
    ⟨⟨x75, "b/1/b", some 12⟩, [⟨.duty, "licensee", "update and supplement notifications regarding material changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 13⟩, [⟨.duty, "licensee", "provide as much listed information as possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2/a", some 14⟩, [], true⟩,
    ⟨⟨x75, "b/2/b", some 15⟩, [], true⟩,
    ⟨⟨x75, "b/2/c", some 16⟩, [], true⟩,
    ⟨⟨x75, "b/2/d", some 17⟩, [], true⟩,
    ⟨⟨x75, "b/2/e", some 18⟩, [], true⟩,
    ⟨⟨x75, "b/2/f", some 19⟩, [], true⟩,
    ⟨⟨x75, "b/2/g", some 20⟩, [], true⟩,
    ⟨⟨x75, "b/2/h", some 21⟩, [], true⟩,
    ⟨⟨x75, "b/2/i", some 22⟩, [], true⟩,
    ⟨⟨x75, "b/2/j", some 23⟩, [], true⟩,
    ⟨⟨x75, "b/2/k", some 24⟩, [], true⟩,
    ⟨⟨x75, "b/2/l", some 25⟩, [], true⟩,
    ⟨⟨x75, "b/2/m", some 26⟩, [], true⟩,
    ⟨⟨x75, "c", some 27⟩, [⟨.duty, "licensee", "notify affected consumers and provide copy Commissioner", ["material consumer harm likely", "subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1", some 28⟩, [⟨.duty, "licensee", "provide consumer notice without unreasonable delay", [], ["federal law", "law-enforcement delay", "practicable"], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1/a", some 29⟩, [⟨.duty, "licensee", "provide consumer notice within federal law period", ["federal law requires shorter period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1/b", some 30⟩, [⟨.duty, "licensee", "delay notice at law-enforcement request; notify after", ["law enforcement requests delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1/c", some 31⟩, [⟨.duty, "licensee", "provide notice to consumer as soon practicable", ["identity unverified in 60 days"], ["substitute notice provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 32⟩, [⟨.duty, "licensee", "offer affected consumers free credit monitoring services", ["event includes Social Security number"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2/a", some 33⟩, [⟨.duty, "licensee", "provide enrollment and credit freeze information", ["event includes Social Security number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2/b", some 34⟩, [⟨.exemption, "licensee", "credit monitoring services not required", ["licensee reasonably determines harm is unlikely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 35⟩, [⟨.prohibition, "licensee", "provide notice via involved email address", ["breach of furnished email credentials"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide notice by other method or online", ["breach of furnished email credentials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 36⟩, [], true⟩,
    ⟨⟨x75, "d/1", some 37⟩, [⟨.duty, "licensee", "treat provider event as under subsection (a)", ["provider event aware"], ["third-party service provider provides notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2", some 38⟩, [⟨.procedure, "licensee", "calculate deadline from provider notice or knowledge", [], [], "first business day after", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/3", some 39⟩, [⟨.other, "statute", "does not abrogate agreements to fulfill requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 40⟩, [], false⟩,
    ⟨⟨x75, "e/1", some 41⟩, [⟨.duty, "assuming insurer", "notify ceding insurers and domiciliary Commissioner", ["assuming insurer event"], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.duty, "ceding insurer", "fulfill consumer notification and other requirements", ["direct contractual relationship with consumer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/2", some 42⟩, [⟨.duty, "assuming insurer", "notify ceding insurer and domiciliary Commissioner", ["provider event"], [], "within 3 business days of notice", "", "", [], ""⟩,
        ⟨.duty, "ceding insurer", "fulfill consumer notification and other requirements", ["direct contractual relationship with consumer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 43⟩, [⟨.duty, "insurer", "notify producers of record concurrently with consumers", [], ["unauthorized producer", "lack of current info"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s8607 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "Commissioner", "examine and investigate licensee's affairs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "conduct examination under §§ 320 through 322", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "Commissioner", "take action to enforce chapter", ["reason to believe violation in State"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8608 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a/1", some 1⟩, [⟨.effect, "specified furnished information", "confidential and privileged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/a", some 2⟩, [⟨.exemption, "specified furnished information", "exempt from Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/b", some 3⟩, [⟨.exemption, "specified furnished information", "exempt from subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/c", some 4⟩, [⟨.exemption, "specified furnished information", "exempt from discovery or civil admissibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 5⟩, [⟨.power, "Commissioner", "use confidential information in regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 6⟩, [⟨.prohibition, "Commissioner and recipients", "testify in private civil action on information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 7⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 8⟩, [⟨.power, "Commissioner", "share information with specified agencies", ["recipient agrees in writing to confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 9⟩, [⟨.power, "Commissioner", "receive information from NAIC or foreign/domestic officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "maintain information received with notice as confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3", some 10⟩, [⟨.power, "Commissioner", "share information with consultant or vendor", ["consultant agrees in writing to confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/4", some 11⟩, [⟨.power, "Commissioner", "enter information sharing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 12⟩, [⟨.effect, "privilege or confidentiality claim", "not waived by disclosure under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 13⟩, [⟨.power, "Commissioner", "release final adjudicated public actions to NAIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 14⟩, [⟨.effect, "information NAIC or vendor possesses", "confidential, privileged, exempt from FOIA, subpoena, discovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8609 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.exemption, "licensee with under 15 employees", "exempt from section 8604", [], [], "", "<15 employees", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.effect, "HIPAA-compliant licensee with security program", "considered compliant with section 8604", ["compliant and submits written certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.exemption, "licensee who is another's agent", "exempt from section 8604", ["covered by other's program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 4⟩, [⟨.effect, "Chapter 86", "creates no duty for communications provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 5⟩, [⟨.duty, "licensee losing exception", "comply with chapter", [], [], "within 180 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8610 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.penalty, "violating licensee", "penalties under section 329", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8611 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "Commissioner", "promulgate regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8701 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "Affordable Care Act", "Patient Protection and Affordable Care Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "Assessment", "payment required under section 8703", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.definition, "Carrier", "entity providing health insurance in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.definition, "Commission and DHCC", "Delaware Health Care Commission under Title 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.definition, "Department", "Delaware Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.definition, "Individual health benefit plan", "individual market policy under 42 USC 18032(c)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 7⟩, [⟨.definition, "Program", "stabilization reinsurance program under Title 16", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8702 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.effect, "Chapter 87", "applies to carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.effect, "Chapter 87", "applies to regulated entity providing assessed products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.exemption, "governmental and Medicare/Medicaid plans", "exempt from Chapter 87", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [⟨.exemption, "stand-alone and limited benefit insurances", "exempt from Chapter 87", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8703 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.purpose, "section 8703", "establish funding mechanism for Reinsurance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "carrier", "assessed 2.75% annually on premium tax base", ["CMS approves waiver", "beginning 2020"], [], "", "2.75%", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "subject carrier, entity, or person", "submit payment to Department", [], [], "on or before March 1 yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "Commissioner", "remit funds to Commission reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [], true⟩,
    ⟨⟨x83, "f", some 5⟩, [⟨.prohibition, "State", "no longer collect assessment", ["CMS waiver invalidated, revoked, or expires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 6⟩, [⟨.prohibition, "State", "hold over 5 years of program funds", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "State", "notify carriers that next assessment waived", ["collections exceed 5 years of funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 7⟩, [⟨.appropriation, "Department of Health and Social Services", "use fund monies and secure federal matches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "i", some 8⟩, [⟨.power, "Department of Health and Social Services", "suspend program", ["funding insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8801 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.other, "Chapter 88", "cited as Pet Insurance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8802 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.purpose, "Chapter 88", "promote public welfare via pet insurance framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.effect, "Chapter 88", "applies to policy issued to Delaware resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.effect, "Chapter 88", "applies to policy sold or offered in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.effect, "Chapter 88", "applies to policy delivered in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 5⟩, [⟨.effect, "Chapter 88", "supersedes general insurance law on pet insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8803 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.definition, "Chronic condition", "condition treated or managed but not cured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.definition, "Congenital anomaly or disorder", "condition present from birth causing illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.definition, "Hereditary disorder", "genetically transmitted abnormality causing illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.definition, "Orthopedic", "condition affecting bone, skeletal muscle, or joint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.definition, "Pet insurance", "property insurance for pet accidents or illnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x86, "a/6/a", some 7⟩, [⟨.definition, "Preexisting condition", "condition where veterinarian provided advice prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6/b", some 8⟩, [⟨.definition, "Preexisting condition", "condition where pet received previous treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6/c", some 9⟩, [⟨.definition, "Preexisting condition", "condition with signs or symptoms prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/7", some 10⟩, [⟨.definition, "Renewal", "issuing superseding policy at period end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/8", some 11⟩, [⟨.definition, "Veterinarian", "individual licensed to practice veterinary medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/9", some 12⟩, [⟨.definition, "Veterinary expenses", "costs of veterinarian care, advice, or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/10", some 13⟩, [⟨.definition, "Waiting period", "policy time required before coverage begins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/11", some 14⟩, [⟨.definition, "Wellness program", "subscription/reimbursement program promoting pet health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 15⟩, [⟨.duty, "pet insurer", "use defined terms and include definitions in policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet insurer", "make definitions available via website link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 16⟩, [⟨.other, "pet insurer", "unrestricted in exclusions not prohibited by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8804 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x87, "a/1/a", some 2⟩, [⟨.duty, "pet insurer", "disclose exclusion for preexisting condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1/b", some 3⟩, [⟨.duty, "pet insurer", "disclose exclusion for hereditary disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1/c", some 4⟩, [⟨.duty, "pet insurer", "disclose exclusion for congenital anomaly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1/d", some 5⟩, [⟨.duty, "pet insurer", "disclose exclusion for chronic condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 6⟩, [⟨.duty, "pet insurer", "disclose specified statement if other exclusions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 7⟩, [⟨.duty, "pet insurer", "disclose waiting periods, deductibles, or limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 8⟩, [⟨.duty, "pet insurer", "disclose premium increases or coverage reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 9⟩, [⟨.duty, "pet insurer", "disclose if underwriter differs from brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 10⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 11⟩, [⟨.right, "pet insurance applicant", "examine and return policy within 30 days", [], ["insured filed a claim"], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.right, "pet insurance applicant", "receive full premium refund upon return", [], ["insured filed a claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 12⟩, [⟨.duty, "pet insurer", "include prominent return instructions and specified statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 13⟩, [⟨.duty, "pet insurer", "disclose claim payment formula summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 14⟩, [], true⟩,
    ⟨⟨x87, "d/1", some 15⟩, [⟨.duty, "pet insurer", "clearly disclose benefit schedule in policy", ["benefit schedule used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/2", some 16⟩, [⟨.duty, "pet insurer", "disclose benefit schedule via website link", ["benefit schedule used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 17⟩, [], true⟩,
    ⟨⟨x87, "e/1", some 18⟩, [⟨.duty, "pet insurer", "describe usual and customary fee calculation basis", ["usual and customary fees used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2", some 19⟩, [⟨.duty, "pet insurer", "disclose fee basis via website link", ["usual and customary fees used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 20⟩, [⟨.duty, "pet insurer", "disclose required examination aspects prior to purchase", ["medical examination required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 21⟩, [⟨.duty, "pet insurer", "clearly disclose waiting periods prior to purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 22⟩, [⟨.duty, "pet insurer", "include summary in separate disclosure document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "i", some 23⟩, [⟨.duty, "pet insurer", "post disclosure document via website link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "j", some 24⟩, [⟨.duty, "pet insurer", "provide disclosure document in 12-point type", [], [], "upon policy delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "k", some 25⟩, [], true⟩,
    ⟨⟨x87, "k/1", some 26⟩, [⟨.duty, "pet insurer", "disclose Department contact information in 12-point bold", [], [], "when policy issued or delivered", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "k/2", some 27⟩, [⟨.duty, "pet insurer", "disclose insurer/producer contact info in 12-point bold", [], [], "when policy issued or delivered", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "k/3", some 28⟩, [⟨.duty, "pet insurer", "advise contacting agent/broker in 12-point bold", ["policy issued by agent or broker"], [], "when policy issued or delivered", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "l", some 29⟩, [⟨.effect, "disclosure requirement", "additional to other statutory disclosures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s8805 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a/1", some 1⟩, [⟨.power, "pet insurer", "exclude preexisting conditions with appropriate disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pet insurer", "burden of proving preexisting condition exclusion applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.prohibition, "pet insurer", "treat covered condition as preexisting on renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.power, "pet insurer", "impose waiting period up to 30 days", [], ["waiting period for accidents prohibited"], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 4⟩, [⟨.duty, "pet insurer", "allow waiver of waiting period upon examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pet insurer", "require examination conducted by licensed veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1/a", some 5⟩, [⟨.duty, "policyholder", "pay for examination", [], ["policy specifies insurer pays"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1/b", some 6⟩, [⟨.power, "pet insurer", "specify examination elements and require documentation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pet insurer", "unreasonably restrict waiver of waiting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 7⟩, [⟨.duty, "pet insurer", "disclose waiting period requirements prior to purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 8⟩, [⟨.prohibition, "pet insurer", "apply waiting period to renewal of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 9⟩, [⟨.prohibition, "pet insurer", "require veterinary examination for policy renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 10⟩, [⟨.effect, "noninsurance benefit in form", "made part of policy contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 11⟩, [⟨.prohibition, "pet insurer", "base eligibility on wellness program participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8806 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "pet insurer or producer", "market wellness program as pet insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.effect, "indemnifying wellness program", "transacting business of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.effect, "direct two-party wellness contract", "not business of insurance", [], ["another insurance indication exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 4⟩, [⟨.prohibition, "pet insurer or producer", "require wellness program to purchase pet insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 5⟩, [⟨.duty, "pet insurer or producer", "keep wellness program cost separate and identifiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 6⟩, [⟨.duty, "pet insurer or producer", "keep wellness program terms and conditions separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 7⟩, [⟨.prohibition, "pet insurer or producer", "duplicate policy coverage in wellness program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/5", some 8⟩, [⟨.duty, "pet insurer or producer", "ensure wellness program advertising is not misleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/6", some 9⟩, [], true⟩,
    ⟨⟨x89, "b/6/a", some 10⟩, [⟨.duty, "pet insurer or producer", "disclose program is not insurance in 12-point", [], [], "", "", "printed in 12-point boldface", [], ""⟩], true⟩,
    ⟨⟨x89, "b/6/b", some 11⟩, [⟨.duty, "pet insurer or producer", "disclose insurer or producer contact information", [], [], "", "", "printed in 12-point boldface", [], ""⟩], true⟩,
    ⟨⟨x89, "b/6/c", some 12⟩, [⟨.duty, "pet insurer or producer", "disclose Department contact info in 12-point bold", [], [], "", "", "printed in 12-point boldface", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 13⟩, [⟨.effect, "wellness benefit in policy contract", "is insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8807 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "insurance producer", "sell pet insurance", [], ["appropriately licensed and trained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "insurer", "ensure producer trained under subsection c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 3⟩, [⟨.duty, "pet insurance training", "include preexisting conditions and waiting periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 4⟩, [⟨.duty, "pet insurance training", "include insurance versus wellness program differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/3", some 5⟩, [⟨.duty, "pet insurance training", "include hereditary and chronic conditions coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/4", some 6⟩, [⟨.duty, "pet insurance training", "include rating, underwriting and renewal topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 7⟩, [⟨.effect, "substantially similar out-of-state training", "satisfies training requirement under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "determine if out-of-state training qualifies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8808 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Insurance Commissioner", "promulgate rules to administer chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8809 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "violator of chapter", "penalties under § 329", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.purpose, "chapter definitions", "not mutually exclusive as to insurance coverages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "Life insurance", "insurance on human lives including specified related benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "Health insurance", "insurance of humans against injury, disablement, death, sickness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "Property insurance", "insurance on real or personal property against hazards", [], ["title insurance", "noncontractual legal liability"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.definition, "fidelity insurance", "insurance guaranteeing fidelity of persons in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.definition, "Surety insurance", "guaranteeing contract performance, bonds, and suretyship undertakings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.definition, "Surety insurance", "indemnifying financial institutions against loss of valuable papers/property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 4⟩, [⟨.prohibition, "insurer", "guarantee titles to real estate via surety insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.definition, "vehicle insurance", "casualty insurance covering vehicles, hazards, related liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.definition, "liability insurance", "casualty insurance against legal liability for injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.definition, "workers’ compensation and employer’s liability", "casualty insurance of employer legal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.definition, "burglary and theft insurance", "casualty insurance against burglary, theft, related perils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/5", some 5⟩, [⟨.definition, "personal property floater", "casualty insurance on personal effects against loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/6", some 6⟩, [⟨.definition, "glass insurance", "casualty insurance against loss or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/7", some 7⟩, [⟨.definition, "boiler and machinery insurance", "casualty insurance covering boiler and machinery perils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/8", some 8⟩, [⟨.definition, "leakage and fire extinguishing equipment insurance", "casualty insurance against fire equipment leakage damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/9", some 9⟩, [⟨.definition, "credit insurance", "casualty insurance against debtor failure to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/10", some 10⟩, [⟨.definition, "medical negligence insurance", "casualty insurance against professional negligence liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/11", some 11⟩, [⟨.definition, "elevator insurance", "casualty insurance covering elevator loss and inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/12", some 12⟩, [⟨.definition, "congenital defects insurance", "casualty insurance against human congenital defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/13", some 13⟩, [⟨.definition, "livestock insurance", "casualty insurance covering livestock loss and veterinary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/14", some 14⟩, [⟨.definition, "entertainments insurance", "casualty insurance indemnifying entertainment production cancellations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/15", some 15⟩, [⟨.definition, "miscellaneous casualty insurance", "casualty insurance against other insurable loss", [], ["disapproved by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 16⟩, [⟨.effect, "incidental medical and disability benefits", "deemed same kind of insurance; not life-health", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x99, "a/1/a", some 2⟩, [⟨.definition, "marine and transportation insurance", "insurance covering vessels, crafts, cargo, transit risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1/b", some 3⟩, [⟨.definition, "marine and transportation insurance", "insurance covering person or property in transit", [], ["life, surety, automobile injury"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1/c", some 4⟩, [⟨.definition, "marine and transportation insurance", "insurance covering precious stones and precious metals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1/d", some 5⟩, [⟨.definition, "marine and transportation insurance", "insurance covering bridges, tunnels, docks, navigation aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 6⟩, [⟨.definition, "marine protection and indemnity insurance", "insurance against vessel operation liability and loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 7⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 8⟩, [⟨.definition, "wet marine and transportation insurance", "insurance upon vessels, crafts, hulls, related interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 9⟩, [⟨.definition, "wet marine and transportation insurance", "insurance of marine builder and war risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 10⟩, [⟨.definition, "wet marine and transportation insurance", "insurance of freights and disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 11⟩, [⟨.definition, "wet marine and transportation insurance", "insurance of personal property in export-import transit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s908 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "title insurance", "insurance against loss by encumbrances or defects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s908A : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "automobile club", "entity providing motor travel assistance to members", [], ["service contractor for licensed club"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s909 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.prohibition, "insurer", "retain single-subject risk exceeding 10% surplus", [], [], "", "exceeding 10% of surplus", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.definition, "subject of insurance", "all properties subject to same fire occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "ceded reinsurance", "deducted in determining risk retained", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety reinsurance", "deducted only if authorized and directly enforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety risk deductions", "deduct cosurety amount and pledged security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.effect, "this section", "limited to US branch of alien insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.definition, "surplus to policyholders", "capital, surplus, and non-required voluntary reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 5⟩, [⟨.exemption, "certain insurance types", "exempt from limits of risk section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 6⟩, [⟨.effect, "limits of risk", "governed by § 4905 for domestic mutuals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s910 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "authorized insurer", "reinsure or accept risks from other insurers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "domestic insurers", "subject to § 4944 for bulk reinsurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s911 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "domestic ceding insurer", "credit for reinsurance ceded", [], ["reinsurer fails paragraphs 1-7"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "adopt regulations on reinsurance requirements", [], [], "", "", "pursuant to § 915(b)", [], ""⟩,
        ⟨.effect, "reinsurance credit", "allowed only for permitted business classes", [], [], "", "", "under paragraphs 1, 2, or 3", [], ""⟩,
        ⟨.effect, "reinsurance credit", "allowed only if paragraph 8 satisfied", [], [], "", "", "under paragraph 3 or 4", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.effect, "reinsurance credit", "allowed if assuming insurer licensed in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.effect, "reinsurance credit", "allowed if assuming insurer accredited in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a", some 2⟩, [⟨.duty, "reinsurer seeking accreditation", "file submission to State jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/b", some 3⟩, [⟨.duty, "reinsurer seeking accreditation", "submit to State examination authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/c", some 4⟩, [⟨.duty, "reinsurer seeking accreditation", "be licensed in at least one state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/d", some 5⟩, [⟨.duty, "reinsurer seeking accreditation", "file annual and audited financial statements", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/e", some 6⟩, [⟨.duty, "reinsurer seeking accreditation", "demonstrate adequate financial capacity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assuming insurer", "deemed qualified if maintaining surplus", [], [], "", "$20,000,000 surplus; 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 7⟩, [⟨.effect, "reinsurance credit", "allowed if reinsurer in similar state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/1", some 8⟩, [⟨.duty, "assuming insurer", "maintain policyholders surplus", [], [], "", "at least $20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/2", some 9⟩, [⟨.duty, "assuming insurer", "submit to State examination authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/b", some 10⟩, [⟨.exemption, "reinsurer in pooling arrangement", "paragraph (3)a.1 surplus requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 11⟩, [⟨.effect, "reinsurance credit", "allowed if reinsurer maintains trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assuming insurer", "report annual statement info to Commissioner", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "assuming insurer", "submit to examination and bear expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x104, "4/b/A", some 13⟩, [⟨.power, "Commissioner of trust domicile", "approve form of trust and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/b/B", some 14⟩, [⟨.power, "Commissioner with oversight", "approve form of trust and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/b/2", some 15⟩, [⟨.duty, "assuming insurer", "file trust form in beneficiaries' states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assuming insurer", "provide contested claims enforceable in court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assuming insurer", "vest legal title of assets in trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust and assuming insurer", "be subject to examination by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/b/3", some 16⟩, [⟨.effect, "trust", "remain in effect during outstanding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "report balance, investments, and termination date", [], [], "by February 28 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/c", some 17⟩, [], true⟩,
    ⟨⟨x104, "4/c/1", some 18⟩, [⟨.duty, "single assuming insurer", "maintain trust fund and trusteed surplus", [], ["paragraph (4)c.2", "a:$20,000,000 surplus"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/c/2", some 19⟩, [⟨.power, "Commissioner with oversight", "authorize reduction in required trusteed surplus", [], [], "after discontinued underwriting 3 years", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner with oversight", "reduce surplus below thirty percent liabilities", [], [], "", "30% of liabilities", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/c/3", some 20⟩, [], true⟩,
    ⟨⟨x104, "4/c/3/I", some 21⟩, [⟨.duty, "underwriter group", "maintain trusteed account for liabilities", ["agreements on or after Jan 1 1993"], [], "", "", "", [], ""⟩,
        ⟨.duty, "underwriter group", "maintain trust for US liabilities", ["agreements on or before Dec 31 1992"], [], "", "", "", [], ""⟩,
        ⟨.duty, "underwriter group", "maintain joint trusteed surplus", [], [], "", "$100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/c/3/B", some 22⟩, [⟨.prohibition, "incorporated members of group", "engage in non-underwriting business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporated members of group", "be subject to same solvency regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/c/3/C", some 23⟩, [⟨.duty, "underwriter group", "provide annual solvency certification or statements", [], [], "within 90 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/c/4", some 24⟩, [], true⟩,
    ⟨⟨x104, "4/c/4/A", some 25⟩, [⟨.duty, "incorporated underwriters group", "have transacted insurance outside US", [], [], "at least 3 years prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/c/4/B", some 26⟩, [⟨.duty, "incorporated underwriters group", "maintain aggregate policyholders surplus", [], [], "", "at least $10,000,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/c/4/C", some 27⟩, [⟨.duty, "incorporated underwriters group", "maintain trust fund for several liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/c/4/D", some 28⟩, [⟨.duty, "incorporated underwriters group", "maintain joint trusteed surplus", [], [], "", "$100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/c/4/E", some 29⟩, [⟨.duty, "incorporated underwriters group", "provide solvency certification and financial statements", [], [], "within 90 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 30⟩, [⟨.effect, "reinsurance credit", "allowed if reinsurer certified and secures obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/a", some 31⟩, [], true⟩,
    ⟨⟨x104, "5/a/1", some 32⟩, [⟨.duty, "certified reinsurer applicant", "be domiciled and licensed in qualified jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/a/2", some 33⟩, [⟨.duty, "certified reinsurer applicant", "maintain minimum capital and surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/a/3", some 34⟩, [⟨.duty, "certified reinsurer applicant", "maintain acceptable financial strength ratings", [], [], "", "2 or more rating agencies", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/a/4", some 35⟩, [⟨.duty, "certified reinsurer applicant", "submit to jurisdiction, appoint agent, provide security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/a/5", some 36⟩, [⟨.duty, "certified reinsurer applicant", "meet initial and ongoing filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/a/6", some 37⟩, [⟨.duty, "certified reinsurer applicant", "satisfy other requirements deemed relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/b", some 38⟩, [⟨.power, "association of underwriters", "be certified reinsurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/b/1", some 39⟩, [⟨.duty, "association of underwriters", "satisfy capital requirements including joint fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/b/2", some 40⟩, [⟨.prohibition, "incorporated members of association", "engage in non-underwriting business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporated members of association", "be subject to same solvency regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/b/3", some 41⟩, [⟨.duty, "association of underwriters", "provide annual solvency certification or statements", [], [], "within 90 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/c", some 42⟩, [⟨.duty, "Commissioner", "create and publish list of qualified jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/c/1", some 43⟩, [⟨.duty, "Commissioner", "evaluate reinsurance supervisory system and reciprocity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified jurisdiction", "agree to share information and cooperate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "recognize jurisdiction not enforcing US judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/c/2", some 44⟩, [⟨.duty, "Commissioner", "consider NAIC list of qualified jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "provide documented justification if departing NAIC list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/c/3", some 45⟩, [⟨.effect, "accredited US jurisdictions", "recognized as qualified jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/c/4", some 46⟩, [⟨.power, "Commissioner", "suspend reinsurer certification indefinitely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/d", some 47⟩, [⟨.duty, "Commissioner", "assign rating to each certified reinsurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "publish list of certified reinsurers and ratings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/e", some 48⟩, [⟨.duty, "certified reinsurer", "secure assumed obligations consistent with rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/e/1", some 49⟩, [⟨.duty, "certified reinsurer", "maintain acceptable security or multibeneficiary trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/e/2", some 50⟩, [⟨.duty, "certified reinsurer", "maintain separate trust accounts for obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified reinsurer", "bind self to fund trust deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/e/3", some 51⟩, [⟨.exemption, "multibeneficiary trust", "minimum trusteed surplus of paragraph 4", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multibeneficiary trust", "maintain minimum trusteed surplus", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/e/4", some 52⟩, [⟨.duty, "Commissioner", "reduce allowable credit for insufficient security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "impose further reductions upon material risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/e/5", some 53⟩, [⟨.effect, "terminated certified reinsurer", "treated as required to secure 100%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/e/5/A", some 54⟩, [⟨.definition, "terminated", "revocation, suspension, voluntary surrender, inactive status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/e/5/B", some 55⟩, [⟨.exemption, "reinsurer inactive or suspended", "100% security requirement", ["Commissioner assigns higher rating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/f", some 56⟩, [⟨.power, "Commissioner", "defer to accredited jurisdiction's certification and rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/g", some 57⟩, [⟨.power, "certified reinsurer", "request inactive status maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive certified reinsurer", "continue compliance with paragraph 5", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "assign rating accounting for inactive status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 58⟩, [⟨.effect, "reinsurance credit", "allowed for qualifying assuming insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/1", some 59⟩, [⟨.duty, "assuming insurer", "be domiciled and licensed in reciprocal jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reciprocal jurisdiction", "jurisdiction meeting 1 of specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/1/A", some 60⟩, [⟨.definition, "reciprocal jurisdiction", "non-US jurisdiction subject to covered agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "covered agreement", "Dodd-Frank agreement addressing reinsurance collateral elimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/1/B", some 61⟩, [⟨.definition, "reciprocal jurisdiction", "accredited US jurisdiction under NAIC program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/1/C", some 62⟩, [⟨.definition, "reciprocal jurisdiction", "qualified jurisdiction under 911(5)e meeting regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/2", some 63⟩, [⟨.duty, "assuming insurer", "maintain minimum capital and surplus in regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assuming insurer association", "maintain minimum capital equivalents and central fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/3", some 64⟩, [⟨.duty, "assuming insurer", "maintain minimum solvency or capital ratio", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assuming insurer association", "maintain ratio in head office jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/4", some 65⟩, [], true⟩,
    ⟨⟨x104, "6/4/A", some 66⟩, [⟨.duty, "assuming insurer", "provide prompt written notice of regulatory noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/4/B", some 67⟩, [⟨.duty, "assuming insurer", "consent in writing to State jurisdiction; process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require consent in each reinsurance agreement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reinsurance agreement parties", "agree to alternative dispute resolution mechanisms", [], ["unenforceable under insolvency laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/4/C", some 68⟩, [⟨.duty, "assuming insurer", "consent in writing to pay final judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/4/D", some 69⟩, [⟨.duty, "reinsurance agreement parties", "require assuming insurer provide 100% security", ["resists enforcement of judgment or award"], [], "", "100% of liabilities", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/4/E", some 70⟩, [⟨.duty, "assuming insurer", "confirm no participation in solvent scheme", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assuming insurer", "notify and provide 100% security", ["enters solvent scheme of arrangement"], [], "", "100% of liabilities", "", [], ""⟩,
        ⟨.effect, "solvent scheme security", "comply with paragraph 5 and section 912", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/5", some 71⟩, [⟨.duty, "assuming insurer", "provide required documentation upon Commissioner request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/6", some 72⟩, [⟨.duty, "assuming insurer", "maintain practice of prompt claims payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/7", some 73⟩, [⟨.duty, "supervisory authority", "confirm annually assuming insurer compliance to Commissioner", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/8", some 74⟩, [⟨.permission, "assuming insurer", "provide information voluntarily to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/b", some 75⟩, [⟨.duty, "Commissioner", "timely publish list of reciprocal jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/b/1", some 76⟩, [⟨.duty, "Commissioner", "include reciprocal jurisdictions; consider NAIC list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "approve jurisdiction not on NAIC list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/b/2", some 77⟩, [⟨.power, "Commissioner", "remove jurisdiction from list of reciprocal jurisdictions", [], ["jurisdiction defined under 6/a/1 and 2"], "", "", "", [], ""⟩,
        ⟨.effect, "reinsurance credit", "allowed upon removal if otherwise allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/c", some 78⟩, [⟨.duty, "Commissioner", "timely publish list of qualified assuming insurers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "add assuming insurer to published list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/d", some 79⟩, [⟨.power, "Commissioner", "revoke or suspend assuming insurer eligibility", ["requirements no longer met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/d/1", some 80⟩, [⟨.effect, "reinsurance agreement", "disqualified from credit during suspension", [], ["obligations secured under section 912"], "issued after suspension date", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/d/2", some 81⟩, [⟨.effect, "reinsurance credit", "disallowed after revocation effective date", [], ["obligations secured under section 912"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/e", some 82⟩, [⟨.power, "court", "order assuming insurer post security", ["ceding insurer in rehabilitation or liquidation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/f", some 83⟩, [⟨.right, "parties to reinsurance agreement", "agree on security or other terms", [], ["expressly prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/g", some 84⟩, [⟨.effect, "reinsurance credit", "allowed only for new or amended agreements", [], [], "on or after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/g/1", some 87⟩, [⟨.right, "ceding insurer", "take credit under other applicable provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/g/2", some 88⟩, [⟨.prohibition, "assuming insurer", "withdraw or reduce security contrary to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/g/3", some 89⟩, [⟨.right, "parties to reinsurance agreement", "renegotiate the reinsurance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 90⟩, [⟨.effect, "reinsurance credit", "allowed for required risk reinsurance", [], [], "", "", "jurisdictions requiring reinsurance", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 91⟩, [⟨.prohibition, "domestic ceding insurer", "allow credit under paragraphs 3 and 4", ["unlicensed assuming insurer without agreement terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/a", some 92⟩, [⟨.duty, "assuming insurer", "submit to jurisdiction of US courts", ["ceding insurer requests after failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/a/2", some 93⟩, [⟨.duty, "assuming insurer", "designate Commissioner or attorney for process service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/b", some 94⟩, [⟨.effect, "paragraph 8", "does not override obligation to arbitrate disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9", some 95⟩, [⟨.prohibition, "domestic ceding insurer", "allow credit under paragraph 4 or 5", ["assuming insurer omits trust conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9/a", some 96⟩, [⟨.duty, "trustee", "transfer trust assets to Commissioner", ["inadequate trust fund or insolvent grantor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9/b", some 97⟩, [⟨.procedure, "Commissioner with oversight", "distribute assets and value claims under liquidation laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9/c", some 98⟩, [⟨.duty, "Commissioner with oversight", "return unneeded trust assets to trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9/d", some 99⟩, [⟨.duty, "grantor of trust", "waive inconsistent rights under US law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10", some 100⟩, [⟨.power, "Commissioner", "suspend or revoke reinsurer accreditation or certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10/a", some 101⟩, [⟨.duty, "Commissioner", "give reinsurer notice and hearing opportunity", [], ["exceptions in 10/a/1-3 apply"], "before suspension or revocation takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10/a/1", some 102⟩, [⟨.exemption, "Commissioner", "order hearing before action takes effect", ["reinsurer waives right to hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10/a/2", some 103⟩, [⟨.exemption, "Commissioner", "order hearing before action takes effect", ["order based on domiciliary regulatory action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10/a/3", some 104⟩, [⟨.exemption, "Commissioner", "order hearing before action takes effect", ["emergency requires immediate action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10/b", some 105⟩, [⟨.effect, "reinsurance contract", "no credit during suspension without security", [], [], "issued or renewed after suspension", "", "", [], ""⟩,
        ⟨.effect, "reinsurance credit", "no credit after revocation without security", [], [], "after effective date of revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "11", some 106⟩, [⟨.duty, "ceding insurer", "manage reinsurance recoverables proportionate to business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic ceding insurer", "notify Commissioner when recoverables exceed 50%", [], [], "within 30 days", "50% surplus", "", [], ""⟩,
        ⟨.duty, "domestic ceding insurer", "demonstrate exposure is safely managed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "11/b", some 107⟩, [⟨.duty, "ceding insurer", "diversify its reinsurance program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic ceding insurer", "notify Commissioner when ceding exceeds 20%", [], [], "within 30 days", "20% gross written premium", "", [], ""⟩,
        ⟨.duty, "domestic ceding insurer", "demonstrate exposure is safely managed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107]⟩

noncomputable def c_s912 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "asset or liability reduction", "allowed not exceeding ceding insurer liabilities", ["security held in US or qualified trust"], [], "", "", "", [], ""⟩,
        ⟨.permission, "ceding insurer", "hold security in specified listed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.effect, "cash", "qualifies as form of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.effect, "SVO-listed securities", "qualifies as form of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [], false⟩,
    ⟨⟨x105, "3/b", some 3⟩, [⟨.effect, "acceptable letters of credit", "continue acceptable until expiration, renewal, modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 4⟩, [⟨.effect, "other security forms", "qualify as security if Commissioner accepts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s913 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.definition, "qualified U.S. financial institution", "institution organized or licensed under US laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.definition, "qualified U.S. financial institution", "institution regulated and examined by bank authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.definition, "qualified U.S. financial institution", "institution meeting financial standards of Commissioner or SVO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 4⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 5⟩, [⟨.definition, "qualified U.S. financial institution", "institution organized or licensed with fiduciary powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 6⟩, [⟨.definition, "qualified U.S. financial institution", "institution regulated and examined by bank authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s914 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "ceding insurer", "allow credit without required insolvency provision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assuming insurer", "pay reinsurance proceeds directly to domiciliary liquidator", ["liquidation on or before 12/31/1999"], [], "on or before December 31, 1999", "", "", [], ""⟩,
        ⟨.duty, "assuming insurer", "pay proceeds directly to ceding insurer or liquidator", [], ["written contract specifies another payee", "assumption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.exemption, "assuming insurer", "pay liquidator if agreement provides another payee", ["proceeds are actually paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.exemption, "assuming insurer", "pay liquidator if obligations assumed directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.duty, "insurer", "promptly inform Commissioner of cancellation or change", ["upon Commissioner request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s915 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "Commissioner", "adopt rules implementing this law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "Commissioner", "adopt rules applicable to reinsurance arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x108, "b/1/a", some 3⟩, [⟨.permission, "regulation", "apply to life policies with nonlevel gross premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1/b", some 4⟩, [⟨.permission, "regulation", "apply to universal life with secondary guarantee period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1/c", some 5⟩, [⟨.permission, "regulation", "apply to variable annuities with guaranteed benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1/d", some 6⟩, [⟨.permission, "regulation", "apply to long-term care insurance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1/e", some 7⟩, [⟨.permission, "regulation", "apply to other NAIC model reinsurance products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x108, "b/2/a", some 9⟩, [⟨.permission, "regulation", "apply to treaty containing post-2023 policies", ["under paragraphs (b)(1)a. and (b)(1)b."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2/b", some 10⟩, [⟨.permission, "regulation", "apply to treaty containing ceded pre-2024 policies", ["under paragraphs (b)(1)a. and (b)(1)b."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 11⟩, [⟨.power, "regulation", "require ceding insurer use NAIC Valuation Manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 12⟩, [], true⟩,
    ⟨⟨x108, "b/4/a", some 13⟩, [⟨.exemption, "cessions to assuming insurer", "regulation under subsection b inapplicable", ["meets conditions in § 911(6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4/b", some 14⟩, [⟨.exemption, "cessions to assuming insurer", "regulation under subsection b inapplicable", ["certified under § 911(5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4/c", some 15⟩, [⟨.exemption, "cessions to assuming insurer", "regulation under subsection b inapplicable", ["maintains $250M capital and surplus", "meets state licensing thresholds"], [], "", "$250 million", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4/c/1", some 16⟩, [], true⟩,
    ⟨⟨x108, "b/4/c/2", some 17⟩, [], true⟩,
    ⟨⟨x108, "b/5", some 18⟩, [⟨.effect, "rulemaking authority under subsection b", "does not limit Commissioner general authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s916 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "78 Del. Laws, c. 364", "applies to post-July 27 2012 cessions", [], [], "agreements dated after January 27, 2013", "", "", [], ""⟩,
        ⟨.effect, "83 Del. Laws, c. 104", "applies to post-July 30 2021 cessions", [], [], "agreements dated after January 30, 2022", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s917 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "Consumer product", "tangible personal property distributed in commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [], true⟩,
    ⟨⟨x110, "2/a", some 2⟩, [⟨.definition, "Guaranteed asset protection waiver", "agreement waiving amounts due upon vehicle loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b", some 3⟩, [⟨.definition, "Guaranteed asset protection waiver", "agreement waiving excess wear and use charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 4⟩, [⟨.definition, "Incidental costs", "vehicle theft warranty expenses incurred from nonperformance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 5⟩, [⟨.definition, "Maintenance agreement", "contract providing for scheduled maintenance only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 6⟩, [⟨.definition, "Road hazard", "hazard encountered while driving a motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 7⟩, [⟨.definition, "Service contract", "contract for repair, replacement, maintenance, or indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/a", some 8⟩, [⟨.definition, "Service contract", "contract repairing vehicle failure from additive failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/b", some 9⟩, [⟨.definition, "Service contract", "contract repairing road hazard tire or wheel damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/c", some 10⟩, [⟨.definition, "Service contract", "contract for paintless vehicle dent removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/d", some 11⟩, [⟨.definition, "Service contract", "contract repairing road hazard windshield damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/e", some 12⟩, [⟨.definition, "Service contract", "contract replacing inoperable, lost, or stolen keys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/f", some 13⟩, [⟨.definition, "Service contract", "contract reducing finance balance upon vehicle loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/g", some 14⟩, [⟨.definition, "Service contract", "other services or products approved by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 15⟩, [⟨.definition, "Vehicle theft protection product", "device or system preventing vehicle theft", [], ["chemical additives or applied chemical products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7/a", some 16⟩, [⟨.definition, "Vehicle theft protection product", "device installed on or applied to vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7/b", some 17⟩, [⟨.definition, "Vehicle theft protection product", "device designed to prevent vehicle theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7/c", some 18⟩, [⟨.definition, "Vehicle theft protection product", "device including theft protection program warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 19⟩, [⟨.definition, "Vehicle theft protection product warranty", "warrantor agreement paying incidental costs upon nonperformance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s918 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "waiver, contract, warranty, or agreement", "not considered insurance or subject to insurance laws", [], ["made expressly applicable thereto"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7611, c_s7612, c_s7613, c_s7614, c_s7701, c_s7702, c_s7703, c_s7704, c_s7705, c_s7706, c_s7707, c_s7708, c_s7709, c_s7710, c_s7711, c_s7712, c_s7713, c_s7714, c_s7715, c_s7716, c_s7717, c_s8001, c_s8002, c_s8003, c_s8004, c_s8005, c_s8006, c_s8007, c_s8008, c_s8009, c_s8010, c_s8011, c_s8012, c_s8013, c_s8014, c_s8301, c_s8302, c_s8303, c_s8304, c_s8305, c_s8306, c_s8307, c_s8308, c_s8309, c_s8310, c_s8311, c_s8312, c_s8401, c_s8402, c_s8403, c_s8404, c_s8405, c_s8406, c_s8407, c_s8408, c_s8409, c_s8410, c_s8411, c_s8412, c_s8501, c_s8502, c_s8503, c_s8504, c_s8505, c_s8506, c_s8507, c_s8508, c_s8509, c_s8510, c_s8511, c_s8601, c_s8602, c_s8603, c_s8604, c_s8605, c_s8606, c_s8607, c_s8608, c_s8609, c_s8610, c_s8611, c_s8701, c_s8702, c_s8703, c_s8801, c_s8802, c_s8803, c_s8804, c_s8805, c_s8806, c_s8807, c_s8808, c_s8809, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s908A, c_s909, c_s910, c_s911, c_s912, c_s913, c_s914, c_s915, c_s916, c_s917, c_s918]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7611, c_s7612, c_s7613, c_s7614, c_s7701, c_s7702, c_s7703, c_s7704, c_s7705, c_s7706, c_s7707, c_s7708, c_s7709, c_s7710, c_s7711, c_s7712, c_s7713, c_s7714, c_s7715, c_s7716, c_s7717, c_s8001, c_s8002, c_s8003, c_s8004, c_s8005, c_s8006, c_s8007, c_s8008, c_s8009, c_s8010, c_s8011, c_s8012, c_s8013, c_s8014, c_s8301, c_s8302, c_s8303, c_s8304, c_s8305, c_s8306, c_s8307, c_s8308].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8309, c_s8310, c_s8311, c_s8312, c_s8401, c_s8402, c_s8403, c_s8404, c_s8405, c_s8406, c_s8407, c_s8408, c_s8409, c_s8410, c_s8411, c_s8412, c_s8501, c_s8502, c_s8503, c_s8504, c_s8505, c_s8506, c_s8507, c_s8508, c_s8509, c_s8510, c_s8511, c_s8601, c_s8602, c_s8603, c_s8604, c_s8605, c_s8606, c_s8607, c_s8608, c_s8609].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s8610, c_s8611, c_s8701, c_s8702, c_s8703, c_s8801, c_s8802, c_s8803, c_s8804, c_s8805, c_s8806, c_s8807, c_s8808, c_s8809, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s908A, c_s909, c_s910, c_s911, c_s912, c_s913, c_s914, c_s915].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s916, c_s917, c_s918].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T18.N13
