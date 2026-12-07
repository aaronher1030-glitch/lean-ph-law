import UsLaw.Kernel.Norm
import States.SC.Admin.T47.S0

namespace States.SC.Rules.Admin.T47.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T47.«s47-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T47.«s47-100»
noncomputable abbrev x2 : Sec := States.SC.Admin.T47.«s47-101»
noncomputable abbrev x3 : Sec := States.SC.Admin.T47.«s47-103»
noncomputable abbrev x4 : Sec := States.SC.Admin.T47.«s47-104»
noncomputable abbrev x5 : Sec := States.SC.Admin.T47.«s47-11»
noncomputable abbrev x6 : Sec := States.SC.Admin.T47.«s47-12»
noncomputable abbrev x7 : Sec := States.SC.Admin.T47.«s47-13»
noncomputable abbrev x8 : Sec := States.SC.Admin.T47.«s47-14»
noncomputable abbrev x9 : Sec := States.SC.Admin.T47.«s47-15»
noncomputable abbrev x10 : Sec := States.SC.Admin.T47.«s47-16»
noncomputable abbrev x11 : Sec := States.SC.Admin.T47.«s47-17»
noncomputable abbrev x12 : Sec := States.SC.Admin.T47.«s47-18»
noncomputable abbrev x13 : Sec := States.SC.Admin.T47.«s47-19»
noncomputable abbrev x14 : Sec := States.SC.Admin.T47.«s47-2»
noncomputable abbrev x15 : Sec := States.SC.Admin.T47.«s47-20»
noncomputable abbrev x16 : Sec := States.SC.Admin.T47.«s47-21»
noncomputable abbrev x17 : Sec := States.SC.Admin.T47.«s47-22»
noncomputable abbrev x18 : Sec := States.SC.Admin.T47.«s47-23»
noncomputable abbrev x19 : Sec := States.SC.Admin.T47.«s47-24»
noncomputable abbrev x20 : Sec := States.SC.Admin.T47.«s47-25»
noncomputable abbrev x21 : Sec := States.SC.Admin.T47.«s47-26»
noncomputable abbrev x22 : Sec := States.SC.Admin.T47.«s47-27»
noncomputable abbrev x23 : Sec := States.SC.Admin.T47.«s47-28»
noncomputable abbrev x24 : Sec := States.SC.Admin.T47.«s47-29»
noncomputable abbrev x25 : Sec := States.SC.Admin.T47.«s47-3»
noncomputable abbrev x26 : Sec := States.SC.Admin.T47.«s47-30»
noncomputable abbrev x27 : Sec := States.SC.Admin.T47.«s47-31»
noncomputable abbrev x28 : Sec := States.SC.Admin.T47.«s47-32»
noncomputable abbrev x29 : Sec := States.SC.Admin.T47.«s47-33»
noncomputable abbrev x30 : Sec := States.SC.Admin.T47.«s47-34»
noncomputable abbrev x31 : Sec := States.SC.Admin.T47.«s47-35»
noncomputable abbrev x32 : Sec := States.SC.Admin.T47.«s47-36»
noncomputable abbrev x33 : Sec := States.SC.Admin.T47.«s47-39»
noncomputable abbrev x34 : Sec := States.SC.Admin.T47.«s47-4»
noncomputable abbrev x35 : Sec := States.SC.Admin.T47.«s47-40»
noncomputable abbrev x36 : Sec := States.SC.Admin.T47.«s47-41»
noncomputable abbrev x37 : Sec := States.SC.Admin.T47.«s47-42»
noncomputable abbrev x38 : Sec := States.SC.Admin.T47.«s47-43»
noncomputable abbrev x39 : Sec := States.SC.Admin.T47.«s47-44»
noncomputable abbrev x40 : Sec := States.SC.Admin.T47.«s47-45»
noncomputable abbrev x41 : Sec := States.SC.Admin.T47.«s47-48»
noncomputable abbrev x42 : Sec := States.SC.Admin.T47.«s47-49»
noncomputable abbrev x43 : Sec := States.SC.Admin.T47.«s47-5»
noncomputable abbrev x44 : Sec := States.SC.Admin.T47.«s47-500»
noncomputable abbrev x45 : Sec := States.SC.Admin.T47.«s47-501»
noncomputable abbrev x46 : Sec := States.SC.Admin.T47.«s47-51»
noncomputable abbrev x47 : Sec := States.SC.Admin.T47.«s47-52»
noncomputable abbrev x48 : Sec := States.SC.Admin.T47.«s47-53»
noncomputable abbrev x49 : Sec := States.SC.Admin.T47.«s47-54»
noncomputable abbrev x50 : Sec := States.SC.Admin.T47.«s47-55»
noncomputable abbrev x51 : Sec := States.SC.Admin.T47.«s47-56»
noncomputable abbrev x52 : Sec := States.SC.Admin.T47.«s47-57»
noncomputable abbrev x53 : Sec := States.SC.Admin.T47.«s47-6»
noncomputable abbrev x54 : Sec := States.SC.Admin.T47.«s47-7»
noncomputable abbrev x55 : Sec := States.SC.Admin.T47.«s47-8»

noncomputable def c_s47_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], true⟩,
    ⟨⟨x0, "A/1", some 1⟩, [⟨.duty, "Department", "determine or approve cash value of non-cash payment", ["board or lodging in addition to money"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "use determined cash values in computing contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/2", some 2⟩, [⟨.effect, "agreed value of board and lodging", "deemed value if exceeding prescribed rate", [], ["determined by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/2/a", some 3⟩, [⟨.effect, "meal rates", "deemed rates established by Budget Control Board", [], ["rate determined by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/2/b", some 4⟩, [⟨.effect, "lodging rates", "deemed rates determined reasonable by Department", [], ["rate determined by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/3", some 5⟩, [⟨.duty, "Department", "determine bartered services cash value by prevailing wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/4", some 6⟩, [⟨.power, "Department", "use prevailing wage sources absent employer records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s47_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "claimant discharged for cause", "partially disqualified from unemployment insurance benefits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cause other than misconduct", "fault of employee below deliberate disregard", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fault", "acts or omissions violating reasonable job requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "claimant", "discharge for substandard performance disqualifies from benefits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substandard performance due to inefficiency", "failure to perform beyond claimant's control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Department", "waive repayment of non-fault overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "claimant", "request waiver when overpayment determination issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 1⟩, [⟨.procedure, "waiver request", "in writing and set forth grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 2⟩, [⟨.right, "claimant", "appeal Department denial of waiver request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 3⟩, [⟨.procedure, "final waiver of overpayment", "not redetermined", [], ["fraud, misrepresentation, or willful nondisclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 5⟩, [⟨.duty, "Department", "consider whether inaccurate representation resulted in overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 6⟩, [⟨.duty, "Department", "consider failure to disclose material fact causing overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 7⟩, [⟨.duty, "Department", "consider whether individual knew benefits not entitled", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "overpayment", "not waived if any fault factor found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 9⟩, [⟨.duty, "Department", "consider extraordinary financial hardship to claimant", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "extraordinary financial hardship", "unable to provide minimal necessities to self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 10⟩, [⟨.duty, "Department", "consider nature and cause of overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 11⟩, [⟨.duty, "Department", "consider notice of overpayment if reversed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 12⟩, [⟨.duty, "Department", "consider detrimental change of position relying on benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 13⟩, [⟨.duty, "Department", "consider any other factor relating to fairness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s47_104 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "claimant", "conduct at least two weekly SCWOS searches", [], ["good cause"], "", "2 searches; 1 week", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.power, "Department", "waive SCWOS job search requirement for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good cause", "includes verifiable electronic access or language barriers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "all employing units with employees", "post and maintain informational posters", [], [], "", "", "conspicuous places where workers perform services", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "every employer", "display and maintain prescribed printed posters", [], [], "while subject to law", "", "conspicuous places where workers perform services", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "regulation 47-12 posters", "inform worker to report to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [], true⟩,
    ⟨⟨x8, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "A/1/a", some 2⟩, [⟨.duty, "employing unit", "preserve record of pay period dates", [], [], "for five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/1/b", some 3⟩, [⟨.duty, "employing unit", "preserve record of largest worker count", [], [], "for five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/2", some 4⟩, [], true⟩,
    ⟨⟨x8, "A/2/a", some 5⟩, [⟨.duty, "employing unit", "preserve employee name and SSN", [], [], "for five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/2/b", some 6⟩, [⟨.duty, "employing unit", "preserve employee weekly hours if part-time", [], [], "for five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/2/c", some 7⟩, [⟨.duty, "employing unit", "preserve employee monetary wages paid", [], [], "for five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/2/d", some 8⟩, [⟨.duty, "employing unit", "preserve value of non-cash remuneration", [], [], "for five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/2/e", some 9⟩, [⟨.duty, "employing unit", "preserve dates of hire and separation", [], [], "for five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 10⟩, [], true⟩,
    ⟨⟨x8, "B/1", some 11⟩, [], true⟩,
    ⟨⟨x8, "B/1/a", some 12⟩, [⟨.duty, "each employer", "keep payroll records showing weekly wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/1/b", some 13⟩, [⟨.duty, "each employer", "keep records showing less than full-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/1/c", some 14⟩, [⟨.duty, "each employer", "keep records showing lost time unavailable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s47_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "each employing unit", "make prescribed reports on Department forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.duty, "each employing unit", "comply with report instructions and deadlines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "report instructions", "have force and effect of regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [], true⟩,
    ⟨⟨x9, "C/1", some 3⟩, [⟨.duty, "each employer", "submit quarterly report showing employer info", [], [], "by end of month post-quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/2", some 4⟩, [⟨.duty, "each employer", "report worker full name", [], [], "by end of month post-quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/3", some 5⟩, [⟨.duty, "each employer", "report worker social security account number", [], [], "by end of month post-quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/4", some 6⟩, [⟨.duty, "each employer", "report total wages paid to worker", [], [], "by end of month post-quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/5", some 7⟩, [⟨.duty, "each employer", "report other information required by form", [], [], "by end of month post-quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D", some 8⟩, [⟨.power, "Department", "allow delinquent reports under new basis", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "delinquent employing unit", "not relieved from penalties or liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s47_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "employers", "pay contributions quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.duty, "employers", "pay contributions", [], [], "by last day of month post-quarter", "", "", [], ""⟩,
        ⟨.power, "Department", "extend contribution due date up to 15 days", [], [], "", "up to 15 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.power, "Department", "authorize delinquent contribution installment payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid balance", "becomes due immediately upon missed installment", ["employer fails to pay installment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "D", some 3⟩, [⟨.power, "unpaid balance", "use Title 12 collection remedies", ["lien filed against employer or claimant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s47_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "A", some 0⟩, [], true⟩,
    ⟨⟨x11, "A/1", some 1⟩, [⟨.duty, "discontinuing employer", "give written notice of discontinuance", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/2", some 2⟩, [⟨.duty, "transferring employer", "give written notice of substantial transfer", [], [], "within 30 calendar days", "95 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/3", some 3⟩, [⟨.duty, "transferring employer", "give written notice of partial transfer", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x11, "A/4/a", some 5⟩, [⟨.duty, "acquiring employing unit", "give written notice of predecessor", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/4/b", some 6⟩, [⟨.duty, "acquiring employing unit", "give written notice of acquisition date", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/4/c", some 7⟩, [⟨.duty, "acquiring employing unit", "give written notice of portion acquired", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/4/d", some 8⟩, [⟨.duty, "acquiring employing unit", "give written notice of acquirer structure", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/5", some 9⟩, [⟨.duty, "successor organization", "give notice of organizational structure change", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/6", some 10⟩, [⟨.duty, "corporate employer", "notify of corporate entity changes", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/7", some 11⟩, [⟨.duty, "partnership employer", "report partner additions or departures", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "A/8", some 12⟩, [⟨.duty, "employers", "notify of bankruptcy, insolvency or dissolution", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 13⟩, [], true⟩,
    ⟨⟨x11, "B/1", some 14⟩, [⟨.duty, "transferring and acquiring employers", "comply with paragraphs A.2 and A.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/2", some 15⟩, [⟨.permission, "acquiring employer", "apply to expedite experience rating transfer", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/3", some 16⟩, [⟨.duty, "Department", "transfer experience rating on own initiative", ["transfer of substantially all business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 17⟩, [], true⟩,
    ⟨⟨x11, "C/1", some 18⟩, [⟨.duty, "transferring and acquiring employers", "comply with paragraphs A.3 and A.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/2", some 19⟩, [⟨.permission, "transferring employer", "request transfer of attributable experience rating", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/2/a", some 20⟩, [⟨.permission, "acquiring employer", "request transfer of attributable experience rating", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/3", some 21⟩, [⟨.duty, "Department", "require transferring employer provide percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/4", some 22⟩, [], true⟩,
    ⟨⟨x11, "C/4/a", some 23⟩, [⟨.procedure, "Department", "transfer predecessor taxable wages for computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/4/b", some 24⟩, [⟨.procedure, "Department", "transfer benefits charged to predecessor experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/5", some 25⟩, [⟨.exemption, "Department", "subsections C.3 and C.4 inapplicable", ["separate subsidiary experience account maintained"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "transfer subsidiary benefits and taxable wages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "transfer partial experience without joint request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s47_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "each employer", "ascertain employee social security account number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.duty, "worker without SSN", "apply for social security account number", [], [], "within one week", "", "", [], ""⟩,
        ⟨.duty, "employers", "procure and furnish SSN application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.duty, "employer", "apply for worker SSN", ["worker failed to apply within week"], [], "within two weeks", "", "", [], ""⟩,
        ⟨.duty, "worker without SSN", "apply for SSN regardless of employer filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "D", some 3⟩, [⟨.procedure, "worker or employer", "file SSN applications under SSA procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s47_19 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [], true⟩,
    ⟨⟨x13, "A/1", some 1⟩, [⟨.duty, "Department", "transmit claim copy to last employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/2", some 2⟩, [⟨.duty, "last employer", "complete and return requested separation information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "send separation information request to liable employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liable employer", "complete and return requested separation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/4", some 3⟩, [⟨.effect, "untimely response", "may exclude separation information from determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 4⟩, [], true⟩,
    ⟨⟨x13, "B/1", some 5⟩, [⟨.definition, "mass separation", "separation of ten or more workers", [], ["regular vacation periods"], "", "10 or more workers", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/2", some 6⟩, [⟨.duty, "employer", "file Form UCB-113 for mass separation", [], [], "within 10 days excluding Sundays, holidays", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 7⟩, [], true⟩,
    ⟨⟨x13, "C/1", some 8⟩, [⟨.duty, "employer", "follow 47-21(D) for labor dispute unemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D", some 9⟩, [⟨.power, "Department", "request prior covered employer furnish separation info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "maintain separation information under 47-14(A)(2)(e)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s47_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Department", "designate employees to administer oaths and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.definition, "Non-Job-Attached Unemployment", "week with no services and insufficient wages", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file non-job-attached claim with local office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "register for work and seek employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.definition, "Job-Attached Unemployment", "week earning less than weekly benefit amount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "initiate job-attached claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "declare seven-day earnings for job-attached claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "interpret furloughed recipients of COVID-19 payments unemployed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [], true⟩,
    ⟨⟨x16, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "A/1/a", some 2⟩, [⟨.permission, "individual", "file initial non-job-attached claim for benefits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual", "file initial claim online or as approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "state unemployment and availability for work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "register for work through SCWOS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/1/b", some 5⟩, [⟨.duty, "claimant", "file continued claims as prescribed", [], [], "", "", "succeeding weeks of non-job-attached unemployment", [], ""⟩,
        ⟨.duty, "claimant", "report to scheduled appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/1/i", some 6⟩, [⟨.duty, "claimant", "report work, wage earnings, offer refusals, availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/2", some 7⟩, [], true⟩,
    ⟨⟨x16, "A/2/a", some 8⟩, [⟨.effect, "employer filing under 47-19.B.1", "initiates request for insured status determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/2/b", some 9⟩, [⟨.duty, "claimant", "file continued claims as prescribed", [], [], "", "", "succeeding weeks of non-job-attached unemployment", [], ""⟩,
        ⟨.duty, "claimant", "report to scheduled appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/2/i", some 10⟩, [⟨.duty, "claimant", "report work, wage earnings, offer refusals, availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 11⟩, [], true⟩,
    ⟨⟨x16, "B/1", some 12⟩, [⟨.permission, "individual", "file initial job-attached claim for benefits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual", "file claim online or as approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "state hours, weekly earnings, full-time search", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "register for work through SCWOS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/2", some 16⟩, [⟨.duty, "employer", "promptly prepare Form UCB-114", ["benefit year not established", "low weekly work"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "submit Form UCB-114 in paper or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "supply all requested information on Form UCB-114", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "obtain worker signature, address; forward form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "send electronic filing to Central Office Columbia", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "completed signed Form UCB-114", "credited as waiting week", ["claimant earned less than weekly benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/3", some 17⟩, [⟨.duty, "Department", "notify employer and claimant of weekly benefit", ["worker found eligible for benefits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "state benefit year end date in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "call employer attention to application and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/4", some 18⟩, [⟨.duty, "Department", "notify claimant of ineligibility determination", ["ineligible due to insufficient base wages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/5", some 19⟩, [⟨.duty, "employer", "file low earnings report for low-earning week", ["benefit year established and notified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "request worker disclose earnings from other employers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "receive notification of employer weekly certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "establish online account and confirm earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/6", some 20⟩, [⟨.effect, "filing employer", "bona fide liable employer for claim charges", ["filed to maintain employer-employee relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 21⟩, [], true⟩,
    ⟨⟨x16, "C/1", some 22⟩, [⟨.duty, "claimant", "report in person to public employment office", ["directed by Department representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D", some 23⟩, [], true⟩,
    ⟨⟨x16, "D/1", some 24⟩, [⟨.duty, "employer", "file labor dispute notice with nearest office", [], [], "within 2 days after commencement", "", "", [], ""⟩,
        ⟨.duty, "employer", "file notice of dispute end with office", [], [], "within 2 days after dispute end", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/2", some 25⟩, [⟨.duty, "local Department office", "notify designated special examiner of labor dispute", [], [], "immediately upon notice or information", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/3", some 26⟩, [⟨.duty, "local Department office", "obtain brief statements from employer and union", ["notice or information of labor dispute"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local Department office", "ask union representative to confirm labor dispute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local Department office", "notify special examiner if no recognized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/4", some 27⟩, [⟨.effect, "list of worker names", "constitutes request for insured status determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated special examiner", "determine whether unemployment exists from labor dispute", [], [], "for 7 days from first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/5", some 28⟩, [⟨.right, "worker", "file claim for benefits in usual manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/6", some 29⟩, [⟨.duty, "affected individual", "report and file continued claim as prescribed", ["directed by Commission representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/7", some 30⟩, [⟨.duty, "special examiner", "set hearing to determine facts", ["apparent difference develops as to facts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/7/a", some 31⟩, [⟨.duty, "special examiner", "give notice of received labor dispute information", ["no worker representation or representative inactive"], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested party", "present contrary information to special examiner", [], [], "within 5 calendar days", "", "", [], ""⟩,
        ⟨.duty, "special examiner", "make formal determination of labor dispute", ["no contrary information presented within deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/8", some 32⟩, [⟨.duty, "special examiner", "give notice of hearing time and place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local Department office", "prepare and post hearing notices conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special examiner", "advertise hearing notice in general newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special examiner", "furnish hearing notice directly to individual claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/9", some 33⟩, [⟨.duty, "special examiner", "issue initial labor dispute determination", [], [], "after hearing or without hearing", "", "", [], ""⟩,
        ⟨.duty, "special examiner", "determine duration and specify disqualification application", ["ruling that unemployment due to dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D/9/a", some 34⟩, [⟨.duty, "special examiner", "issue supplementary determinations as required", ["material change in facts or cessation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "E", some 35⟩, [], true⟩,
    ⟨⟨x16, "E/1", some 36⟩, [⟨.duty, "filer", "include effective date on unemployment claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "effective date of claims", "Sunday prior to filing date", [], ["claim filed on Sunday"], "", "", "", [], ""⟩,
        ⟨.effect, "effective date of transitional claim", "day after prior benefit year ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "E/2", some 37⟩, [⟨.power, "Department representative", "backdate claim to appropriate effective date", ["good cause found for untimely filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "F", some 38⟩, [], true⟩,
    ⟨⟨x16, "F/1", some 39⟩, [⟨.duty, "claimant", "immediately notify Department of address change", [], [], "", "", "online benefits system", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s47_22 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "Department", "pay benefits from Benefit Payment Account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_23 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.purpose, "Department", "summarize statutory work-offer disqualification provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/1", some 1⟩, [⟨.duty, "Department", "consider statutory reasonableness factors for suitable work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/1/a", some 2⟩, [], true⟩,
    ⟨⟨x18, "A/1/i", some 3⟩, [⟨.definition, "available suitable work", "employment paying at least 90% wages", [], [], "first 8 weeks of UI eligibility", "", "", [], ""⟩,
        ⟨.effect, "claimant refusing 90% wage job", "refused to accept available suitable work", [], [], "first 8 weeks of UI eligibility", "", "", [], ""⟩,
        ⟨.definition, "available suitable work", "employment paying at least 75% wages", [], [], "after collecting over 8 weeks UI", "", "", [], ""⟩,
        ⟨.effect, "claimant refusing 75% wage job", "refused to accept available suitable work", [], [], "after collecting over 8 weeks UI", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/1/b", some 4⟩, [⟨.exemption, "claimant", "accepting work reduced below minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/2", some 5⟩, [⟨.prohibition, "Department", "circumvent requirements of Section 41-35-120(5)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 6⟩, [⟨.duty, "employer", "set out required terms in written offer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claimant failure to accept direct offer", "no disqualification imposed", [], ["employer submits copy and competent evidence"], "", "", "", [], ""⟩,
        ⟨.effect, "direct offer of available suitable work", "not considered", [], ["notice of offer received by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C", some 7⟩, [⟨.permission, "employer", "make direct oral offer of suitable work", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claimant oral offer refusal", "no disqualification to receive benefits", [], ["employer submits sworn statement to Department"], "", "", "", [], ""⟩,
        ⟨.effect, "direct offer of work", "not considered", [], ["notice of offer received by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D", some 8⟩, [⟨.effect, "claimant testing positive for drugs", "deemed disqualified to receive benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D/1", some 9⟩, [⟨.effect, "insured worker failing drug test cooperation", "deemed disqualified to receive benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D/2", some 10⟩, [⟨.effect, "worker testing positive on drug specimen", "deemed disqualified to receive benefits", ["subdivisions a, b, and c satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D/2/a", some 11⟩, [⟨.procedure, "authorized collector", "collect and label drug test sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D/2/b", some 12⟩, [⟨.procedure, "certified laboratory", "perform drug test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D/2/c", some 13⟩, [⟨.procedure, "laboratory", "confirm initial test via approved method", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unlawfully", "without a prescription", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s47_24 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [], true⟩,
    ⟨⟨x19, "A/1", some 1⟩, [⟨.definition, "week of non-job attached unemployment", "calendar week beginning with prior Sunday", [], ["Item 2 of Regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "A/2", some 2⟩, [⟨.definition, "week of unemployment", "calendar week beginning with prior Sunday", [], [], "", "", "mass separation or labor dispute", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 3⟩, [⟨.definition, "week of job-attached unemployment", "calendar week beginning Sunday or pay period", [], [], "", "", "job-attached unemployment", [], ""⟩,
        ⟨.definition, "week of unemployment", "calendar week", [], [], "", "", "wages not paid weekly", [], ""⟩,
        ⟨.power, "Department", "prescribe other 7-consecutive-day period", ["notice of job-attached unemployment given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 4⟩, [⟨.definition, "Week", "calendar week or pay period week", [], [], "", "", "Section 41-35-120 disqualification", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s47_25 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.definition, "Quarter", "period of three consecutive calendar months ending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.definition, "wages earned for employment", "wages paid within period under 41-27-380", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "wages payable", "wages paid within period under 41-27-380", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47_26 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [], true⟩,
    ⟨⟨x21, "A/1", some 1⟩, [⟨.duty, "Department", "pay deceased claimant benefits to executor/administrator", ["executor or administrator appointed within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/2", some 2⟩, [⟨.permission, "Department", "pay deceased benefits upon written application", ["no executor/administrator appointed within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/2/a", some 3⟩, [⟨.effect, "payment order of precedence", "surviving spouse, minor children, adult children, parents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unclaimed deceased benefit payment", "lapses and reverts to unemployment trust fund", ["no person within specified classifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/3", some 4⟩, [⟨.permission, "Department", "pay minor children benefits to responsible adult", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment with written pledge", "proper and legal payment without formal guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 5⟩, [⟨.duty, "applicant", "make written application for benefits", [], [], "within 6 months after decedent death", "", "", [], ""⟩,
        ⟨.power, "Department", "extend time for filing application", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 6⟩, [⟨.duty, "applicant", "apply in form of affidavit showing relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "D", some 7⟩, [⟨.procedure, "applicant", "support affidavit with death certificate and affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "E", some 8⟩, [⟨.duty, "applicant", "bear burden of initiating claim and proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "F", some 9⟩, [⟨.duty, "custodian", "return deceased's benefit checks for cancellation", [], [], "before substitute funds paid", "", "", [], ""⟩,
        ⟨.exemption, "custodian", "return of benefits excused upon satisfactory explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "G", some 10⟩, [⟨.permission, "Department", "issue substitute payment to proper party", ["returned benefits cancelled per regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "H", some 11⟩, [⟨.effect, "payment under regulation", "deemed made to all persons equitably entitled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s47_27 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Department", "automatically notify employers when benefit payments begin", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_28 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.effect, "regulation", "applies to military or defense personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.definition, "first benefit year", "one year beginning Sunday before request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.definition, "base period", "first or alternative four calendar quarters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assign military wages pursuant to UCX requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D", some 3⟩, [⟨.penalty, "individual", "ineligible for benefits under another law", [], [], "", "", "US unemployment law", [], ""⟩], true⟩,
    ⟨⟨x23, "E", some 4⟩, [⟨.effect, "South Carolina unemployment Law", "applies to claims hereunder", [], ["inconsistent provisions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s47_29 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [], true⟩,
    ⟨⟨x24, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x24, "A/1/a", some 2⟩, [⟨.definition, "Interstate Benefit Payment Plan", "approved plan paying benefits to absent individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/1/b", some 3⟩, [⟨.definition, "Interstate claimant", "individual claiming UI benefits against nonresidence state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/1/c", some 4⟩, [⟨.definition, "State", "includes DC, Puerto Rico, Virgin Islands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/1/d", some 5⟩, [⟨.definition, "Agent state", "state where individual files out-of-state claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/1/e", some 6⟩, [⟨.definition, "Liable state", "state against which individual files claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/1/f", some 7⟩, [⟨.definition, "Benefits", "unemployment compensation under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/1/g", some 8⟩, [⟨.definition, "Week of unemployment", "week defined by liable state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 9⟩, [], true⟩,
    ⟨⟨x24, "B/1", some 10⟩, [⟨.duty, "interstate claimant", "register for work in agent state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "satisfies liable state registration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/2", some 11⟩, [⟨.duty, "agent state", "report registration status to liable state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C", some 12⟩, [], true⟩,
    ⟨⟨x24, "C/1", some 13⟩, [⟨.duty, "claimant", "file only against state with available credits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "file against other state after exhaustion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit credits", "deemed unavailable upon exhaustion, postponement, seasonal restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C/2", some 14⟩, [⟨.effect, "benefit rights", "apply only to new claims filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "D", some 15⟩, [], true⟩,
    ⟨⟨x24, "D/1", some 16⟩, [⟨.procedure, "interstate claimants", "file initial SC claim via Remote Unit", ["agent state determines claim in order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agent state", "provide claimant phone number or filing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "take claims on uniform forms or refer", [], [], "", "", "acting as Agent state", [], ""⟩,
        ⟨.procedure, "claimant", "file claims matching liable state week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "D/2", some 17⟩, [⟨.procedure, "interstate claimants", "file SC continued claims via IVR", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide mail packet with filing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "D/2/a", some 18⟩, [⟨.duty, "liable state", "accept continued claim one period late", ["good cause", "not working regular employer"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file initial claim if over period late", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "D/2/b", some 19⟩, [⟨.duty, "liable state", "accept claim timely under agent law", ["individual attached to regular employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "E", some 20⟩, [], true⟩,
    ⟨⟨x24, "E/1", some 21⟩, [⟨.duty, "Agent state", "report availability and eligibility facts to liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "E/2", some 22⟩, [⟨.effect, "Agent state authority", "limited to investigating and reporting facts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agent state", "refuse to take interstate claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "E/3", some 23⟩, [⟨.duty, "Department", "investigate eligibility and issue adjudication", [], [], "", "", "acting as liable state", [], ""⟩], true⟩,
    ⟨⟨x24, "F", some 24⟩, [⟨.effect, "interstate claimant appeal", "deemed communicated on agent receipt date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "G", some 25⟩, [⟨.effect, "regulation", "applies to claims in and for Canada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "H", some 26⟩, [], true⟩,
    ⟨⟨x24, "H/1", some 27⟩, [⟨.effect, "Department", "subscribes to Interstate Plan Combining Wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "H/1/a", some 28⟩, [⟨.purpose, "Basic Wage-Combining Plan", "combine wages to establish eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "H/1/b", some 29⟩, [⟨.purpose, "Extended Wage-Combining Plan", "combine wages to increase benefit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "H/2", some 30⟩, [⟨.duty, "Department", "administer plan under uniform interstate procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "I", some 31⟩, [⟨.effect, "wage-combining", "terminates upon benefit year end or redetermination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "J", some 32⟩, [⟨.effect, "Plan", "supersedes inconsistent Interstate Benefit Payment Plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s47_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.definition, "Spouse", "legally married husband or wife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.definition, "Parent", "father or mother including stepparent or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.definition, "Child", "individual for whom claimant is legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D", some 3⟩, [⟨.definition, "Reasonable commuting distance", "50 miles or less between residence and employment", [], [], "", "50 miles or less", "", [], ""⟩], true⟩,
    ⟨⟨x25, "E", some 4⟩, [⟨.definition, "Part-time", "twenty-nine hours or less of work weekly", [], [], "", "29 hours or less weekly", "", [], ""⟩], true⟩,
    ⟨⟨x25, "F", some 5⟩, [⟨.right, "individual seeking part-time work", "not denied unemployment benefits solely for seeking part-time", ["majority of base period was part-time"], [], "", "", "", [], ""⟩,
        ⟨.definition, "majority", "fifty-one percent or more of work weeks", [], [], "", "51% or more of weeks", "", [], ""⟩,
        ⟨.duty, "individual claiming unemployment benefits", "be available for comparable part-time weekly hours", ["seeking part-time work"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s47_30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "terms used by Department", "construed as defined in Act", [], ["context provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_31 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "public employment office", "free public employment office operated by government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_32 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "claimants", "report and file weekly claims timely", [], ["Department prescribes bi-weekly filing"], "", "", "", [], ""⟩,
        ⟨.effect, "week claimed", "timely if received within fourteen days", [], [], "", "14 calendar days", "", [], ""⟩,
        ⟨.power, "claims representative", "accept late continued weekly claim for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.power, "Department", "direct bi-weekly reporting and claim filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/1", some 2⟩, [⟨.effect, "bi-weekly claims", "deemed taken for covered unemployment period", ["filed on specified date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/2", some 3⟩, [⟨.power, "Department", "excuse delay for cause up to 14 days", [], [], "", "14 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/3", some 4⟩, [⟨.effect, "Sub-Items 47-21.A.2 and C.1", "amended to allow bi-weekly reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/4", some 5⟩, [⟨.permission, "claimant returning to work", "file report of Return to Work", [], [], "on or before reporting date", "", "", [], ""⟩,
        ⟨.effect, "report of Return to Work", "deemed continued claim for intervening weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/5", some 6⟩, [⟨.effect, "conflicting regulations", "suspended during bi-weekly filing period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s47_33 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [], true⟩,
    ⟨⟨x29, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x29, "A/1/a", some 2⟩, [⟨.definition, "Jurisdiction", "state, DC, PR, Canada, or Federal coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/1/b", some 3⟩, [⟨.definition, "Participating jurisdiction", "jurisdiction whose agency subscribed to arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/1/c", some 4⟩, [⟨.definition, "Agency", "authority administering jurisdiction's Employment Security Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/1/d", some 5⟩, [⟨.definition, "Interested jurisdiction", "participating jurisdiction election sent to for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/1/e", some 6⟩, [⟨.definition, "Services customarily performed", "services performed in multiple jurisdictions reasonably expected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B", some 7⟩, [], true⟩,
    ⟨⟨x29, "B/1", some 8⟩, [⟨.permission, "employing unit", "file election covering multi-state worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B/1/a", some 9⟩, [⟨.procedure, "employing unit", "file election where services performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B/1/b", some 10⟩, [⟨.procedure, "employing unit", "file election where individual resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B/1/c", some 11⟩, [⟨.procedure, "employing unit", "file election where employing unit business relates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B/2", some 12⟩, [⟨.duty, "agency of elected jurisdiction", "initially approve or disapprove election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency of elected jurisdiction", "forward approved election to interested agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested agency", "approve or disapprove election promptly; notify elected", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interested agency", "require evidence of employee notice and acquiescence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B/3", some 13⟩, [⟨.duty, "disapproving agency", "notify elected jurisdiction and employer with reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B/4", some 14⟩, [⟨.effect, "election", "takes effect upon approval by specified agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B/5", some 15⟩, [⟨.permission, "electing employing unit", "withdraw election within ten calendar days", ["approved in part or disapproved"], [], "10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C", some 16⟩, [], true⟩,
    ⟨⟨x29, "C/1", some 17⟩, [⟨.effect, "election", "effective at beginning of calendar quarter", [], ["different quarter specified"], "", "", "", [], ""⟩,
        ⟨.power, "interested jurisdictions", "approve earlier effective date", ["no contribution liability for earlier period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C/2", some 18⟩, [], true⟩,
    ⟨⟨x29, "C/2/a", some 19⟩, [⟨.effect, "election", "terminates when services no longer customarily multi-state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination", "effective close of quarter of notice mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C/2/b", some 20⟩, [⟨.effect, "election", "remains in effect until terminated in writing", [], ["services no longer customarily multi-state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C/2/c", some 21⟩, [⟨.duty, "electing unit", "notify affected individual of election termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D", some 22⟩, [], true⟩,
    ⟨⟨x29, "D/1", some 23⟩, [⟨.duty, "electing unit", "notify affected individual; furnish copy to agency", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D/2", some 24⟩, [⟨.duty, "electing unit", "notify separated individual of governing jurisdiction", [], [], "forthwith upon separation", "", "", [], ""⟩,
        ⟨.duty, "electing unit", "notify individual of interstate claim procedure", ["not located in elected jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D/3", some 25⟩, [⟨.duty, "electing unit", "report changed conditions of employment immediately", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E", some 26⟩, [⟨.power, "Deputy Executive Director for UI", "approve or disapprove reciprocal coverage elections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s47_34 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Department", "include appeal rights in benefit determination notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "state place, manner, and appeal period clearly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_35 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.effect, "Department agreement with Secretary of Labor", "administers Title XV benefits as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.penalty, "claimant ineligible under Section 41-35-50", "ineligible for subsequent year benefits", [], ["satisfies conditions of Section 41-35-50"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B/1", some 2⟩, [⟨.effect, "claim", "paid and charged to covered employer", ["UC claimant earns eight times WBA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B/2", some 3⟩, [⟨.effect, "claim", "paid and charged to State UC Fund", ["UC claimant earns eight times WBA"], [], "", "", "Federal agency employment", [], ""⟩,
        ⟨.effect, "claim", "paid and charged to Federal employers", ["UCFE or UCX claimant re-qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B/4", some 4⟩, [⟨.effect, "claim charges", "split between last employer and Federal employer", ["joint claimant earns eight times WBA"], [], "", "", "state covered employer", [], ""⟩], true⟩,
    ⟨⟨x31, "B/5", some 5⟩, [⟨.effect, "claim charges", "split between State Fund and Federal employer", ["joint claimant earns eight times WBA"], [], "", "", "Federal agency", [], ""⟩], true⟩,
    ⟨⟨x31, "B/6", some 6⟩, [⟨.effect, "claim charges", "split between service branch and Federal employer", ["UCX base period has UCFE wages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B/7", some 7⟩, [⟨.procedure, "Department", "compute joint claim on joint maximum WBA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim charges", "split between last employer and Federal program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s47_36 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "UI Tax Director or designee", "make administrative determination on status, liability, rate", [], [], "within 30 calendar days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.power, "Department", "review administrative determination upon appeal", ["conditions in B/1 and B/2 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/1", some 2⟩, [⟨.procedure, "officer, owner, or attorney", "mail or deliver appeal to Department", [], [], "within 30 days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/2", some 3⟩, [⟨.procedure, "employing unit or employer", "include clear statement of reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C", some 4⟩, [⟨.duty, "Department", "designate hearing officer to conduct hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/1", some 5⟩, [⟨.duty, "hearing officer or deputy", "mail hearing notice to last known address", [], [], "at least 7 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/2", some 6⟩, [⟨.procedure, "hearing officer", "conduct hearing under benefit claim appeal procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "review record and issue decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/3", some 7⟩, [⟨.permission, "officer, owner, or attorney", "appeal hearing officer decision to Appellate Panel", [], [], "within 30 days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "D", some 8⟩, [⟨.duty, "Appellate Panel", "give notice of Columbia hearing", [], [], "at least 7 days before hearing", "", "", [], ""⟩,
        ⟨.prohibition, "Appellate Panel", "receive further testimony or evidence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Appellate Panel", "issue written decision on appeals record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s47_39 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.permission, "Employer Group", "contract with Department for joint experience account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/1", some 1⟩, [⟨.prohibition, "Department", "establish joint account under five years", [], [], "", "minimum 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/2", some 2⟩, [⟨.duty, "Department", "compute group contribution rate semi-annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/3", some 3⟩, [⟨.prohibition, "employer", "join employer group before 12 months liability", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/4", some 4⟩, [⟨.duty, "Department", "maintain separate identification accounts for each employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/5", some 5⟩, [⟨.prohibition, "employer group", "receive reduced rate if unpaid execution outstanding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer group member", "transfer predecessor experience to separate account", ["acquires business of employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/7", some 6⟩, [⟨.duty, "members of employer group", "remain members until dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discontinued member experience", "remains in group until next computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/8", some 7⟩, [⟨.permission, "employer group", "dissolve joint account on regular computation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/8/a", some 8⟩, [⟨.power, "50 percent of employers", "dissolve employer group", ["hold at least 5% total wages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/8/b", some 9⟩, [⟨.effect, "each dissolved member", "treated as successor to own business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/8/c", some 10⟩, [], true⟩,
    ⟨⟨x33, "A/8/i", some 11⟩, [⟨.effect, "retained experience account", "inactivated if closed, canceled if liability terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/9", some 12⟩, [⟨.duty, "each group member", "keep records and file required employment reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of employer group", "liable individually and collectively for group debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/10", some 13⟩, [⟨.effect, "benefits chargeable to member", "used in computing group experience rate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chargeable employer", "appeal benefit charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/11", some 14⟩, [⟨.effect, "Section 41-31-20 or regulation", "grants no authority over another member's operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s47_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Department", "follow IRS legal entity classification for employing unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assign legal entity classification based on characteristics", ["IRS has not formally notified unit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_40 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "qualifying parent employer", "file combined quarterly contribution and wage reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying parent employer", "shall have one combined experience rating account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_41 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "nonprofit paying in lieu of contributions", "post surety bond, deposit, or securities", [], ["real property over $2,000,000"], "", "value over $2,000,000", "", [], ""⟩,
        ⟨.procedure, "nonprofit organization", "file surety with State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "real property value determination", "based on certified audited statement or form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety bond amount", "total wages multiplied by class 20 rate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine surety amount if fewer than four quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 0⟩, [⟨.duty, "nonprofit organization", "post deposit, furnish bond, or furnish securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s47_42 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.power, "Department", "require claimant to disclose child support obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support enforcement agency", "notify Department of claimant's child support obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify enforcement agency if obligor eligible for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.duty, "Department", "deduct and withhold child support from benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/1", some 2⟩, [⟨.procedure, "Department", "deduct amount specified by individual", [], ["items 2 or 3 apply"], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "deduct amount determined under agreement", [], ["item 3 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/3", some 3⟩, [⟨.procedure, "Department", "deduct amount required pursuant to legal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C", some 4⟩, [⟨.duty, "Department", "pay deducted amounts to child support enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "D", some 5⟩, [⟨.effect, "deducted amounts", "treated as paid to individual and obligee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E", some 6⟩, [⟨.definition, "unemployment compensation", "compensation payable under SC law or federal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "F", some 7⟩, [⟨.effect, "regulation", "applies only if administrative reimbursement arrangements exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "G", some 8⟩, [⟨.definition, "child support obligations", "obligations enforced pursuant to Title IV-D plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "H", some 9⟩, [⟨.definition, "state or local child support enforcement agency", "agency operating pursuant to Title IV-D plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "I", some 10⟩, [⟨.effect, "deductions under regulation", "not an assignment, pledge, or encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "J", some 11⟩, [⟨.effect, "regulation", "effective on October 1, 1982", [], [], "October 1, 1982", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s47_43 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "A", some 0⟩, [⟨.definition, "Rate of insured unemployment", "average weekly claims divided by average monthly employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/1", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s47_44 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "remaining balance of extended benefits", "reduced by trade readjustment allowance weeks times WBA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_45 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "A", some 0⟩, [⟨.exemption, "individual in approved trade training", "benefits not denied for training or leaving work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.definition, "suitable employment", "work of equal or higher skill paying 80%", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s47_48 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "suitable work", "work within capabilities, or under Section 41-35-120", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_49 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.effect, "weekly benefit amount", "reduced by pension payments pro-rata but not below zero", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "weekly benefit amount", "reduced by pension minus attributable employee contribution portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/2", some 1⟩, [⟨.effect, "weekly benefit amount", "not reduced if employee or non-base employer funded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/3", some 2⟩, [⟨.effect, "weekly benefit amount", "reduced by entire prorated weekly pension amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s47_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "missing contribution and wage report", "classified as delinquent for tax rate calculation", ["failed to submit within 12 calendar quarters"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_500 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Department", "South Carolina Department of Employment and Workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Fund adequacy target", "average high-cost multiple of one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Solvency surcharge", "surcharge imposed on contributory employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "Fiscal year", "period July 1 through June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.definition, "Tax year", "period January 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.definition, "Trust fund reserve", "unemployment compensation fund excluding federal Reed Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.definition, "Cap", "greater of prior actual or projected benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s47_501 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Department", "annually calculate income for fund adequacy target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.procedure, "Department", "determine projected benefits for next tax year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "Department", "impose solvency surcharge if reserve below target", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "calculate solvency surcharge to reach target in 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.effect, "cap", "triggered when actual benefits exceed actual tax collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a/i", some 3⟩, [⟨.effect, "solvency surcharge", "cap minus projected benefits", ["projected benefits less than cap"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a/ii", some 4⟩, [⟨.effect, "solvency surcharge", "no additional surcharge added", ["projected benefits equal cap"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 5⟩, [⟨.duty, "Department", "determine solvency surcharge to rebuild fund within five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.procedure, "Department", "meet future targets per item 4", ["adequacy target met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 6⟩, [⟨.procedure, "Department", "set tax rates to return to target within 4 years", ["actual benefits less than tax collections"], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 7⟩, [⟨.power, "Department", "use trust fund surplus to reduce taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 8⟩, [⟨.procedure, "Department", "set solvency surcharge rebuilding period per schedule", ["target not met after being reached"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s47_51 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [], true⟩,
    ⟨⟨x46, "A/1", some 1⟩, [⟨.procedure, "appealing party", "file Notice of Appeal with Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "mail or deliver Notice of Appeal to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "A/2", some 2⟩, [⟨.duty, "Department", "mail Notice of Hearing at least 7 days prior", [], [], "at least 7 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B", some 3⟩, [⟨.prohibition, "interested person", "serve on Appeal Tribunal for that appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Appeal Tribunal or designee", "hear and decide disqualification challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "C", some 4⟩, [], true⟩,
    ⟨⟨x46, "C/1", some 5⟩, [⟨.duty, "Appeal Tribunal", "conduct de novo hearings and consider material records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to appeal", "present relevant testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Appeal Tribunal", "examine witnesses, take additional evidence, and recall parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "C/2", some 6⟩, [⟨.permission, "parties to appeal", "stipulate facts in writing with Tribunal consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Appeal Tribunal", "decide appeal on stipulations or set hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "C/3", some 7⟩, [⟨.exemption, "hearsay evidence", "not excluded solely because it is hearsay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Appeal Tribunal", "base findings exclusively on inadmissible hearsay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "D", some 8⟩, [], true⟩,
    ⟨⟨x46, "D/1", some 9⟩, [⟨.power, "Appeal Tribunal", "adjourn hearings to secure evidence and fairness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "D/2", some 10⟩, [⟨.power, "Appeal Tribunal", "dismiss appeal or decide on records if appellant absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "E", some 11⟩, [], true⟩,
    ⟨⟨x46, "E/1", some 12⟩, [⟨.duty, "Appeal Tribunal", "issue written findings and conclusions within 30 days", [], [], "within 30 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "E/1/a", some 13⟩, [⟨.power, "Appeal Tribunal", "consider all issues affecting claimant's benefit rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "E/1/b", some 14⟩, [⟨.power, "Appeal Tribunal", "pass upon subsequent work offers, separations, or availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "E/1/c", some 15⟩, [⟨.power, "Appeal Tribunal", "pass upon unadjudicated issues framed before appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "E/1/d", some 16⟩, [⟨.power, "Appeal Tribunal", "receive and consider timely appeals from subsequent determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "E/1/e", some 17⟩, [⟨.effect, "subsections a, b, c, d", "apply only if parties identical, present, or notified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "E/2", some 18⟩, [⟨.duty, "Department", "mail copies of decisions to all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "F", some 19⟩, [⟨.duty, "Appeal Tribunal", "include notice of appeal rights with each decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s47_52 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [], true⟩,
    ⟨⟨x47, "A/1", some 1⟩, [⟨.procedure, "appealing party", "file notice of appeal with Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appealing party", "deliver copies of notice to interested parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "A/2", some 2⟩, [⟨.power, "Appellate Panel", "decide appeal without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Appellate Panel", "notify parties to appear for oral argument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Appellate Panel", "mail oral argument notice to parties", [], [], "at least 7 calendar days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "A/3", some 3⟩, [⟨.power, "Appellate Panel", "schedule hearing if leave to appeal granted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Appellate Panel", "mail hearing notice to interested parties", [], [], "at least 7 calendar days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 4⟩, [], true⟩,
    ⟨⟨x47, "B/1", some 5⟩, [⟨.procedure, "Appellate Panel", "hear appeals solely upon record evidence", [], ["Regulation 47-52, D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B/2", some 6⟩, [⟨.power, "Appellate Panel", "limit parties to oral argument or written argument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "C", some 7⟩, [], true⟩,
    ⟨⟨x47, "C/1", some 8⟩, [⟨.power, "Appellate Panel", "remove decision to own jurisdiction on own motion", [], [], "within 10 calendar days of decision", "", "", [], ""⟩,
        ⟨.power, "Appellate Panel", "affirm, modify, set aside, or direct additional evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "C/2", some 9⟩, [⟨.duty, "Appellate Panel", "allow parties opportunity to present views", [], [], "with 7 calendar days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "C/3", some 10⟩, [⟨.procedure, "Appellate Panel", "take additional evidence like Appeal Tribunal hearings", [], [], "with 7 calendar days notice", "", "", [], ""⟩,
        ⟨.duty, "Appellate Panel", "issue new decision or return case to panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "D", some 11⟩, [], true⟩,
    ⟨⟨x47, "D/1", some 12⟩, [⟨.procedure, "Appellate Panel", "hear removed appeal per Regulation 47-51, C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "D/2", some 13⟩, [⟨.procedure, "Appellate Panel", "hear removed appeal per Regulation 47-52, C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "E", some 14⟩, [], true⟩,
    ⟨⟨x47, "E/1", some 15⟩, [⟨.definition, "quorum of Appellate Panel", "two members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.prohibition, "Appellate Panel", "schedule meeting if fewer than two present", [], [], "", "2 members", "", [], ""⟩,
        ⟨.prohibition, "Appellate Panel", "hold hearing or release decision with under two", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x47, "E/2", some 16⟩, [⟨.effect, "majority decision", "controls if panel decision not unanimous", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Tribunal decision", "stands affirmed if two members tie", ["only two members vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "E/3", some 17⟩, [⟨.duty, "Appellate Panel", "announce findings and decision as soon as possible", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "written decision", "signed by panel members who heard appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Appellate Panel", "mail copies of decision to interested parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s47_53 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.power, "Department or Appeal Tribunal", "issue subpoenas for attendance and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.procedure, "subpoenas for witnesses", "issued only for witnesses shown necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "C", some 2⟩, [⟨.duty, "Department", "pay subpoenaed witnesses fees per Common Pleas schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s47_54 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.procedure, "orders for supplying records", "issue only upon application showing relevancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.duty, "Department", "furnish information when records order issued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47_55 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [], true⟩,
    ⟨⟨x50, "A/1", some 1⟩, [⟨.right, "individual person", "represent self before Tribunal or Panel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual person", "represent another person before Tribunal or Panel", [], ["expressly allowed by this regulation"], "", "", "", [], ""⟩,
        ⟨.duty, "unrepresented party", "comply with regulations and Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "A/2", some 2⟩, [⟨.power, "Department employees", "represent Department before Tribunal or Panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "A/3", some 3⟩, [⟨.power, "government employees", "represent offices or agencies before Tribunal or Panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B", some 4⟩, [], true⟩,
    ⟨⟨x50, "B/1", some 5⟩, [⟨.power, "business entity", "be represented by member, partner, officer, employee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee or agent", "provide factual information to Tribunal or Panel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee or entity", "be represented by licensed South Carolina attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B/2", some 6⟩, [⟨.power, "labor or employer representatives", "appear and give factual information or data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C", some 7⟩, [], true⟩,
    ⟨⟨x50, "C/1", some 8⟩, [⟨.power, "non-natural person party", "be represented by officer, partner, member, employee", [], [], "", "", "unemployment insurance tax proceedings", [], ""⟩,
        ⟨.permission, "tax proceeding party", "be represented by licensed South Carolina attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C/2", some 9⟩, [⟨.power, "any party", "be represented by licensed South Carolina CPA", [], [], "", "", "unemployment insurance tax proceedings", [], ""⟩], true⟩,
    ⟨⟨x50, "D", some 10⟩, [⟨.power, "Panel or Appeal Tribunal", "refuse representation by unethical or noncompliant person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s47_56 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.duty, "Department", "keep original decisions on file in Columbia", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties or authorized representatives", "inspect original decisions on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.right, "general public", "inspect complete file copies of decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "redact party identity from public inspection copies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47_57 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.right, "exhausted party", "file court petition reviewing Appellate Panel decision", [], [], "within time specified in Section 41-35-750", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.procedure, "filing party", "serve petition on Legal Department in Columbia", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47_6 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.effect, "employer", "assigned prior year tax class", ["zero taxable wages and zero benefit charges"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer", "assigned tax class twelve or one percent rate", ["zero wages and charges", "no prior class"], [], "", "tax class 12 or 1%", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.effect, "employer", "assigned to prior year tax class", ["benefit charges and zero taxable wages"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer", "assigned tax class thirteen", ["benefit charges, zero wages", "no prior class"], [], "", "tax class 13", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47_7 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "contributory employers", "pay interest surcharge in effect for tax year", [], ["electing reimbursement under Section 41-31-620"], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "display interest surcharge on rate notice and report", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certain employers", "exempt from DACA per Section 41-27-410", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_8 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "Department", "not bound by other entity rulings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "consider federal and state rulings and opinions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer-employee relationship determination", "governed by common law rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "right or exercise of control", "factor determining employer-employee relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "furnishing equipment", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.effect, "method of payment", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.effect, "right to terminate relationship", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s47_1, c_s47_100, c_s47_101, c_s47_103, c_s47_104, c_s47_11, c_s47_12, c_s47_13, c_s47_14, c_s47_15, c_s47_16, c_s47_17, c_s47_18, c_s47_19, c_s47_2, c_s47_20, c_s47_21, c_s47_22, c_s47_23, c_s47_24, c_s47_25, c_s47_26, c_s47_27, c_s47_28, c_s47_29, c_s47_3, c_s47_30, c_s47_31, c_s47_32, c_s47_33, c_s47_34, c_s47_35, c_s47_36, c_s47_39, c_s47_4, c_s47_40, c_s47_41, c_s47_42, c_s47_43, c_s47_44, c_s47_45, c_s47_48, c_s47_49, c_s47_5, c_s47_500, c_s47_501, c_s47_51, c_s47_52, c_s47_53, c_s47_54, c_s47_55, c_s47_56, c_s47_57, c_s47_6, c_s47_7, c_s47_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s47_1, c_s47_100, c_s47_101, c_s47_103, c_s47_104, c_s47_11, c_s47_12, c_s47_13, c_s47_14, c_s47_15, c_s47_16, c_s47_17, c_s47_18, c_s47_19, c_s47_2, c_s47_20, c_s47_21, c_s47_22, c_s47_23, c_s47_24, c_s47_25, c_s47_26, c_s47_27, c_s47_28, c_s47_29, c_s47_3, c_s47_30, c_s47_31, c_s47_32, c_s47_33, c_s47_34, c_s47_35, c_s47_36, c_s47_39, c_s47_4, c_s47_40, c_s47_41, c_s47_42].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s47_43, c_s47_44, c_s47_45, c_s47_48, c_s47_49, c_s47_5, c_s47_500, c_s47_501, c_s47_51, c_s47_52, c_s47_53, c_s47_54, c_s47_55, c_s47_56, c_s47_57, c_s47_6, c_s47_7, c_s47_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T47.N0
