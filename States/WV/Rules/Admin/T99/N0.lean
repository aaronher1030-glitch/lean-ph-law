import UsLaw.Kernel.Norm
import States.WV.Admin.T99.S0

namespace States.WV.Rules.Admin.T99.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T99.«s99CSR2-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T99.«s99CSR2-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T99.«s99CSR2-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T99.«s99CSR5-1»
noncomputable abbrev x4 : Sec := States.WV.Admin.T99.«s99CSR5-2»
noncomputable abbrev x5 : Sec := States.WV.Admin.T99.«s99CSR5-3»
noncomputable abbrev x6 : Sec := States.WV.Admin.T99.«s99CSR5-4»
noncomputable abbrev x7 : Sec := States.WV.Admin.T99.«s99CSR5-5»
noncomputable abbrev x8 : Sec := States.WV.Admin.T99.«s99CSR5-6»
noncomputable abbrev x9 : Sec := States.WV.Admin.T99.«s99CSR6-1»
noncomputable abbrev x10 : Sec := States.WV.Admin.T99.«s99CSR6-10»
noncomputable abbrev x11 : Sec := States.WV.Admin.T99.«s99CSR6-11»
noncomputable abbrev x12 : Sec := States.WV.Admin.T99.«s99CSR6-12»
noncomputable abbrev x13 : Sec := States.WV.Admin.T99.«s99CSR6-13»
noncomputable abbrev x14 : Sec := States.WV.Admin.T99.«s99CSR6-14»
noncomputable abbrev x15 : Sec := States.WV.Admin.T99.«s99CSR6-15»
noncomputable abbrev x16 : Sec := States.WV.Admin.T99.«s99CSR6-16»
noncomputable abbrev x17 : Sec := States.WV.Admin.T99.«s99CSR6-17»
noncomputable abbrev x18 : Sec := States.WV.Admin.T99.«s99CSR6-18»
noncomputable abbrev x19 : Sec := States.WV.Admin.T99.«s99CSR6-19»
noncomputable abbrev x20 : Sec := States.WV.Admin.T99.«s99CSR6-2»
noncomputable abbrev x21 : Sec := States.WV.Admin.T99.«s99CSR6-20»
noncomputable abbrev x22 : Sec := States.WV.Admin.T99.«s99CSR6-21»
noncomputable abbrev x23 : Sec := States.WV.Admin.T99.«s99CSR6-22»
noncomputable abbrev x24 : Sec := States.WV.Admin.T99.«s99CSR6-23»
noncomputable abbrev x25 : Sec := States.WV.Admin.T99.«s99CSR6-24»
noncomputable abbrev x26 : Sec := States.WV.Admin.T99.«s99CSR6-25»
noncomputable abbrev x27 : Sec := States.WV.Admin.T99.«s99CSR6-26»
noncomputable abbrev x28 : Sec := States.WV.Admin.T99.«s99CSR6-27»
noncomputable abbrev x29 : Sec := States.WV.Admin.T99.«s99CSR6-3»
noncomputable abbrev x30 : Sec := States.WV.Admin.T99.«s99CSR6-4»
noncomputable abbrev x31 : Sec := States.WV.Admin.T99.«s99CSR6-5»
noncomputable abbrev x32 : Sec := States.WV.Admin.T99.«s99CSR6-6»
noncomputable abbrev x33 : Sec := States.WV.Admin.T99.«s99CSR6-7»
noncomputable abbrev x34 : Sec := States.WV.Admin.T99.«s99CSR6-8»
noncomputable abbrev x35 : Sec := States.WV.Admin.T99.«s99CSR6-9»

noncomputable def c_s99CSR2_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "legislative rule", "establishes ranks and duties of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "legislative rule", "issued under W. Va. Code §15-2D-3(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "legislative rule", "filed April 11 2025", [], [], "April 11, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.procedure, "legislative rule", "effective April 11 2025", [], [], "April 11, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.procedure, "legislative rule", "terminates August 1 2030", [], [], "August 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s99CSR2_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "membership of the division", "ranks are Director through Capitol Police Officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s99CSR2_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Director", "duties described under Personnel Specification 8950", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Deputy Director", "duties described under Personnel Specification 8951", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Capitol Police Officer Lieutenant", "duties described under Personnel Specification 8954", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "Capitol Police Officer Sergeant", "duties described under Personnel Specification 8953", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "Capitol Police Officer Corporal", "duties described under Personnel Specification 8955", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "Capitol Police Officer", "duties described under Personnel Specification 8952", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s99CSR5_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.purpose, "rule", "specifies conditions and procedures for extraordinary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.other, "rule", "issued under W. Va. Code §15-2D-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.procedure, "rule", "filed June 17 2013", [], [], "June 17, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.procedure, "rule", "effective July 20 2013", [], [], "July 20, 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s99CSR5_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Compensatory day off", "time awarded for working holiday or FLSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Director", "individual controlling West Virginia Division of Protective Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Equipment", "items necessary to provide security and protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Extraordinary duty", "time member spends working extraordinary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "Extraordinary police or security services", "contracted public interest services not otherwise performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "Member", "non-probationary employee empowered under §15-2D-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.definition, "Officer in Charge of Field Operations", "member designated as principal operational supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.definition, "Requesting entity", "entity applying for extraordinary services under section 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s99CSR5_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "entity requesting Capitol complex use", "submit request for extraordinary police services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "West Virginia General Services Division", "inform requesting entity of requirements and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "requesting entity", "submit extraordinary service request to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "Director", "review requests and decide on approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "approve request involving labor disputes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s99CSR5_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Director", "contract specifying extraordinary police services", ["request granted approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Director", "include indemnification and hold harmless clause", [], [], "", "", "all contracts", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "contracting parties", "not exceed contracted cost or hours", [], ["new terms agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "Director", "negotiate compensation rates on man-hour basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "negotiate compensation for equipment and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "requesting entity", "pay invoice by check to Division", [], [], "within five days of invoice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "Division of Protective Services personnel", "make all law enforcement decisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "requesting entity", "dictate or influence law enforcement decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.exemption, "Division and officers", "immune from damages caused by emergency reassignment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s99CSR5_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Officer in Charge of Field Operations", "coordinate recruitment, allocation, and minor contract provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "members accepting extraordinary duty", "be in approved duty status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.prohibition, "members", "accept duty interfering with primary duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 8⟩, [⟨.exemption, "members in listed statuses", "ineligible for participation in extraordinary duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x7, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x7, "4/c", some 11⟩, [], true⟩,
    ⟨⟨x7, "4/d", some 12⟩, [], true⟩,
    ⟨⟨x7, "4/e", some 13⟩, [], true⟩,
    ⟨⟨x7, "4/f", some 14⟩, [], true⟩,
    ⟨⟨x7, "4/g", some 15⟩, [], true⟩,
    ⟨⟨x7, "4/h", some 16⟩, [], true⟩,
    ⟨⟨x7, "5", some 17⟩, [⟨.duty, "Officer in Charge of Field Operations", "ensure sufficient supervisors are provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 18⟩, [⟨.duty, "Director", "provide division vehicles when necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Officer in Charge of Field Operations", "establish mileage limitations or assign shared vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 19⟩, [⟨.effect, "traveling members", "deemed in off-duty status", [], ["instructed otherwise or serious violation observed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s99CSR5_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "division comptroller", "compute extraordinary duty compensation at contract rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division comptroller", "deduct applicable taxes from extraordinary duty pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "division comptroller", "deduct retirement contributions from extraordinary pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other division benefits", "remain in force during extraordinary duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s99CSR6_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "rule", "specifies guidelines for commodities and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "rule", "promulgated under W. Va. Code 15-2D-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "rule", "filed December 11, 2020", [], [], "2020-12-11", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.procedure, "rule", "effective January 11, 2021", [], [], "2021-01-11", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s99CSR6_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "encumbrance date", "earliest date vendor may commence work", [], ["approved emergency contracts"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "authorize vendor commencement before contract encumbered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "contractor", "cannot commence construction until Notice given", ["A/E firm employed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 2⟩, [⟨.effect, "Purchaser", "solely responsible for contract management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 3⟩, [⟨.duty, "division", "prescribe contract management procedures", [], ["government construction contracts"], "", "amount $1 million or less", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/1", some 4⟩, [⟨.permission, "division", "establish payment benchmarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/2", some 5⟩, [⟨.permission, "division", "conduct regular meetings with vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/3", some 6⟩, [⟨.permission, "division", "train division personnel to manage contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x10, "3", some 8⟩, [⟨.duty, "Director or designee", "hold post award conference with contractor", [], [], "", "", "commodities/services over $1 million", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 9⟩, [⟨.duty, "Director or designee", "discuss contract scope at conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 10⟩, [⟨.duty, "Director or designee", "discuss terms and special provisions at conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 11⟩, [⟨.duty, "Director or designee", "discuss technical and reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 12⟩, [⟨.duty, "Director or designee", "discuss contract administration procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/e", some 13⟩, [⟨.duty, "Director or designee", "discuss rights, obligations, and evaluation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/f", some 14⟩, [⟨.duty, "Director or designee", "explain vendor performance evaluation and effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/g", some 15⟩, [⟨.duty, "Director or designee", "discuss potential problem areas and solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/h", some 16⟩, [⟨.duty, "Director or designee", "discuss invoicing and milestone payment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/i", some 17⟩, [⟨.duty, "Director or designee", "explain personnel authority limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 18⟩, [⟨.duty, "Procurement Director", "develop monitoring checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 19⟩, [⟨.duty, "Procurement Director", "measure outcomes in checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 20⟩, [⟨.duty, "Procurement Director", "monitor contract compliance in checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 21⟩, [⟨.duty, "Procurement Director", "assess contractor performance in checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/d", some 22⟩, [⟨.duty, "division", "conduct yearly audits on P-Card transactions", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 23⟩, [⟨.duty, "Procurement Director", "report to Director", [], [], "at least once a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 24⟩, [⟨.duty, "Procurement Director", "submit status reports", [], [], "weekly or biweekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 25⟩, [⟨.duty, "Procurement Director", "submit activity reports", [], [], "monthly or as needed", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 26⟩, [⟨.power, "Procurement Director", "inspect commodities and services for conformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 27⟩, [⟨.duty, "Procurement Director", "encumber executed purchase orders over $25,000", [], [], "", "over $25,000", "", [], ""⟩,
        ⟨.definition, "encumbrance", "process ensuring funding availability for payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 28⟩, [⟨.duty, "requisitions", "include proper encumbrance information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Purchaser", "document fund accounts prior to award", [], ["contract cannot be encumbered"], "", "", "", [], ""⟩,
        ⟨.exemption, "open-end contracts", "need not be encumbered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 29⟩, [⟨.duty, "Procurement Director", "verify fund amount and account match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/a", some 30⟩, [⟨.duty, "Procurement Director", "encumber full contract amount", [], [], "", "", "one-time purchases in current year", [], ""⟩], true⟩,
    ⟨⟨x10, "9/b", some 31⟩, [⟨.duty, "Procurement Director", "encumber funds spent in current year", [], [], "", "", "contracts spanning multiple years", [], ""⟩], true⟩,
    ⟨⟨x10, "9/c", some 32⟩, [⟨.exemption, "Procurement Director", "not required to encumber prior issuance", [], [], "", "", "contract effective next fiscal year", [], ""⟩], true⟩,
    ⟨⟨x10, "9/d", some 33⟩, [⟨.exemption, "Procurement Director", "not required to encumber funds", [], [], "", "", "open-end or statewide contracts", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 34⟩, [], true⟩,
    ⟨⟨x10, "10/a", some 35⟩, [⟨.duty, "Purchaser", "require contract change order", ["affects payment, time, or scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/b", some 36⟩, [⟨.duty, "Purchaser", "sequentially number and describe changes clearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/c", some 37⟩, [⟨.duty, "Purchaser", "obtain division approval for added work/cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/d", some 38⟩, [⟨.prohibition, "vendors", "perform unapproved anticipated change order work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/e", some 39⟩, [⟨.permission, "Purchaser", "make administrative changes after the fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/e/1", some 40⟩, [⟨.other, "Purchaser", "change vendor name as administrative change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/e/2", some 41⟩, [⟨.other, "Purchaser", "change vendor address as administrative change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/e/3", some 42⟩, [⟨.other, "Purchaser", "correct state clerical mistake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/e/4", some 43⟩, [⟨.other, "Purchaser", "add contemplated renewal year without price increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/e/5", some 44⟩, [⟨.other, "Purchaser", "perform contract closeout for lesser quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/e/6", some 45⟩, [⟨.other, "Purchaser", "include Notice to Proceed documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/e/7", some 46⟩, [⟨.power, "Procurement Director", "approve other administrative changes case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/f", some 47⟩, [⟨.power, "Director", "grant change request exceeding ten percent", [], ["aggregate over 10 percent discouraged"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s99CSR6_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "lease purchase contract", "periodic lease payments with eventual agency ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Purchaser", "consider lease purchase only over $500,000", [], ["Director grants exception"], "", "minimum $500,000.00", "", [], ""⟩,
        ⟨.duty, "Purchaser", "submit signed justification letter before lease-purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s99CSR6_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "cooperative contracts", "adopting another entity's contract or joint solicitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s99CSR6_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Purchaser", "run printing and binding through Director", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Purchaser", "utilize outside sources", ["no internal method exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s99CSR6_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Purchaser", "process vehicle purchases/donations/seizures through Director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s99CSR6_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "Purchaser", "purchase used property via competitive bid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Purchaser", "purchase used property directly", ["prior Procurement Director approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s99CSR6_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Office of the State Treasurer", "approve banking goods or services acquisitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "submit request to Treasurer before RFP/contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s99CSR6_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "state spending unit", "obtain SWIC approval for radio purchases", [], ["equipment on SIRN list"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.other, "spending unit", "view approved SIRN radio list online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "SWIC", "review and approve radio contractual documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s99CSR6_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Chief Technology Officer", "evaluate and recommend IT equipment and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.other, "state spending units", "reference CTO Policy # CTO-19-001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s99CSR6_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "division", "trade in used equipment to offset cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasers", "process trade-in through division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s99CSR6_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Asset or Assets", "inventory required under Code 5A-3-35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Auditor", "West Virginia State Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Commodities", "supplies, material, equipment, and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "Department of Revenue", "West Virginia Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "Director", "Director of Division of Protective Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.definition, "Division", "Division of Protective Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.definition, "Employee", "uniformed and non-uniformed employees of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.definition, "Expendable Commodities", "commodities consumed within one year or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.definition, "Expression of Interest (EOI)", "Best Value Procurement tool for architectural-engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 9⟩, [⟨.definition, "Non-Reportable Assets", "assets under $1000 or under one-year life", [], [], "", "<$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 10⟩, [⟨.definition, "Non-Uniformed Member", "civilian employee of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 11⟩, [⟨.definition, "Procurement Director", "Administrative Services Manager of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 12⟩, [⟨.definition, "Procurement Section", "Division Procurement/Personnel Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 13⟩, [⟨.definition, "Purchaser", "division member assigned purchasing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15", some 14⟩, [⟨.definition, "Purchasing Division", "West Virginia Purchasing Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16", some 15⟩, [⟨.definition, "Reportable Assets", "personal non-expendable assets $1,000 or more", [], [], "", ">=$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "17", some 16⟩, [⟨.definition, "Request for Proposal (RFP)", "agency request for proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "18", some 17⟩, [⟨.definition, "Request for Quotation (RFQ)", "agency request for quotation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "19", some 18⟩, [⟨.definition, "Travel Management Office (TMO)", "State Travel Management Office in Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "20", some 19⟩, [⟨.definition, "Uniformed Member", "sworn member of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "21", some 20⟩, [⟨.definition, "wvOASIS", "State accounting system managed by ERP Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s99CSR6_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "Purchasers", "standardize certain commodities for competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.effect, "standardized commodity", "must represent core mission function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.effect, "standardized commodity", "must yield time and money savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.effect, "standardized commodity", "must require testing or interoperability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.duty, "Purchaser", "show savings without considering procurement process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 6⟩, [⟨.effect, "standardization duration", "valid for maximum five years", [], [], "maximum 5 years", "", "", [], ""⟩,
        ⟨.permission, "spending unit", "allow standard to expire or renew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 7⟩, [], true⟩,
    ⟨⟨x21, "5/a", some 8⟩, [⟨.duty, "Purchaser", "identify commodity and request standard establishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Purchaser", "provide written certification and supporting evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s99CSR6_21 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "division", "establish quality level by specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Director", "evaluate bidder offers to maximize benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "provide accepted quality level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.procedure, "division", "determine needs and conduct market research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "Procurement Director", "prepare specifications and solicitation documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Director", "submit documents to division", ["procurement over $25,000.00"], [], "", "over $25,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "Procurement Director", "review bids and determine appropriate vendor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Director", "consult Purchasing Division before award recommendation", ["procurement over $25,000.00"], [], "", "over $25,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "Receivers", "verify shipment and report discrepancies or shortages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.duty, "Purchaser", "add reportable property to wvOASIS system", [], [], "after payment and shell document", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.duty, "vendor", "deliver bid prior to bid opening", [], [], "prior to bid opening", "", "", [], ""⟩,
        ⟨.effect, "division official time clock", "determines receipt of bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendors", "ensure accuracy of bid envelope information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.duty, "successful vendors", "meet or exceed specified quality level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.duty, "vendor", "communicate and coordinate with suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.duty, "vendor", "negotiate in good faith during disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 10⟩, [], true⟩,
    ⟨⟨x22, "11/a", some 11⟩, [⟨.power, "division", "cancel contract and re-award purchase order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defaulting vendor", "pay cost increase incurred from re-award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/b", some 12⟩, [⟨.power, "division", "declare vendor non-responsible and refuse award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "substantiate non-responsibility in public writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/c", some 13⟩, [⟨.power, "division", "suspend vendor bidding rights up to year", [], [], "up to one year", "", "", [], ""⟩,
        ⟨.right, "suspended vendor", "appeal suspension to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/d", some 14⟩, [⟨.power, "division", "debar vendor under statutory/federal grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 15⟩, [⟨.effect, "defaulting vendor", "liable for division's actual damages/costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12/a", some 16⟩, [⟨.prohibition, "Procurement Director", "approve payment for noncompliant goods", ["actual damages not yet determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12/b", some 17⟩, [⟨.duty, "Procurement Director", "follow AG procedures to collect damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s99CSR6_22 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "Purchaser", "purchase listed commodities and services directly", [], ["otherwise noted with applicable item"], "", "", "", [], ""⟩,
        ⟨.exemption, "Purchaser", "contracts approved by division", [], ["otherwise noted with applicable item"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "spending unit", "follow applicable spend threshold documentation requirements", [], ["otherwise noted below with item"], "", "", "", [], ""⟩,
        ⟨.duty, "vendors", "complete registration, Secretary of State, Purchasing Affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "complete compliance checks prior to completing transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "division", "waive $125 vendor registration fee", ["in best interest of division"], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.effect, "fee waiver", "applies only to Impossible to Bid transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "pay fee", ["obtains contracts through other methods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 4⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 5⟩, [⟨.definition, "advertising", "direct advertisements, broadcast ads, and trade show fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 6⟩, [⟨.definition, "artwork and historical items", "purchase of and service to artwork/historical items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasers", "obtain written approval from WVSP Procurement", [], [], "prior to purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c", some 7⟩, [⟨.definition, "attorneys and law firms", "hiring attorneys in official attorney-client capacity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney hiring", "does not eliminate Attorney General oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/d", some 8⟩, [⟨.definition, "aviation fuel", "purchase of aviation fuel", [], ["bulk purchases for state dispensing stations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/e", some 9⟩, [], true⟩,
    ⟨⟨x23, "4/e/1", some 10⟩, [⟨.definition, "governmental agencies contracts", "contracts required by state or federal law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "cite law and keep contract copy on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/e/2", some 11⟩, [⟨.definition, "governmental agencies regulatory fees", "regulatory fees legally imposed by government agencies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental entities", "Secretary of State registration and compliance check", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "WV state agency", "Purchasing Affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/f", some 12⟩, [⟨.definition, "court ordered placements", "court or DHHR ordered child placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/g", some 13⟩, [⟨.definition, "entertainers", "contracted entertainers or entertainment production assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/h", some 14⟩, [⟨.definition, "hospitality", "food, beverage, facility, entertainment expenses for division business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/i", some 15⟩, [⟨.definition, "media license fees", "program license fees for radio or television", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/j", some 16⟩, [⟨.definition, "medical fees", "fees for specified medical and behavioral services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/k", some 17⟩, [⟨.definition, "medical fees additions", "corpse transport, indigent burial, and disability consultants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "medical fees exclusions", "excludes inmate healthcare management, hospital management, consulting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/l", some 18⟩, [⟨.definition, "postage", "USPS stamps and non-competitive mailing services", [], ["statewide contracts"], "", "", "", [], ""⟩,
        ⟨.exemption, "transactions under postage item", "Purchasing Affidavit and Secretary of State registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/m", some 19⟩, [⟨.definition, "professional association dues", "membership fees for professional licensing/accreditation associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/n", some 20⟩, [⟨.definition, "railroad car hire fees", "national association fees to monitor railroad cars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/o", some 21⟩, [⟨.definition, "resale items", "items acquired specifically for resale to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/p", some 22⟩, [⟨.definition, "investigative services and witnesses", "expert witnesses, investigators for proceedings", [], ["agency consulting, former employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/q", some 23⟩, [⟨.definition, "subscriptions and publications", "publications purchased directly from publisher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/r", some 24⟩, [⟨.definition, "training activities", "lecturers, training materials, proctors, registration fees", ["competition is not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/s", some 25⟩, [⟨.definition, "utilities regulated by PSC", "regulated utilities and single-hauler trash", [], ["propane, coal, satellite TV"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/t", some 26⟩, [⟨.definition, "court ordered payments", "court order payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "maintain copy of court order or explanation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court ordered payments", "exempt from documentation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/u", some 27⟩, [⟨.definition, "emergency services", "non-construction non-A/E emergency services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "approve use of emergency services item in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/v", some 28⟩, [⟨.definition, "vaccines", "vaccines purchased through CDC contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/w", some 29⟩, [⟨.definition, "transcripts from court reporters", "transcripts from court, judge, or opposing counsel reporters", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transcript transactions", "exempt from documentation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/x", some 30⟩, [⟨.definition, "government documents fees", "fees paid to government entity for records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/y", some 31⟩, [⟨.definition, "shared facility commodities/services", "U.S. Government contracted commodities/services provided to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/y/1", some 32⟩, [], true⟩,
    ⟨⟨x23, "4/y/2", some 33⟩, [], true⟩,
    ⟨⟨x23, "5", some 34⟩, [⟨.exemption, "transactions under shared facility item", "Purchasing Affidavit and Secretary of State registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s99CSR6_23 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Procurement Director or designee", "maintain agency assets; train division employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "Procurement Director", "manage all assets under division jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "division", "enter Reportable Assets into Fixed Asset Module", [], [], "", "cost >= $1,000, life >= 1 year", "", [], ""⟩,
        ⟨.permission, "division", "enter non-qualifying assets into Fixed Asset Module", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.effect, "entered asset", "treated as Reportable Asset for procedural purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 4⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 5⟩, [⟨.duty, "division", "enter all firearms into Module regardless of cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 6⟩, [⟨.duty, "division", "enter computers costing $500 or more", [], [], "", ">=$500", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 7⟩, [⟨.effect, "acquisition cost", "determined by invoices, purchase orders, or estimation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "document estimation method in file for audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/d", some 8⟩, [⟨.procedure, "agency", "inventory assets per item; upgrades entered as betterment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 9⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 10⟩, [⟨.procedure, "purchaser", "return Reportable Asset and receive replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 11⟩, [⟨.duty, "purchaser", "submit Fixed Asset Modification to Procurement Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/c", some 12⟩, [⟨.procedure, "purchaser", "request serial number change with proof of exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 13⟩, [⟨.prohibition, "purchaser", "record group purchases of assets in aggregate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "record and tag individual assets >= $1,000", [], [], "", "cost >= $1,000, life >= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 14⟩, [⟨.procedure, "agency", "tag and enter donated assets >= $1,000", [], [], "", "value >= $1,000, life >= 1 year", "", [], ""⟩,
        ⟨.effect, "donated assets", "valued at fair market value on date given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 15⟩, [⟨.definition, "non-reportable assets", "assets under $1,000, life < 1 year, or expendable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-reportable assets", "not required in Fixed Assets Module", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 16⟩, [⟨.definition, "computer software", "intangible asset and considered Non-Reportable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 17⟩, [⟨.duty, "division", "affix numbered identification tag to all Reportable Assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 18⟩, [⟨.duty, "Procurement Director", "enter acquired assets and provide DPS number", [], [], "after vendor invoice paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 19⟩, [⟨.power, "division", "make corrections via Fixed Asset Modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 20⟩, [⟨.power, "Director or designee", "approve asset transfers to other state agencies", [], ["mandated by executive order or statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 21⟩, [⟨.power, "supervisor", "authorize cannibalization of equipment", ["best interest of division and cost effective"], [], "", "", "", [], ""⟩,
        ⟨.definition, "cannibalization", "taking parts from assets to maintain another asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15", some 22⟩, [⟨.duty, "division", "complete physical inventory of Reportable Assets", [], [], "every three years, by June 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s99CSR6_24 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Procurement Director", "approve all disposition methods for commodities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "uniform and non-uniform members", "follow manual disposition procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "employee", "recommend disposition method to Procurement Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x25, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x25, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x25, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x25, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x25, "3", some 9⟩, [⟨.duty, "employee", "advise retirement date and retire Reportable Assets electronically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fixed Asset System", "automatically generates Fixed Asset Disposition Document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 10⟩, [⟨.effect, "cover sheet WV-103", "may list only one method of disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 11⟩, [⟨.duty, "Procurement Director", "approve requested disposition method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "retain commodities until disposition method approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 12⟩, [⟨.duty, "employee", "ensure form item coincides exactly with commodity disposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c/1", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s99CSR6_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "division", "dispose of unneeded commodities on-site", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "division", "sell commodities on-site to eligible organization, bids, auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "Procurement Director", "complete FAIT in wvOASIS", [], [], "", "", "transfer asset to another agency", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 2⟩, [⟨.prohibition, "employees", "conduct trade-in process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Director", "bid procurement as central procurement transaction", ["trade-in is anticipated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 3⟩, [⟨.duty, "Procurement Director", "develop specifications requesting new and trade-in prices", ["division utilizes trade-in process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 4⟩, [⟨.duty, "Procurement Director", "receive Director approval to pursue trade-in; maintain notation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 5⟩, [⟨.procedure, "Procurement Director", "upload credit documentation to wvOASIS retirement FD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 6⟩, [⟨.duty, "division", "add asset to wvOASIS for trade-in", ["cost under $1000 not in wvOASIS"], [], "", "<$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 7⟩, [⟨.effect, "trade-ins", "only one-for-one for same type item", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "authorize trade-ins from statewide contracts or sole source", [], ["best interest and Director approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/f", some 8⟩, [⟨.effect, "value of new items", "full value including paid money and trade-in", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "create Fixed Asset Increase document adding trade-in value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/g", some 9⟩, [⟨.effect, "trade-in allowance", "does not allow circumventing purchasing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 10⟩, [⟨.permission, "division", "sell scrap commodities", ["advance authorization by Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 11⟩, [⟨.permission, "division", "complete scrap sale using statewide recycling contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 12⟩, [⟨.permission, "division", "complete scrap sale by obtaining three verbal bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 13⟩, [⟨.power, "division", "prescribe alternative method for scrap sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d", some 14⟩, [⟨.power, "Procurement Director", "select recycler based on location and services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vendor receiving scrap or waste", "rehabilitate scrap or waste assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/e", some 15⟩, [⟨.duty, "employee", "forward dealer weight ticket receipt to Procurement Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scrap dealer", "make checks payable to division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "deliver retirement forms copy with check to Procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 16⟩, [⟨.permission, "division", "dispose of valueless commodities at landfill", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "division", "bear costs associated with landfill disposal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "submit disposal request to Procurement Director for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 17⟩, [⟨.duty, "Procurement Director", "retire lost reportable asset with code \"lost\"", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Director", "take appropriate steps to locate commodities", [], [], "prior to reporting as lost", "", "", [], ""⟩,
        ⟨.duty, "Procurement Director", "document findings and submit letter to Director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fixed Asset Disposition Document", "status final in wvOASIS upon Director approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 18⟩, [⟨.duty, "division personnel", "secure division owned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a", some 19⟩, [⟨.duty, "division", "report stolen division commodity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "submit CI report and theft letter to Procurement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fixed Asset Disposition Document", "status final in wvOASIS if approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 20⟩, [⟨.procedure, "employee", "forward written explanation of destroyed asset to Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "submit documentation from insurance company", [], [], "", "", "insured vehicles", [], ""⟩,
        ⟨.effect, "Fixed Asset Disposition Document", "status final in wvOASIS upon Procurement approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/a", some 21⟩, [⟨.prohibition, "division", "use lost, stolen, destroyed codes for improperly retired", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s99CSR6_26 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "division", "conduct yearly P-Card and Procurement process reviews", [], [], "yearly", "", "", [], ""⟩,
        ⟨.duty, "Procurement and Accounting representatives", "conduct the process reviews", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "take sampling from all purchases for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "submit report to Chief of Staff Services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s99CSR6_27 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.other, "division", "provides web links to purchasing forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99CSR6_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "division employee with purchasing authority", "be advised of applicable purchasing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.purpose, "purchasing policies", "assist purchasers with procurement information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.purpose, "purchasing policies", "outline proper purchasing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.purpose, "policy", "define required purchasing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.duty, "division", "contain purchasing policies in electronic manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.effect, "electronic Purchasing Policy", "remains exclusive property of Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of division", "return printed manuals upon departing division", [], [], "upon retirement, resignation, or dismissal", "", "", [], ""⟩,
        ⟨.procedure, "division", "terminate electronic purchasing policy access upon departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.prohibition, "any person", "reproduce or disseminate purchasing policy", [], ["express consent of Director"], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "direct policy copy requests to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.effect, "policy", "internal only without enlarging liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s99CSR6_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "purchaser of division", "follow purchasing rules for every purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.purpose, "Director", "maintain security of Capitol and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "Director", "authorize purchases outside guidelines", ["deemed necessary and in best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.power, "division", "utilize statutory exemption to maintain security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.effect, "exemption", "includes maintaining security systems and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.purpose, "division", "maintain and upgrade security equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.prohibition, "purchasers of division", "make purchases without contacting Procurement Director", [], ["vehicle or utility vehicle operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/a", some 7⟩, [⟨.power, "Procurement Director", "determine appropriateness of purchase request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/b", some 8⟩, [⟨.duty, "Procurement Director", "instruct employee or assume procurement responsibility", ["request deemed appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/c", some 9⟩, [⟨.purpose, "procedure", "ensure division purchasing policies are followed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s99CSR6_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "division", "follow bidding and spending guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "utilize Statewide Contracts when appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.exemption, "purchaser", "competitive bids not required", [], [], "", "<=$2,500", "", [], ""⟩,
        ⟨.procedure, "purchaser", "require invoice, P-Card report, and contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "division", "monitor expenditures to avoid exceeding thresholds", [], [], "within 12-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 3⟩, [⟨.duty, "purchaser", "obtain three verbal bids", ["$2,500.01 to $10,000", "when possible"], [], "", "$2,500.01 to $10,000", "", [], ""⟩,
        ⟨.procedure, "purchaser", "award to lowest bid meeting specifications", [], ["extenuating circumstances"], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "document bids on WV-49", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 4⟩, [⟨.procedure, "purchaser", "require wvOASIS procurement award document", ["purchases exceeding $2,500"], [], "", ">$2,500", "", [], ""⟩,
        ⟨.prohibition, "purchaser", "award to vendors not properly registered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written, fax, electronic bids, screenprints", "acceptable as verbal bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 5⟩, [⟨.duty, "purchaser", "obtain three signed written bids", ["$10,000.01 to $25,000", "when possible"], [], "", "$10,000.01 to $25,000", "", [], ""⟩,
        ⟨.procedure, "purchaser", "award to lowest bid meeting specifications", [], ["extenuating circumstances"], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "require documentation including WV-48 or WV-96", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 6⟩, [⟨.duty, "purchaser", "use Agency RFQ and seek bids", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "internet screen prints", "not acceptable as valid written bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 7⟩, [⟨.duty, "agency", "publish bid opening date and time", [], [], "", "", "Request for Quotation", [], ""⟩,
        ⟨.duty, "agency", "advertise solicitation in wvOASIS", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "require wvOASIS procurement award document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 8⟩, [⟨.duty, "state agencies", "publicly advertise solicitations exceeding $10,000", [], [], "no less than 10 business days", ">$10,000; >=10 business days", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/a", some 9⟩, [⟨.power, "Purchasing Division", "approve shorter advertisement period", ["exceptional circumstances exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s99CSR6_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "Procurement Director", "transact with Purchasing Division for major purchases", [], [], "", ">$25,000.00", "", [], ""⟩,
        ⟨.duty, "Procurement Director", "provide annual purchasing training to employees", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "agency employees conducting purchases", "meet all mandatory purchasing training requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s99CSR6_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.procedure, "agency", "use RFQ to acquire tangible property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "use RFQ for purchases", [], [], "", "$10,000.01 to $25,000", "", [], ""⟩,
        ⟨.power, "Purchasing Division", "grant exceptions to RFQ requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "RFQ", "specifications, delivery, price, maintenance, and quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.procedure, "agency", "identify each item by model or identification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "alter prices after bids are opened", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "establish bid opening date and time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "annotate all bids with receipt date time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 3⟩, [⟨.duty, "agency", "require minimum of three bids when possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "solicit capable vendors for delegated purchasing", [], [], "", "$25,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 4⟩, [⟨.duty, "agency", "advertise delegated solicitations for ten business days", [], [], "no less than 10 business days;s:wvOASIS when feasible", "", "", [], ""⟩,
        ⟨.duty, "agency", "obtain prior approval from Purchasing Director", ["exceptional circumstances require shorter advertisement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 5⟩, [⟨.procedure, "agency", "open and examine bids for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 6⟩, [⟨.procedure, "agency", "award to lowest responsible meeting specifications bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/a", some 7⟩, [⟨.duty, "agency", "write and retain justification for public inspection", ["award to other than lowest bidder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "evaluator", "sign justification and retain in bid file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 8⟩, [], true⟩,
    ⟨⟨x33, "7/a", some 9⟩, [⟨.power, "agency", "declare a delegated emergency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "retain documentation substantiating declared emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b", some 10⟩, [], true⟩,
    ⟨⟨x33, "7/c", some 11⟩, [], true⟩,
    ⟨⟨x33, "8", some 12⟩, [⟨.prohibition, "agency", "use emergency purchases for hardship from neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/a", some 13⟩, [⟨.power, "designated Director", "approve emergency purchase upon reasonable grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "maintain record of competitive bids in file", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 14⟩, [⟨.duty, "agency", "obtain minimum three verbal or signed bids", [], [], "", "$25,000 or less", "", [], ""⟩,
        ⟨.duty, "agency", "attach written bids justification and approval to file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 15⟩, [⟨.definition, "direct award", "contract to vendor without competitive bidding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "make direct award", ["specified circumstances occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10/a", some 16⟩, [⟨.duty, "agency", "document direct award is in best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10/b", some 17⟩, [⟨.effect, "direct award circumstance", "no other source able to replace existing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10/c", some 18⟩, [⟨.effect, "direct award circumstance", "no other vendor expresses interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 19⟩, [], true⟩,
    ⟨⟨x33, "11/a", some 20⟩, [⟨.exemption, "agency", "no documentation required for direct award", [], [], "", "$0 to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/b", some 21⟩, [⟨.duty, "Director of Procurement", "approve or disapprove direct award transaction", [], [], "", "$2,500.01 to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/c", some 22⟩, [⟨.duty, "agency", "maintain all documentation in purchasing file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "12", some 23⟩, [⟨.procedure, "agency", "enter contracts for firm fixed price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "include detailed written justification in file", ["procurement prohibits firm fixed price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13", some 24⟩, [], true⟩,
    ⟨⟨x33, "13/a", some 25⟩, [⟨.duty, "vendor", "properly register wvOASIS account and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13/b", some 26⟩, [⟨.duty, "agency", "verify unemployment fee status and workers compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13/c", some 27⟩, [⟨.duty, "agency", "verify vendor not debarred by federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13/d", some 28⟩, [⟨.duty, "agency", "verify vendor not debarred by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13/e", some 29⟩, [⟨.duty, "vendor", "hold certificate of authority in good standing", [], ["waiver obtained from Secretary of State"], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "award contract to revoked or dissolved vendor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "verify Secretary of State compliance manually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13/e/1", some 30⟩, [⟨.duty, "vendor", "be licensed and in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13/e/2", some 31⟩, [⟨.duty, "vendor", "complete Purchasing Affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13/e/3", some 32⟩, [⟨.duty, "vendor", "complete Agreement Addendum WV-96", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "14", some 33⟩, [⟨.duty, "Purchasing Director", "break tie bid by impartial method", ["tied bids of $25,000 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "14/a", some 34⟩, [⟨.duty, "agency", "have witness present when resolving tie bid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "include signed documentation of results in file", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "notify affected vendors of tie breaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "15", some 35⟩, [], true⟩,
    ⟨⟨x33, "15/a", some 36⟩, [⟨.duty, "vendor", "prove error and request relief in writing", [], [], "within five business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "15/b", some 37⟩, [⟨.power, "agency", "reject erroneous bids after bid opening", ["all four conditions are met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "15/b/1", some 38⟩, [], true⟩,
    ⟨⟨x33, "15/b/2", some 39⟩, [], true⟩,
    ⟨⟨x33, "15/b/3", some 40⟩, [], true⟩,
    ⟨⟨x33, "15/b/4", some 41⟩, [], true⟩,
    ⟨⟨x33, "15/c", some 42⟩, [⟨.duty, "agency", "retain documented evidence of conditions in file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "specifically identify errors and provide substantiating documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "15/d", some 43⟩, [⟨.effect, "unit price", "prevails if error in extension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "recalculate extension pricing based on unit price", ["clear mathematical error"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "modify vendor original documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "document recalculation separately in agency file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "16", some 44⟩, [⟨.effect, "electronic submission", "vendor accepts full responsibility for transmission", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "division", "no responsibility for unsuccessful electronic transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "17", some 45⟩, [], true⟩,
    ⟨⟨x33, "17/a", some 46⟩, [⟨.duty, "receiver", "open and inspect materials", [], [], "within 24 hours of receipt", "", "", [], ""⟩,
        ⟨.duty, "receiver", "verify shipment against purchase order specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "retain copy of packing list in file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "complete and retain receiving report for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "17/b", some 47⟩, [⟨.duty, "receiver", "verify quantities received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "insist on correction of packing slip", ["quantities do not match"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "receiver", "request driver sign shipping documents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiver", "accept alternate or substitution without end-user approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "18", some 48⟩, [⟨.duty, "purchaser or receiver", "inspect all delivered commodities and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser or receiver", "report nonconformity to Procurement Director and purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "19", some 49⟩, [⟨.duty, "receiver", "perform inspection steps on received commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "19/a", some 50⟩, [], true⟩,
    ⟨⟨x33, "19/a/1", some 51⟩, [⟨.duty, "receiver", "verify make model brand and description match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "19/a/2", some 52⟩, [⟨.duty, "receiver", "verify received quantity agrees with purchase order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "19/a/3", some 53⟩, [⟨.duty, "receiver", "verify labor services match frequency and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "19/a/4", some 54⟩, [⟨.duty, "receiver", "verify service contract reports match specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "19/a/5", some 55⟩, [⟨.duty, "receiver", "verify service contract tasks completed as described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20", some 56⟩, [⟨.procedure, "agency", "include freight or shipping terms in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20/a", some 57⟩, [⟨.definition, "Free on Board Destination", "seller delivers materials bearing shipping and risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20/b", some 58⟩, [⟨.definition, "Free on Board Origin", "title and total responsibility transfer at origin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "account for delivery costs in price evaluations", ["F.O.B. Origin used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21", some 59⟩, [⟨.effect, "responsibility for shipping claims", "borne by party holding title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/a", some 60⟩, [⟨.effect, "F.O.B. Destination", "title remains with vendor until accepted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "resolve damage occurring during shipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/b", some 61⟩, [⟨.duty, "receiver", "refuse and mark papers for obvious damage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiver", "accept merchandise with obvious damage from carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/c", some 62⟩, [⟨.duty, "receiver", "stop uncrating and retain merchandise and crating", ["damage evident when uncrating"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "notify vendor immediately in writing and telephone", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiver", "use merchandise or destroy packaging material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/d", some 63⟩, [⟨.effect, "F.O.B. Shipping Point", "title passes to agency upon shipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "file claim for merchandise transit damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/e", some 64⟩, [⟨.duty, "receiver", "note obvious loss on papers and sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "retain merchandise and notify carrier and seller", [], [], "within five business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/f", some 65⟩, [⟨.duty, "receiver", "stop uncrating and retain merchandise and crating", ["damage evident when uncrating"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "notify vendor immediately in writing and telephone", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiver", "use merchandise or destroy packaging material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/g", some 66⟩, [⟨.duty, "receiver", "notify Director of Procurement", ["damaged goods received and unresolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22", some 67⟩, [⟨.procedure, "agency", "refer to Accounting Section for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "23", some 68⟩, [⟨.permission, "agency", "use State Purchasing Card", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "use purchasing card to avoid statewide contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "23/a", some 69⟩, [⟨.procedure, "agency", "refer to Auditor procedures and Accounting Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "24", some 70⟩, [⟨.duty, "vendors and agencies", "utilize electronic funds transfer for payment", [], ["utilizing Purchasing Card"], "", "", "", [], ""⟩,
        ⟨.procedure, "WV Auditor's Office", "issue checks only in rare circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "25", some 71⟩, [⟨.duty, "division", "add reportable assets to wvOASIS", [], [], "after payment made", ">$1,000 or computer >$500", "", [], ""⟩], true⟩,
    ⟨⟨x33, "26", some 72⟩, [⟨.duty, "division", "require contract change order", ["change affects payment, time, or scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "26/a", some 73⟩, [⟨.procedure, "division", "sequentially number original purchase order changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "describe contract change with sufficient detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "27", some 74⟩, [], true⟩,
    ⟨⟨x33, "27/a", some 75⟩, [⟨.permission, "division", "cancel contract upon written notice", ["vendor agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "27/b", some 76⟩, [⟨.permission, "division", "cancel contract upon written notice", ["obtained by fraud, collusion, or illegality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "27/c", some 77⟩, [⟨.permission, "division", "cancel contract upon written notice", ["fails contract requirements or commercial practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "27/d", some 78⟩, [⟨.permission, "division", "cancel contract upon written notice", ["organizational conflict of interest identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "27/e", some 79⟩, [⟨.permission, "division", "cancel contract upon written notice", ["funds not appropriated or discontinued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "27/f", some 80⟩, [⟨.permission, "division", "cancel contract upon written notice", ["violation of law, regulation or ordinance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "27/g", some 81⟩, [⟨.permission, "division", "cancel contract upon written notice", ["contract was awarded in error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "27/g/1", some 82⟩, [⟨.permission, "division", "cancel contract for any reason", [], [], "upon 30 days written notice", "", "", [], ""⟩,
        ⟨.power, "Director", "cancel contract", ["deemed in division's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "27/g/2", some 83⟩, [⟨.duty, "division", "request vendor remedy breach or violation", ["vendor breaches contract or violates law"], [], "", "", "", [], ""⟩,
        ⟨.permission, "division", "cancel contract immediately without remedy opportunity", ["vendor fails to remedy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "28", some 84⟩, [⟨.duty, "division", "submit requisitions via wvOASIS for bidding", [], [], "", "over $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "29", some 85⟩, [⟨.permission, "division", "utilize various competitive solicitation mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "30", some 86⟩, [⟨.purpose, "Request for Quotation", "acquire most commodities, services, and construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "31", some 87⟩, [⟨.duty, "division", "award RFQ to lowest responsible bidder", [], [], "", "", "commodities or services", [], ""⟩,
        ⟨.duty, "division", "award RFQ to lowest qualified responsible bidder", [], [], "", "", "construction", [], ""⟩], true⟩,
    ⟨⟨x33, "31/a", some 88⟩, [⟨.effect, "bid submission", "disqualified", ["mandatory requirement not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "31/b", some 89⟩, [⟨.prohibition, "vendor", "modify submitted bid prior to opening", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bid submission", "constitutes binding offer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vendor", "submit subsequent bid superseding original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "32", some 90⟩, [⟨.permission, "division", "award contract to multiple vendors", ["Director determines in division's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "32/a", some 91⟩, [⟨.duty, "Director of Purchasing", "consider quality, availability and reliability of items", ["multiple award contemplated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "32/b", some 92⟩, [⟨.duty, "Director of Purchasing", "consider bidder ability, capacity, and skill", ["multiple award contemplated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "32/c", some 93⟩, [⟨.duty, "Director of Purchasing", "consider sufficiency of bidder financial resources", ["multiple award contemplated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "32/d", some 94⟩, [⟨.duty, "Director of Purchasing", "consider bidder ability for maintenance and repair", ["multiple award contemplated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "32/e", some 95⟩, [⟨.duty, "Director of Purchasing", "consider compatibility with existing equipment", ["multiple award contemplated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "32/f", some 96⟩, [⟨.duty, "Director of Purchasing", "consider need for large-scale product evaluation", ["multiple award contemplated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "32/g", some 97⟩, [⟨.duty, "Director of Purchasing", "consider other relevant factors", ["multiple award contemplated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "32/h", some 98⟩, [⟨.duty, "division", "include written explanation in public file", ["multiple award deemed necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "33", some 99⟩, [⟨.procedure, "purchasers", "submit suggested vendor list with solicitations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "utilize appropriate UNSPSC commodity codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "34", some 100⟩, [⟨.duty, "Procurement", "make public notice of purchases", [], [], "", "expected to exceed $25,000.00", "", [], ""⟩,
        ⟨.procedure, "Procurement", "advertise noncomplex procurements for 10 days", [], [], "10 business days", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "notify Procurement Director for advertisement approval", ["exceptional circumstances exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "35", some 101⟩, [⟨.duty, "division", "issue formal written addendum for changes", ["solicitation altered after issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "35/a", some 102⟩, [⟨.duty, "division", "issue formal addendum for specified changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "35/b", some 103⟩, [⟨.duty, "Purchasing Director", "complete required requisition prior to addendum", [], [], "prior to issuing addendum", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "35/c", some 104⟩, [], true⟩,
    ⟨⟨x33, "35/c/1", some 105⟩, [⟨.procedure, "Purchasing Director", "include specification changes in addendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "35/c/2", some 106⟩, [⟨.procedure, "Purchasing Director", "include pre-bid attendee list in addendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "35/c/3", some 107⟩, [⟨.procedure, "Purchasing Director", "include technical questions and answers attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "35/c/4", some 108⟩, [⟨.procedure, "Purchasing Director", "include revised or added drawings in addendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "35/d", some 109⟩, [⟨.duty, "Purchasing Director", "distribute addendum to all known bidders", [], [], "upon issuing addendum", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "35/e", some 110⟩, [⟨.procedure, "division", "provide addenda 7 calendar days before opening", [], [], "7 calendar days prior", "", "", [], ""⟩,
        ⟨.procedure, "division", "provide addenda 14 days before complex opening", [], [], "14 calendar days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "35/f", some 111⟩, [⟨.power, "division", "extend bid opening date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "36", some 112⟩, [⟨.duty, "vendor", "submit correct bid by specified deadline", [], [], "by opening time and date", "", "", [], ""⟩,
        ⟨.permission, "vendor", "submit bid by fax", [], [], "receipt before opening time", "", "", [], ""⟩,
        ⟨.prohibition, "division", "accept bids or modifications by email", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "accept delivery by hand, courier, or fax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "36/a", some 113⟩, [⟨.procedure, "vendor", "provide original bond within two business days", ["bond submitted via fax"], [], "within two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "37", some 114⟩, [⟨.procedure, "division", "establish public formal bid opening dates", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vendors", "not required to attend bid opening", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "division", "delay bid opening for unforeseen factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "37/a", some 115⟩, [⟨.procedure, "division", "open and read aloud all bids", [], [], "at bid opening", "", "", [], ""⟩,
        ⟨.prohibition, "division", "consider bid not received by deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "37/b", some 116⟩, [⟨.procedure, "division", "note late bids and maintain in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "38", some 117⟩, [⟨.duty, "division", "review bids and validate vendor for award", [], [], "following bid opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "38/a", some 118⟩, [⟨.duty, "evaluator", "insert signed written justification into file", ["award not to lowest bidder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "38/b", some 119⟩, [], true⟩,
    ⟨⟨x33, "38/b/1", some 120⟩, [⟨.duty, "vendor", "complete vendor registration and pay fee", [], [], "prior to award", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "38/b/2", some 121⟩, [⟨.duty, "division", "verify unemployment fee and workers' compensation compliance", [], [], "prior to award", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "38/b/3", some 122⟩, [⟨.duty, "division", "verify vendor not debarred by federal government", [], [], "prior to award", "", "", [], ""⟩,
        ⟨.duty, "agencies", "verify vendor not debarred by state", [], [], "prior to award", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "38/b/4", some 123⟩, [⟨.duty, "vendor", "be licensed and in good standing", [], [], "prior to award", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "38/b/5", some 124⟩, [⟨.duty, "vendor", "submit purchasing affidavit", [], [], "prior to award", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "38/b/6", some 125⟩, [⟨.duty, "vendor", "submit Agreement Addendum WV-96", ["submitting alternate terms with bid"], [], "prior to award", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "38/b/7", some 126⟩, [⟨.duty, "vendor", "submit interested parties disclosure to Purchasing Division", ["contract value at least $1,000,000"], [], "prior to contract award", "", "", [], ""⟩,
        ⟨.duty, "vendor", "submit supplemental disclosure to agency", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "38/c", some 127⟩, [⟨.procedure, "vendor", "submit disclosures on Ethics Commission prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "38/d", some 128⟩, [⟨.power, "Procurement Director", "immediately award certain open-end contracts", ["in division's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "39", some 129⟩, [⟨.permission, "division", "negotiate lower price with lowest bidder", ["all bids exceed budget"], [], "", "", "", [], ""⟩,
        ⟨.permission, "division", "negotiate with next lowest bidder sequentially", ["lowest negotiation fails budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "40", some 130⟩, [⟨.power, "Director of Procurement", "conduct discussions to obtain final offers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Procurement", "afford all vendors opportunity for final offers", ["final offer needed from one"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "treat final offers like formal bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidders", "provide final offers by specified deadline", [], [], "prior to specified date", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "40/a", some 131⟩, [⟨.exemption, "construction contracts, supplies and materials", "negotiation method under section 40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "41", some 132⟩, [⟨.purpose, "Requests for Proposals", "procurement when objective method not well known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "42", some 133⟩, [⟨.effect, "RFPs", "limited to procurements estimated at $100,000", [], ["division determines for smaller procurement"], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "43", some 134⟩, [⟨.duty, "Procurement Director", "request RFP authorization from Director", [], [], "prior to utilizing RFP", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "43/a", some 135⟩, [⟨.procedure, "Procurement Director", "include specified justification in authorization request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "44", some 136⟩, [⟨.duty, "division", "award RFP to highest scoring responsible bidder", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "evaluate mandatory requirements then score technical proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "45", some 137⟩, [⟨.duty, "division", "not mandate requirement unless willing to disqualify", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mandatory requirement", "cannot be waived and disqualifies noncompliant vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "46", some 138⟩, [⟨.duty, "division", "define evaluation criteria clearly in RFP specifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evaluation criteria", "based on 100-point total score", [], [], "", "100 points", "", [], ""⟩,
        ⟨.effect, "evaluation criteria", "comprised of 70 technical, 30 cost", [], [], "", "70 technical; 30 cost", "", [], ""⟩,
        ⟨.duty, "division", "obtain Director written approval for deviation", ["deviation from point allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "47", some 139⟩, [⟨.duty, "division", "request and receive proposals in two parts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendors", "seal cost information in separate envelope", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vendors", "include cost information in technical proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "48", some 140⟩, [⟨.duty, "vendors", "deliver entire proposal prior to bid opening", [], [], "prior to bid opening", "", "", [], ""⟩,
        ⟨.penalty, "division", "reject bid received after appointed time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "accept bids or modifications by email", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery methods", "hand-delivery, courier or facsimile acceptable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "49", some 141⟩, [⟨.procedure, "division", "conduct two-part bid opening for RFPs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "open and evaluate technical proposals first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "50", some 142⟩, [⟨.duty, "division", "open only technical proposals specified", [], [], "specified date and time", "", "", [], ""⟩,
        ⟨.duty, "Procurement Director or designee", "read aloud responder names and confirm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "51", some 143⟩, [⟨.procedure, "division", "schedule public cost bid opening", ["technical evaluation approved by committee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "notify vendors of cost bid opening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "52", some 144⟩, [⟨.duty, "division", "complete technical evaluation prior to cost opening", [], [], "prior to cost bid opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "53", some 145⟩, [⟨.duty, "evaluation committee", "review technical proposals, assign points, recommend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "53/a", some 146⟩, [⟨.duty, "evaluation committee", "determine if technical proposals meet requirements", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "proposal failing mandatory requirement", "disqualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "53/b", some 147⟩, [⟨.duty, "evaluation committee", "evaluate qualified technical proposals for non-mandatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "53/c", some 148⟩, [⟨.procedure, "evaluation committee", "begin all proposals with maximum score", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "evaluation committee", "deduct points for deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "evaluation committee", "compare technical proposals against one another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "53/d", some 149⟩, [⟨.duty, "evaluation committee", "assign maximum points for exceeding requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "evaluation committee", "permit partial points in technical evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "evaluation committee", "include justification for all point deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "53/e", some 150⟩, [⟨.effect, "proposals", "must obtain 70% minimum technical score", [], [], "", "70% minimum score", "", [], ""⟩,
        ⟨.penalty, "vendors below minimum score", "disqualified and removed from consideration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "technical evaluation", "include vendor oral presentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "53/f", some 151⟩, [⟨.duty, "Procurement Director", "complete recommendation on Form WV-113", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Director", "include analysis, scores and deduction justifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "53/g", some 152⟩, [⟨.duty, "evaluation committee members", "sign consensus recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "evaluation committee", "rely upon average points for consensus", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "set date and time for cost opening", ["consensus recommendation approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "54", some 153⟩, [⟨.power, "division", "require each vendor conduct oral presentation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "oral presentation", "included in total technical score", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vendor", "change or modify submitted proposal orally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "note oral presentations in RFP", ["elects to conduct oral presentations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "54/a", some 154⟩, [⟨.power, "division", "invite other individuals to oral presentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "55", some 155⟩, [⟨.duty, "evaluation committee", "review cost proposals and assign cost score", [], [], "after cost proposals opened", "", "", [], ""⟩,
        ⟨.duty, "evaluation committee", "combine scores and recommend contract award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "56", some 156⟩, [⟨.duty, "division", "use committee of at least three persons", [], [], "", "at least 3 persons", "", [], ""⟩,
        ⟨.power, "division", "invite subject matter experts as advisors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advisors", "assist committee members in evaluation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "56/a", some 157⟩, [⟨.duty, "Procurement Director or designee", "serve on committee as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "56/b", some 158⟩, [⟨.duty, "Procurement Director or designee", "serve as committee chairperson or co-chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Director or designee", "mediate discussions, manage time, prepare consensus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "56/c", some 159⟩, [⟨.prohibition, "non-state employee", "serve as voting committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "56/d", some 160⟩, [⟨.duty, "Procurement Director", "record committee members, advisors, and justifications", [], [], "prior to release of RFP", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "56/e", some 161⟩, [⟨.procedure, "evaluation committee", "evaluate with only designated persons present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "56/e/1", some 162⟩, [⟨.duty, "committee members and advisors", "sign Certification of Non-Conflict of Interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "56/e/2", some 163⟩, [⟨.effect, "signing certification", "attests non-violation, no conflict, no contact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Director", "discuss non-conflict issue with potential members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "57", some 164⟩, [⟨.duty, "Procurement Director", "consider conducting pre-bid conferences", [], [], "", "", "high dollar, complex acquisitions", [], ""⟩], true⟩,
    ⟨⟨x33, "57/a", some 165⟩, [⟨.duty, "Procurement Director or designee", "attend pre-bid conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "57/b", some 166⟩, [⟨.effect, "vendor conference attendance", "optional or mandatory as in bid document", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "only attending vendor bids accepted", "i:mandatory attendance required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signing sheet while in progress", "treated as present for entire conference", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vendors", "teleconference attendance", [], ["specified in bid document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "57/c", some 167⟩, [⟨.duty, "division", "include specified details on sign-in sheet", [], [], "", "", "mandatory pre-bid conferences", [], ""⟩], true⟩,
    ⟨⟨x33, "57/d", some 168⟩, [⟨.duty, "division", "include requisition number, date, time in header", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "file original sign-in sheet with division", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "represent more than one vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "57/e", some 169⟩, [⟨.procedure, "division", "schedule pre-bid conferences Tuesday through Thursday", [], [], "10 a.m. to 3 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "58", some 170⟩, [], true⟩,
    ⟨⟨x33, "58/a", some 171⟩, [⟨.procedure, "Procurement Committee", "offer opening remarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "58/b", some 172⟩, [⟨.procedure, "Procurement Committee", "identify project and scope of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "58/c", some 173⟩, [⟨.procedure, "Procurement Committee", "provide sign-in sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "58/d", some 174⟩, [⟨.procedure, "Procurement Committee", "make available extra bid document copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "58/e", some 175⟩, [⟨.procedure, "Procurement Committee", "remind attendees to complete sign-in sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "58/f", some 176⟩, [⟨.procedure, "Procurement Committee", "introduce Purchaser representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "58/g", some 177⟩, [], true⟩,
    ⟨⟨x33, "58/g/1", some 178⟩, [], true⟩,
    ⟨⟨x33, "58/g/2", some 179⟩, [], true⟩,
    ⟨⟨x33, "58/g/3", some 180⟩, [], true⟩,
    ⟨⟨x33, "58/g/4", some 181⟩, [], true⟩,
    ⟨⟨x33, "58/g/5", some 182⟩, [], true⟩,
    ⟨⟨x33, "58/g/6", some 183⟩, [], true⟩,
    ⟨⟨x33, "59", some 184⟩, [⟨.procedure, "Procurement Director", "open technical specifications for discussion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Procurement Director", "record agreed amendable items for addendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "59/a", some 185⟩, [⟨.duty, "division", "address clarifying statements and questions on addendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "60", some 186⟩, [⟨.procedure, "Procurement Committee", "discuss terms, format, evaluation, cost proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "60/a", some 187⟩, [⟨.procedure, "Procurement Committee", "receive and discuss questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "61", some 188⟩, [⟨.procedure, "Procurement Committee", "review items for addendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "61/a", some 189⟩, [⟨.power, "division", "demand security instruments from successful vendor", [], [], "prior to bid or award", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "62", some 190⟩, [⟨.power, "division", "require bond or deposit in bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "62/a", some 191⟩, [⟨.power, "Procurement Director", "determine applicability and amount of bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond or deposit", "guarantees bidder will enter into contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "62/b", some 192⟩, [], true⟩,
    ⟨⟨x33, "62/b/1", some 193⟩, [⟨.definition, "Bid Bond", "third-party liability bond on bidder default", [], [], "", "typically 5% bid amount", "", [], ""⟩,
        ⟨.duty, "vendor", "provide original faxed bonds within two days", [], [], "within 2 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "62/b/2", some 194⟩, [⟨.definition, "Labor and Materials Payment Bond", "bond ensuring payment of labor and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "62/b/3", some 195⟩, [⟨.definition, "Maintenance Bond", "warranty bond required on roofing projects", [], [], "", "typically two-year term", "", [], ""⟩], true⟩,
    ⟨⟨x33, "62/b/4", some 196⟩, [⟨.definition, "Performance Bond", "surety bond for contract performance failure", [], [], "", "usually full contract amount", "", [], ""⟩], true⟩,
    ⟨⟨x33, "63", some 197⟩, [⟨.definition, "Liquidated Damages", "contract provision entitling set monetary repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "64", some 198⟩, [⟨.prohibition, "division", "include monetary bonus for early project completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "65", some 199⟩, [⟨.duty, "division", "procure architectural and engineering services per statute", [], [], "", "", "W. Va. Code 5G-1-1 et seq.", [], ""⟩,
        ⟨.duty, "division", "process final architectural and engineering contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199]⟩

noncomputable def c_s99CSR6_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "agencies", "solicit architectural and engineering via EOI", ["projects estimated over $250,000"], [], "", "exceeding $250,000", "", [], ""⟩,
        ⟨.effect, "project cost", "calculated by combining construction and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "agencies", "submit EOIs using EOI Standard Format", ["EOIs exceeding $250,000"], [], "", "exceeding $250,000", "", [], ""⟩,
        ⟨.procedure, "division", "advertise EOI within wvOASIS and legal ad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "division", "use committee of at least three members", [], [], "", "at least 3 members", "", [], ""⟩,
        ⟨.power, "Procurement Director", "invite subject matter experts as advisors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advisors", "assist committee members in evaluation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "Procurement Director", "serve on evaluation committee as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.prohibition, "non-state employee", "serve as voting committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.duty, "division", "record committee members, advisors, and justifications", [], [], "prior to release of EOI", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.procedure, "evaluation committee", "evaluate with only designated persons present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/a", some 7⟩, [], true⟩,
    ⟨⟨x34, "7/a/1", some 8⟩, [⟨.duty, "evaluation committee", "evaluate qualifications, performance data and material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/a/2", some 9⟩, [⟨.duty, "evaluation committee", "develop short list of best qualified firms", [], [], "", "minimum of 3 firms", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/a/3", some 10⟩, [⟨.duty, "evaluation committee", "interview each firm on short list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/b", some 11⟩, [⟨.duty, "evaluation committee", "rank at least three firms by preference", [], [], "", "no less than 3 firms", "", [], ""⟩,
        ⟨.duty, "evaluation committee", "present list and written justification to Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "evaluation committee", "provide score sheet explaining point deductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "evaluation committee", "negotiate scope and price with top firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/c", some 12⟩, [⟨.duty, "division", "negotiate with second firm if first fails", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "negotiate with third firm if second fails", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "reopen negotiations after termination with firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/d", some 13⟩, [⟨.duty, "division", "rebid project if all negotiations fail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/e", some 14⟩, [⟨.duty, "committee members and advisors", "sign Certification of Non-Conflict of Interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/f", some 15⟩, [], true⟩,
    ⟨⟨x34, "7/f/1", some 16⟩, [⟨.effect, "signing certification", "attests non-violation of W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/f/2", some 17⟩, [⟨.effect, "signing certification", "attests no conflict of interest with vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/f/3", some 18⟩, [⟨.effect, "signing certification", "attests no unauthorized contact with participating vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/g", some 19⟩, [⟨.duty, "Procurement Director", "discuss non-conflict issue with potential members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/h", some 20⟩, [⟨.power, "Procurement Director", "select firm based on prior satisfactory performance", ["special circumstances make competition impractical"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s99CSR6_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "spending unit", "utilize emergency purchases for neglect or poor planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.power, "Director, Deputy Director, or Procurement Director", "authorize emergency purchase", ["unforeseen circumstances suddenly require immediate purchase"], [], "", "", "", [], ""⟩,
        ⟨.duty, "spending unit", "submit emergency purchase request to Procurement Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 2⟩, [⟨.power, "Governor", "suspend acquisition laws and regulations during emergency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Purchasing Division emergency procedures", "available online during declared emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s99CSR2_1, c_s99CSR2_2, c_s99CSR2_3, c_s99CSR5_1, c_s99CSR5_2, c_s99CSR5_3, c_s99CSR5_4, c_s99CSR5_5, c_s99CSR5_6, c_s99CSR6_1, c_s99CSR6_10, c_s99CSR6_11, c_s99CSR6_12, c_s99CSR6_13, c_s99CSR6_14, c_s99CSR6_15, c_s99CSR6_16, c_s99CSR6_17, c_s99CSR6_18, c_s99CSR6_19, c_s99CSR6_2, c_s99CSR6_20, c_s99CSR6_21, c_s99CSR6_22, c_s99CSR6_23, c_s99CSR6_24, c_s99CSR6_25, c_s99CSR6_26, c_s99CSR6_27, c_s99CSR6_3, c_s99CSR6_4, c_s99CSR6_5, c_s99CSR6_6, c_s99CSR6_7, c_s99CSR6_8, c_s99CSR6_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s99CSR2_1, c_s99CSR2_2, c_s99CSR2_3, c_s99CSR5_1, c_s99CSR5_2, c_s99CSR5_3, c_s99CSR5_4, c_s99CSR5_5, c_s99CSR5_6, c_s99CSR6_1, c_s99CSR6_10, c_s99CSR6_11, c_s99CSR6_12, c_s99CSR6_13, c_s99CSR6_14, c_s99CSR6_15, c_s99CSR6_16, c_s99CSR6_17, c_s99CSR6_18, c_s99CSR6_19, c_s99CSR6_2, c_s99CSR6_20, c_s99CSR6_21, c_s99CSR6_22, c_s99CSR6_23, c_s99CSR6_24, c_s99CSR6_25, c_s99CSR6_26, c_s99CSR6_27, c_s99CSR6_3, c_s99CSR6_4, c_s99CSR6_5, c_s99CSR6_6, c_s99CSR6_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s99CSR6_8, c_s99CSR6_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T99.N0
