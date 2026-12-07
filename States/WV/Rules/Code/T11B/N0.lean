import UsLaw.Kernel.Norm
import States.WV.Code.T11B.S0

namespace States.WV.Rules.Code.T11B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T11B.«s11B-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T11B.«s11B-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T11B.«s11B-1-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T11B.«s11B-1-4»
noncomputable abbrev x4 : Sec := States.WV.Code.T11B.«s11B-1-5»
noncomputable abbrev x5 : Sec := States.WV.Code.T11B.«s11B-1-6»
noncomputable abbrev x6 : Sec := States.WV.Code.T11B.«s11B-1-7»
noncomputable abbrev x7 : Sec := States.WV.Code.T11B.«s11B-1-8»
noncomputable abbrev x8 : Sec := States.WV.Code.T11B.«s11B-2-1»
noncomputable abbrev x9 : Sec := States.WV.Code.T11B.«s11B-2-10»
noncomputable abbrev x10 : Sec := States.WV.Code.T11B.«s11B-2-11»
noncomputable abbrev x11 : Sec := States.WV.Code.T11B.«s11B-2-12»
noncomputable abbrev x12 : Sec := States.WV.Code.T11B.«s11B-2-13»
noncomputable abbrev x13 : Sec := States.WV.Code.T11B.«s11B-2-14»
noncomputable abbrev x14 : Sec := States.WV.Code.T11B.«s11B-2-15»
noncomputable abbrev x15 : Sec := States.WV.Code.T11B.«s11B-2-15a»
noncomputable abbrev x16 : Sec := States.WV.Code.T11B.«s11B-2-16»
noncomputable abbrev x17 : Sec := States.WV.Code.T11B.«s11B-2-17»
noncomputable abbrev x18 : Sec := States.WV.Code.T11B.«s11B-2-18»
noncomputable abbrev x19 : Sec := States.WV.Code.T11B.«s11B-2-19»
noncomputable abbrev x20 : Sec := States.WV.Code.T11B.«s11B-2-2»
noncomputable abbrev x21 : Sec := States.WV.Code.T11B.«s11B-2-20»
noncomputable abbrev x22 : Sec := States.WV.Code.T11B.«s11B-2-21»
noncomputable abbrev x23 : Sec := States.WV.Code.T11B.«s11B-2-22»
noncomputable abbrev x24 : Sec := States.WV.Code.T11B.«s11B-2-23»
noncomputable abbrev x25 : Sec := States.WV.Code.T11B.«s11B-2-24»
noncomputable abbrev x26 : Sec := States.WV.Code.T11B.«s11B-2-25»
noncomputable abbrev x27 : Sec := States.WV.Code.T11B.«s11B-2-26»
noncomputable abbrev x28 : Sec := States.WV.Code.T11B.«s11B-2-27»
noncomputable abbrev x29 : Sec := States.WV.Code.T11B.«s11B-2-28»
noncomputable abbrev x30 : Sec := States.WV.Code.T11B.«s11B-2-29»
noncomputable abbrev x31 : Sec := States.WV.Code.T11B.«s11B-2-3»
noncomputable abbrev x32 : Sec := States.WV.Code.T11B.«s11B-2-30»
noncomputable abbrev x33 : Sec := States.WV.Code.T11B.«s11B-2-31»
noncomputable abbrev x34 : Sec := States.WV.Code.T11B.«s11B-2-32»
noncomputable abbrev x35 : Sec := States.WV.Code.T11B.«s11B-2-33»
noncomputable abbrev x36 : Sec := States.WV.Code.T11B.«s11B-2-4»
noncomputable abbrev x37 : Sec := States.WV.Code.T11B.«s11B-2-5»
noncomputable abbrev x38 : Sec := States.WV.Code.T11B.«s11B-2-6»
noncomputable abbrev x39 : Sec := States.WV.Code.T11B.«s11B-2-7»
noncomputable abbrev x40 : Sec := States.WV.Code.T11B.«s11B-2-8»
noncomputable abbrev x41 : Sec := States.WV.Code.T11B.«s11B-2-9»

noncomputable def c_s11B_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.establishment, "executive branch", "Department of Revenue continued", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "executive branch", "office of secretary of revenue continued", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "office of secretary of revenue", "office of secretary of tax and revenue", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "secretary of revenue", "secretary of tax and revenue", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department of Revenue", "department of tax and revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "secretary of revenue", "chief executive officer and budget director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint secretary of revenue", [], [], "", "", "advice and consent of Senate", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "Department of Revenue", "receive federal funds for deposit", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Revenue", "spend federal funds upon legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.effect, "secretary of revenue", "serves at pleasure of Governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary of revenue", "annual compensation specified in s6-7-2a", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11B_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.establishment, "Department of Revenue", "includes Alcohol Beverage Control Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.establishment, "Department of Revenue", "includes Division of Banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.establishment, "Department of Revenue", "includes board of banking and financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.establishment, "Department of Revenue", "includes state budget office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.establishment, "Department of Revenue", "includes agency of Insurance Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.establishment, "Department of Revenue", "includes lending and credit rate board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [⟨.establishment, "Department of Revenue", "includes Lottery Commission and lottery director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/8", some 8⟩, [⟨.establishment, "Department of Revenue", "includes Municipal Bond Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/9", some 9⟩, [⟨.establishment, "Department of Revenue", "includes office of tax appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/10", some 10⟩, [⟨.establishment, "Department of Revenue", "includes state athletic commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/11", some 11⟩, [⟨.establishment, "Department of Revenue", "includes Tax Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/12", some 12⟩, [⟨.establishment, "Department of Revenue", "includes West Virginia Racing Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 13⟩, [⟨.establishment, "Department of Revenue", "includes other entities subsequently incorporated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s11B_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "secretary", "control and supervise Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "be responsible for employee work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "secretary", "exercise powers specified in code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.power, "secretary", "assess department entities for office expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.power, "secretary", "employ professional staff and assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.duty, "secretary, administrators, employees", "perform statutory and Governor-prescribed duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11B_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "secretary", "make annual report to Governor", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "secretary", "make other reports as Governor requires", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "submit copies to Legislature under §5-1-20", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11B_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "secretary", "delegate powers and duties to assistants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary", "remains responsible for all official acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11B_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "department information", "confidential when provided to secretary", ["confidential under state laws"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary or employee", "disclose confidential information", [], ["to applicable agency", "authorized by code"], "", "", "", [], ""⟩,
        ⟨.exemption, "confidential information", "exempt from chapter 29B disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.permission, "department entities", "disclose statutory confidential information to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary or employee", "safeguard information and limit disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "secretary or employee", "need not disclose federal-penalty health information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "confidential information", "exempt from chapter 29B disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s11B_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "interfered entity", "appeal to Governor for review", ["showing of interference with functioning"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor decision", "controls in appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11B_1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.purpose, "Legislature", "findings on redundant personnel systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.purpose, "Legislature", "intent to shift to centralized oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 4⟩, [⟨.definition, "Commissioner", "Commissioner of Tax Division or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 5⟩, [⟨.definition, "Division", "Tax Division of Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 6⟩, [⟨.effect, "division authority", "abolished special merit personnel system", [], [], "beginning July 1, 2026", "", "", [], ""⟩,
        ⟨.effect, "division personnel", "subject to §29-6-1 et seq.", [], [], "beginning July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 7⟩, [⟨.effect, "classifications and compensation structures", "transfer to Division of Personnel", [], [], "prior to July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 8⟩, [⟨.prohibition, "Division of Personnel", "modify transferred classifications or structures", [], ["consent of secretary", "under §5F-2-9"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11B_2_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "Department of Revenue", "continues budget office transferred from Administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget office", "act as Governor staff agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "budget office", "exercise budget office powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11B_2_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "secretary", "supervise and control expenditure of appropriations", [], ["appropriations to Legislature or judiciary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "spending unit appropriation expenditure", "conditioned on compliance with this article", [], ["Legislature itself and judicial branch"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "spending unit", "expend appropriation only per this article", [], ["Legislature itself and judicial branch"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11B_2_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "secretary", "estimate monthly tax revenue by classification", [], [], "prior to beginning fiscal year", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "certify estimate to Governor, Auditor, Board", [], [], "by July 1 for fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "secretary", "determine monthly proportion of actual revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "certify revenue condition and proportions monthly", [], [], "not later than 15th monthly", "", "", [], ""⟩,
        ⟨.duty, "secretary", "certify fiscal year actuals to appropriations", [], [], "final month of fiscal year", "", "", [], ""⟩,
        ⟨.power, "secretary", "require estimates and reports from units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.procedure, "Legislative Auditor", "notify Auditor and Treasurer of failure", ["secretary fails to certify"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Revenue", "expend appropriated funds", ["secretary fails to certify"], ["until secretary certifies required information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.duty, "secretary", "estimate daily revenue flows for General Revenue", [], [], "prior to July 1 each year", "", "", [], ""⟩,
        ⟨.duty, "secretary", "compare projected and actual daily flows", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "revise annual projections of daily flows", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "certify General Revenue condition and comparison", [], [], "not later than 15th monthly", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Revenue", "expend appropriated funds", ["secretary fails to certify"], ["until secretary certifies required information"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11B_2_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "spending officer", "submit detailed expenditure schedule to secretary", [], [], "prior to beginning of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "spending officer schedule", "show proposed personal services biweekly rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "spending officer schedule", "show every budgeted position and salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.duty, "spending officer schedule", "show proposed quarterly rate for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.duty, "spending officer schedule", "show proposed yearly expenditure for buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.duty, "spending officer schedule", "show proposed quarterly receipts plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 6⟩, [⟨.power, "secretary", "accept differently itemized expenditure schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 7⟩, [⟨.duty, "secretary", "consult and assist in preparing schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 8⟩, [⟨.duty, "head of spending unit", "certify employee benefit obligations and payments", [], [], "within 15 days monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 9⟩, [⟨.procedure, "Legislative Auditor", "notify administration, Auditor, Treasurer of nonpayment", ["unit fails to pay benefits"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "spending unit", "encumber or expend head's salary", ["unit fails to pay benefits"], ["until payments made on timely basis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 10⟩, [⟨.procedure, "spending officer", "transmit copy of schedule to Auditor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislative Auditor", "notify secretary, Auditor, Treasurer of failure", ["spending officer fails to transmit"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "spending unit", "encumber or expend appropriated funds", ["spending officer fails to transmit"], ["until spending officer transmits copy"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11B_2_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "secretary", "examine and approve conforming expenditure schedules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "give special consideration to personal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "spending unit", "expend appropriations only per approved schedule", [], ["schedule amended", "appropriations reduced"], "", "", "", [], ""⟩,
        ⟨.procedure, "spending officer", "transmit requested amendment copy to Legislative Auditor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "send approved amended schedules to Auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11B_2_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "secretary", "require reserve for emergencies in schedule", ["approved by Governor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "determine amount in consultation with officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11B_2_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.establishment, "Public Employees Insurance Reserve Fund", "special revenue account continued in Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "invest fund moneys", [], [], "", "", "chapter 12 article 6", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.appropriation, "Legislature", "appropriate fund moneys for PEIA programs", [], ["appropriation to Bureau for Medical Services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "each state agency", "transfer one percent of annualized expenditures", [], ["higher education agencies"], "annually", "", "", [], ""⟩,
        ⟨.power, "secretary", "exempt agency from transfer", ["agency operation depends on exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "secretary", "report reserves and exemptions to Governor", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11B_2_15a : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.establishment, "PEIA Rainy Day Fund", "special interest-bearing account in Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Revenue", "administer PEIA Rainy Day Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.appropriation, "Legislature", "appropriate moneys to fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund year-end balance", "does not revert to General Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "Secretary of Revenue", "transfer moneys to PEIA", ["written approval of Governor"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of Revenue", "include transfer in cost-sharing calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 6⟩, [⟨.power, "Secretary of Revenue", "contract for investment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 7⟩, [⟨.power, "Secretary of Revenue", "promulgate legislative and emergency rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7]⟩

noncomputable def c_s11B_2_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "spending unit", "expend beyond approved quarterly allotment", [], ["Governor approves larger amount"], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended quarterly balance", "available for reallocation in succeeding quarters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11B_2_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "spending unit", "transfer between items or misspend appropriations", [], ["as hereinafter provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "executive spending unit", "transfer items only as Legislature authorizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "legislative branch", "transfer items only pursuant to joint rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "judicial branch", "transfer items only pursuant to Supreme Court rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11B_2_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "spending unit", "set aside excess collections in surplus fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "a/1/A", some 2⟩, [⟨.duty, "spending officer", "submit expenditure plan to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1/B", some 3⟩, [⟨.duty, "spending officer", "submit justification statement to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 4⟩, [⟨.duty, "secretary", "submit request and recommendation to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 5⟩, [⟨.power, "Governor", "authorize use of excess collections", ["satisfied plan meets statutory standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "send authorization notices to Auditor and Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 6⟩, [⟨.penalty, "violator", "unlawful use of public funds", ["expenditure without Governor authorization"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11B_2_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "spending unit", "submit work and expenditure reports to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "send copy of report to Legislative Auditor", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11B_2_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "secretary", "supervise and make rules for division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "secretary", "administer budget in accordance with article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "secretary", "serve Governor on appropriation requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "secretary", "make investigations and reports Governor requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "secretary", "study expenditures, federal dollars and recommend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.duty, "secretary", "render assistance to spending officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.power, "secretary", "exercise other powers vested by article", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11B_2_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "Governor", "reduce appropriations", [], [], "", "", "§11B-2-21 and §11B-2-22", [], ""⟩,
        ⟨.power, "Governor", "request legislative appropriation from reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.establishment, "Revenue Shortfall Reserve Fund", "fund continued within State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Revenue Shortfall Reserve Fund", "funded continuously from surplus general revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "deposit surplus revenues up to target percentage", [], ["supplemental appropriations excluded"], "within 60 days of fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "Governor", "notify presiding officers to convene Legislature", ["fiscal circumstances trigger reduction", "not earlier than November 1"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "reduce appropriations", ["supplementary appropriation fails or is insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.power, "Legislature", "appropriate from fund for shortfalls or emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.power, "Governor", "borrow funds from reserve fund", [], [], "prior to October 31", "up to 1.5 percent of estimate", "", [], ""⟩,
        ⟨.duty, "Governor", "repay borrowed funds without interest", [], [], "within 90 days of withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.establishment, "Revenue Shortfall Reserve Fund – Part B", "fund continued within State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Revenue Shortfall Reserve Fund – Part B", "funded from tobacco trust fund and loan repayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/1", some 6⟩, [⟨.prohibition, "state", "expend Part B funds", [], ["Part A moneys first exhausted", "interest under subdivision (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/2", some 7⟩, [⟨.power, "Legislature", "appropriate Part B interest accrued after June 2025", [], [], "", "", "purposes in §4-11A-3", [], ""⟩], true⟩,
    ⟨⟨x21, "f/3", some 8⟩, [⟨.duty, "Legislature", "appropriate from Part B only for extraordinary emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 9⟩, [⟨.appropriation, "Legislature", "appropriate from reserve funds up to statutory limit", [], [], "", "up to 10 percent of prior appropriations", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/1", some 11⟩, [⟨.duty, "state", "make reserve funds available to investment boards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund year-end balance", "does not revert to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/2", some 12⟩, [⟨.duty, "state", "make Part B moneys available to Investment Management Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Part B year-end balance", "does not revert to General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s11B_2_21 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Governor", "instruct secretary to reduce general revenue appropriations", ["overdraft or deficit threatened"], [], "before end of fiscal year", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "reduce appropriations after June 30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11B_2_22 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "Governor", "reduce appropriations from other designated funds", [], [], "", "", "manner in §11B-2-21", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.duty, "Governor", "treat each fund and account separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11B_2_23 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "state agency", "obtain secretary approval before submitting federal request", ["conditioned on state matching funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "resubmit approved federal request before allotment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "report nonmatching federal grants to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "state agency", "include fringe benefits in federal requests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fringe benefits", "state-funded employment benefits excluding basic pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "secretary", "submit annual consolidated federal funds report to Governor", [], [], "by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [⟨.duty, "secretary", "show spending units receiving federal funds in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [⟨.duty, "secretary", "show amount of each grant in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 5⟩, [⟨.duty, "secretary", "show purpose and federal grantor in report", [], ["block grants", "Division of Highways"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 6⟩, [⟨.power, "secretary", "obtain information from spending units for report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 7⟩, [⟨.duty, "state agency", "provide federal funds documents to secretary", [], [], "upon application, amendment, receipt, or expenditure", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11B_2_24 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "expenditure of appropriation", "conditioned upon compliance with §§ 11B-2-25 through 29", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11B_2_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "spending officer", "submit requisition to director of budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "director of the budget", "examine requisition for allotment and schedule compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "director of the budget", "encumber account and transmit approved requisition to Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "director of the budget", "return disapproved requisition with statement of reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11B_2_26 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "spending unit", "transmit commodities requisition to state budget office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state budget office", "return nonconforming requisition to spending unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state budget office", "transmit conforming requisition to Purchasing Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "encumber account and certify if balance sufficient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Purchasing Division", "return requisition to spending unit if funds insufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11B_2_27 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "director of the budget", "check personal services requisition against personnel schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of the budget", "approve requisition only if conforming to schedule", [], ["spending unit exempt from enterprise module"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11B_2_28 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.exemption, "legislative and judicial expenditures", "exempt from §§ 11B-2-26 and 11B-2-27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.procedure, "legislative clerk", "present requisition directly to Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.procedure, "clerk of court", "present judicial claim directly to Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.procedure, "clerk or proper officer", "present criminal charges claim directly to Auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11B_2_29 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "officer, commission, board or institution", "obtain approval from secretary for requisitions", [], ["higher ed", "charitable, hospital, or penal institutions", "office at Capitol"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11B_2_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "spending officer", "submit appropriation request to secretary", [], ["legislative and judicial branches"], "on or before September 1; annually", "", "", [], ""⟩,
        ⟨.procedure, "spending officer", "transmit two copies to Legislative Auditor", [], [], "on or before September 1; annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Legislative Auditor or budget office", "notify secretary, Auditor, treasurer of failure", ["spending officer fails to transmit"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "encumber or expend spending unit funds", ["spending officer fails to transmit"], ["until two copies transmitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.procedure, "spending officer", "transmit two amendment copies to Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "State Superintendent of Schools", "submit appropriation request to secretary", [], [], "on or before December 15; annually", "", "", [], ""⟩,
        ⟨.procedure, "State Superintendent of Schools", "submit two copies to Legislative Auditor", [], [], "on or before December 15; annually", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Schools", "include certified enrollment and employee lists", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county school boards", "expend funds for superintendent salary", ["certified lists not available", "notified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11B_2_30 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "all persons", "strictly adhere to document supply requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor fine of $1,000", [], [], "", "$1,000 fine", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11B_2_31 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "budget section assets and responsibilities", "transferred to state budget office", [], [], "effective date in 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "unencumbered balances of budget section", "transferred to state budget office", [], [], "effective date in 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "prior orders, determinations and contracts", "continue in effect until modified or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.effect, "prior proceedings and notices of rulemaking", "unaffected by transfer of budget section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior suits and judgments", "proceed as if transfer had not occurred", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary of revenue", "be substituted or added as party", [], [], "", "", "prior suits", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11B_2_32 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.establishment, "Public Employees Insurance Agency Stability Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Revenue", "administer stability fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "stability fund", "consists of appropriations and redirected moneys", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "appropriate stability fund moneys only specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "Secretary of Revenue", "redirect nonaligned state special revenue funds", [], [], "July 1 2016 to June 30 2020", "$15 million per fiscal year", "", [], ""⟩,
        ⟨.prohibition, "Secretary of Revenue", "transfer more than quarterly cap", [], [], "", "$3,750,000 per quarter", "", [], ""⟩,
        ⟨.duty, "Secretary of Revenue", "provide written notice of redirected amounts", [], [], "30 days before redirecting", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [], true⟩,
    ⟨⟨x34, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x34, "d/1/A", some 5⟩, [⟨.definition, "nonaligned state special revenue funds", "funds not derived from federal revenue source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/1/B", some 6⟩, [⟨.definition, "nonaligned state special revenue funds", "funds not dedicated to Legislative Branch operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/1/C", some 7⟩, [⟨.definition, "nonaligned state special revenue funds", "funds not dedicated to Judicial Branch operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/1/D", some 8⟩, [⟨.definition, "nonaligned state special revenue funds", "funds not constitutionally dedicated to express purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/1/E", some 9⟩, [⟨.definition, "nonaligned state special revenue funds", "funds not held for retirement or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2", some 10⟩, [⟨.definition, "state special revenue funds", "revenues not required accounted general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 11⟩, [⟨.purpose, "Legislature", "authorize redirection of constitutional officer funding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of Revenue", "transfer over 25 percent fund balance", [], [], "", "25 percent", "constitutional officer funds", [], ""⟩,
        ⟨.prohibition, "Secretary of Revenue", "transfer over fiscal cap without appropriation", [], [], "", "$3,750,000 per fiscal year", "constitutional officer funds", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11B_2_33 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.establishment, "personal income tax reduction fund", "established", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "personal income tax reduction fund", "funded continuously and revolving with earnings", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "personal income tax reduction fund", "funded pursuant to §11-6N-4(b)(4)", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "personal income tax reduction fund", "expended solely for statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "Secretary of Revenue", "certify net proceeds for revenue collections", [], [], "on or before fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "Secretary of Revenue", "transfer certified amount to general revenue", [], [], "within 60 days following certification", "", "", [], ""⟩,
        ⟨.effect, "transferred amounts", "excluded from adjusted collections of transfer year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.duty, "transferred amounts", "make fund moneys available for investment", [], [], "", "", "WV Board of Treasury and IMB", [], ""⟩,
        ⟨.power, "transferred amounts", "direct investment amounts in discretion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund balance and earnings", "do not revert to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.effect, "fund", "terminated upon personal income tax elimination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dedicated monies", "dedicated to state general revenue upon termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11B_2_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "spending unit request", "specify past collections and anticipated receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "spending unit request", "specify requested appropriations by purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "spending unit request", "specify actual and estimated expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "spending unit request", "specify personnel number, classification, and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "spending unit request", "specify detailed purposes for increased amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.duty, "spending unit request", "specify money claims against state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.duty, "spending unit request", "specify other information requested by secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11B_2_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "secretary", "specify form and detail of requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "spending unit", "include minimum required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "furnish blank forms for requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11B_2_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "secretary", "ascertain condition of state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "secretary", "ascertain general and special revenue collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "secretary", "ascertain other finances requested by Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11B_2_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Governor", "transmit required judiciary appropriations to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor", "certify judiciary appropriations to Governor", [], [], "on or before September 1; annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11B_2_8 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "secretary", "examine spending unit appropriation requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "secretary", "consult and require proper form", ["request inaccurate, incomplete, or inadequate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "assist spending officers preparing requests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11B_2_9 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "person or organization", "submit general appropriation request to secretary", [], ["spending officer"], "on or before September 1; annually", "", "", [], ""⟩,
        ⟨.duty, "person or organization", "submit in prescribed form with justification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s11B_1_1, c_s11B_1_2, c_s11B_1_3, c_s11B_1_4, c_s11B_1_5, c_s11B_1_6, c_s11B_1_7, c_s11B_1_8, c_s11B_2_1, c_s11B_2_10, c_s11B_2_11, c_s11B_2_12, c_s11B_2_13, c_s11B_2_14, c_s11B_2_15, c_s11B_2_15a, c_s11B_2_16, c_s11B_2_17, c_s11B_2_18, c_s11B_2_19, c_s11B_2_2, c_s11B_2_20, c_s11B_2_21, c_s11B_2_22, c_s11B_2_23, c_s11B_2_24, c_s11B_2_25, c_s11B_2_26, c_s11B_2_27, c_s11B_2_28, c_s11B_2_29, c_s11B_2_3, c_s11B_2_30, c_s11B_2_31, c_s11B_2_32, c_s11B_2_33, c_s11B_2_4, c_s11B_2_5, c_s11B_2_6, c_s11B_2_7, c_s11B_2_8, c_s11B_2_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11B_1_1, c_s11B_1_2, c_s11B_1_3, c_s11B_1_4, c_s11B_1_5, c_s11B_1_6, c_s11B_1_7, c_s11B_1_8, c_s11B_2_1, c_s11B_2_10, c_s11B_2_11, c_s11B_2_12, c_s11B_2_13, c_s11B_2_14, c_s11B_2_15, c_s11B_2_15a, c_s11B_2_16, c_s11B_2_17, c_s11B_2_18, c_s11B_2_19, c_s11B_2_2, c_s11B_2_20, c_s11B_2_21, c_s11B_2_22, c_s11B_2_23, c_s11B_2_24, c_s11B_2_25, c_s11B_2_26, c_s11B_2_27, c_s11B_2_28, c_s11B_2_29, c_s11B_2_3, c_s11B_2_30, c_s11B_2_31, c_s11B_2_32, c_s11B_2_33, c_s11B_2_4, c_s11B_2_5, c_s11B_2_6, c_s11B_2_7, c_s11B_2_8, c_s11B_2_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T11B.N0
