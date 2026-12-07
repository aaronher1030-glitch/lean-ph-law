import UsLaw.Kernel.Norm
import States.WI.Code.T133.S0

namespace States.WI.Rules.Code.T133.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T133.«s133.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T133.«s133.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T133.«s133.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T133.«s133.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T133.«s133.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T133.«s133.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T133.«s133.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T133.«s133.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T133.«s133.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T133.«s133.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T133.«s133.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T133.«s133.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T133.«s133.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T133.«s133.14»
noncomputable abbrev x14 : Sec := States.WI.Code.T133.«s133.15»
noncomputable abbrev x15 : Sec := States.WI.Code.T133.«s133.16»
noncomputable abbrev x16 : Sec := States.WI.Code.T133.«s133.17»
noncomputable abbrev x17 : Sec := States.WI.Code.T133.«s133.18»

noncomputable def c_s133_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "legislature", "safeguard against monopolies and encourage competition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state regulatory agencies", "preserve and promote maximum competition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Commodity", "goods, merchandise, produce, and services", [], ["except in s. 133.04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Knowingly", "belief that specified fact exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Person", "individuals, governments, and commercial entities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lawful labor and agricultural associations", "definition does not affect", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s133_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "contract or conspiracy in restraint of trade", "illegal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "conspirator in restraint of trade", "Class H felony", [], [], "", "corporation up to $100,000; other up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "monopolizer or conspirator to monopolize", "Class H felony", [], [], "", "corporation up to $100,000; other up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "department of justice or district attorney", "bring action for civil forfeiture", [], [], "", "corporation up to $100,000; other up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.exemption, "contracted ambulance service", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s133_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "discriminate in price between commodity purchasers", ["intent to injure competition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "violator", "fine or imprisonment", [], [], "", "up to $25,000, up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "department of justice or district attorney", "bring action for civil forfeiture", [], [], "", "up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "section provisions", "superseded as to insurance by chs. 611, 613, 628", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s133_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "secret rebates or discriminatory special services", "unfair trade practice and prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "person", "induce, solicit, or receive prohibited benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.penalty, "knowing violator", "fine or imprisonment", [], [], "", "up to $25,000, up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "department of justice or district attorney", "bring action for civil forfeiture", [], [], "", "up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.exemption, "insurance business", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s133_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "corporation", "elect or permit competitor director to serve", ["aggregating profits over $100,000", "competitor corporations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.permission, "corporation", "permit lawful director to serve one year", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federally chartered corporation", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director serving federally exempt board", "may be ineligible for nonexempt board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.penalty, "violating corporation", "injunction against director and doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.exemption, "insurance business", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s133_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "nonprofit labor, agricultural, or horticultural organizations", "chapter does not prohibit or deem illegal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of organizations", "lawfully carry out legitimate objects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "labor of human being", "not commodity or article of commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "required public utility or carrier activities", "chapter does not prohibit", [], ["exempt from commission regulation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s133_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "working people", "organize or carry on labor unions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "court of state", "grant restraining order in employment dispute", [], ["irreparable injury with no legal remedy"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "describe property right with particularity under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "grant restraining order upon reasonable notice", [], [], "", "at least 48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "circuit court", "enjoin specified peaceful labor dispute activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified labor dispute acts", "not violations of state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.right, "party", "jury trial on disputed factual issue", [], [], "", "", "contempt proceeding", [], ""⟩,
        ⟨.procedure, "jury", "reach unanimous finding", [], [], "", "", "contempt proceedings", [], ""⟩,
        ⟨.exemption, "direct contempts before court", "jury trial requirement does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s133_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "producers and employee associations", "engage in collective bargaining", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "department of justice", "depose adverse party or agent", [], [], "commencement to final judgment", "", "", [], ""⟩,
        ⟨.procedure, "department of justice", "give at least 5 days notice", [], [], "", "at least 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "department of justice", "compel attendance by subpoena without prepayment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party to be examined", "not compelled to disclose irrelevant matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "department of justice", "compel examination outside county of residence", [], ["county of Dane", "nonresident defendant"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s133_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "supplemental court commissioner", "issue subpoena on attorney general statement", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "pay verified mileage and witness fees", [], [], "", "s. 20.455 (1) (d)", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "stenographic reporter and witness", "transcribe, read, and subscribe testimony", [], ["parties stipulate to waiver on record"], "", "", "", [], ""⟩,
        ⟨.power, "department of justice", "compel attendance to read and subscribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.right, "supplemental court commissioner", "fees under s. 814.68 (1)", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "pay commissioner fees and expenses", [], [], "", "s. 20.455 (1) (d)", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s133_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "circuit court", "suspend, cancel, or annul charter or authority", ["violation of chapter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "disclose restraints of trade in report", [], [], "", "", "annual report to DFI", [], ""⟩,
        ⟨.duty, "department of justice", "enforce this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "department of justice", "address interrogatories regarding chapter violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "addressed entity or officer", "fully answer interrogatories under oath", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "failure to answer interrogatories", "grounds for charter suspension or cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "person providing information", "designate information as confidential or trade secret", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of justice", "notify provider 15 days before disclosure", [], [], "15 days before disclosure", "", "", [], ""⟩,
        ⟨.permission, "person furnishing information", "seek court order limiting or prohibiting disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "weigh confidentiality need against public interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent or court authorization", "waives confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s133_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "contracts connected to illegal combination", "void and unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "paying party or heirs", "recover payments made under illegal contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "person", "refuse to answer or produce evidence", [], [], "", "", "proceedings under chapter", [], ""⟩,
        ⟨.exemption, "witness producing evidence", "prosecution, penalty, or forfeiture", [], ["charter annulment", "perjury punishment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "immunity under sub. (1)", "subject to s. 972.085 restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s133_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "circuit court", "prevent or restrain chapter violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of justice or person", "institute actions to enjoin chapter violations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "proceed to hearing and make orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "make other persons parties to action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "recover cost of suit and attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award DOJ investigation costs and remedies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of justice", "deposit awarded moneys into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "credit costs and expenses to appropriation", [], [], "", "s. 20.455 (1) (gh)", "", [], ""⟩,
        ⟨.duty, "parties", "serve copies of pleadings on DOJ", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "DOJ or district attorney", "institute, manage, and control prosecutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of justice", "exercise powers of district attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "district attorney", "serve pleadings on DOJ within 3 days", [], [], "within 3 days of filing", "", "", [], ""⟩,
        ⟨.duty, "department of justice", "serve pleadings on DA within 3 days", [], [], "within 3 days of filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s133_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.right, "injured person", "recover threefold damages, costs, and fees", [], ["par. (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "recovery of treble damages", "reduced by payments recovered under s. 133.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.exemption, "local governmental unit or official", "no damages, costs, or fees recovered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.procedure, "injured person", "commence action within 6 years", [], [], "within 6 years of accrual", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "tolled during class action certification determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.effect, "statute of limitations for claims", "suspended during state action plus 1 year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "stay action or discovery pending state action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.effect, "cause of action", "accrues upon discovery of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [⟨.duty, "court", "expedite each action, motion, or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 7⟩, [⟨.effect, "amount recovered against specified entity", "capped under s. 893.80 (3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s133_01, c_s133_02, c_s133_03, c_s133_04, c_s133_05, c_s133_06, c_s133_07, c_s133_08, c_s133_09, c_s133_10, c_s133_11, c_s133_12, c_s133_13, c_s133_14, c_s133_15, c_s133_16, c_s133_17, c_s133_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s133_01, c_s133_02, c_s133_03, c_s133_04, c_s133_05, c_s133_06, c_s133_07, c_s133_08, c_s133_09, c_s133_10, c_s133_11, c_s133_12, c_s133_13, c_s133_14, c_s133_15, c_s133_16, c_s133_17, c_s133_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T133.N0
