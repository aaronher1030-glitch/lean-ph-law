import UsLaw.Kernel.Norm
import States.NV.Code.T218G.S0

namespace States.NV.Rules.Code.T218G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T218G.«s218G.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T218G.«s218G.030»
noncomputable abbrev x2 : Sec := States.NV.Code.T218G.«s218G.100»
noncomputable abbrev x3 : Sec := States.NV.Code.T218G.«s218G.110»
noncomputable abbrev x4 : Sec := States.NV.Code.T218G.«s218G.120»
noncomputable abbrev x5 : Sec := States.NV.Code.T218G.«s218G.130»
noncomputable abbrev x6 : Sec := States.NV.Code.T218G.«s218G.135»
noncomputable abbrev x7 : Sec := States.NV.Code.T218G.«s218G.140»
noncomputable abbrev x8 : Sec := States.NV.Code.T218G.«s218G.150»
noncomputable abbrev x9 : Sec := States.NV.Code.T218G.«s218G.155»
noncomputable abbrev x10 : Sec := States.NV.Code.T218G.«s218G.160»
noncomputable abbrev x11 : Sec := States.NV.Code.T218G.«s218G.200»
noncomputable abbrev x12 : Sec := States.NV.Code.T218G.«s218G.210»
noncomputable abbrev x13 : Sec := States.NV.Code.T218G.«s218G.220»
noncomputable abbrev x14 : Sec := States.NV.Code.T218G.«s218G.230»
noncomputable abbrev x15 : Sec := States.NV.Code.T218G.«s218G.240»
noncomputable abbrev x16 : Sec := States.NV.Code.T218G.«s218G.250»
noncomputable abbrev x17 : Sec := States.NV.Code.T218G.«s218G.260»
noncomputable abbrev x18 : Sec := States.NV.Code.T218G.«s218G.270»
noncomputable abbrev x19 : Sec := States.NV.Code.T218G.«s218G.330»
noncomputable abbrev x20 : Sec := States.NV.Code.T218G.«s218G.340»
noncomputable abbrev x21 : Sec := States.NV.Code.T218G.«s218G.350»
noncomputable abbrev x22 : Sec := States.NV.Code.T218G.«s218G.400»
noncomputable abbrev x23 : Sec := States.NV.Code.T218G.«s218G.450»
noncomputable abbrev x24 : Sec := States.NV.Code.T218G.«s218G.500»
noncomputable abbrev x25 : Sec := States.NV.Code.T218G.«s218G.505»
noncomputable abbrev x26 : Sec := States.NV.Code.T218G.«s218G.510»
noncomputable abbrev x27 : Sec := States.NV.Code.T218G.«s218G.515»
noncomputable abbrev x28 : Sec := States.NV.Code.T218G.«s218G.520»
noncomputable abbrev x29 : Sec := States.NV.Code.T218G.«s218G.525»
noncomputable abbrev x30 : Sec := States.NV.Code.T218G.«s218G.530»
noncomputable abbrev x31 : Sec := States.NV.Code.T218G.«s218G.535»
noncomputable abbrev x32 : Sec := States.NV.Code.T218G.«s218G.550»
noncomputable abbrev x33 : Sec := States.NV.Code.T218G.«s218G.555»
noncomputable abbrev x34 : Sec := States.NV.Code.T218G.«s218G.570»
noncomputable abbrev x35 : Sec := States.NV.Code.T218G.«s218G.575»
noncomputable abbrev x36 : Sec := States.NV.Code.T218G.«s218G.580»
noncomputable abbrev x37 : Sec := States.NV.Code.T218G.«s218G.585»
noncomputable abbrev x38 : Sec := States.NV.Code.T218G.«s218G.590»
noncomputable abbrev x39 : Sec := States.NV.Code.T218G.«s218G.595»
noncomputable abbrev x40 : Sec := States.NV.Code.T218G.«s218G.600»
noncomputable abbrev x41 : Sec := States.NV.Code.T218G.«s218G.605»
noncomputable abbrev x42 : Sec := States.NV.Code.T218G.«s218G.610»
noncomputable abbrev x43 : Sec := States.NV.Code.T218G.«s218G.615»
noncomputable abbrev x44 : Sec := States.NV.Code.T218G.«s218G.620»
noncomputable abbrev x45 : Sec := States.NV.Code.T218G.«s218G.625»

noncomputable def c_s218G_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter 218G", "provide impartial postauditing of state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218G_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "agency of the State", "Executive and Judicial bodies excluding Legislative Department", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218G_100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Legislative Auditor", "be qualified CPA or public accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Legislative Auditor", "have 5 years governmental accounting experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Legislative Auditor", "have comprehensive knowledge of budgeting and auditing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "Legislative Auditor", "have working knowledge of statistical analysis methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s218G_110 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "Legislative Auditor", "perform postaudits as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "Legislative Auditor", "establish auditing procedures, methods and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "Legislative Auditor", "recommend statutory enactment or amendment to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "Legislative Auditor", "perform other assigned functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 6⟩, [⟨.power, "Legislative Auditor", "contract for consultants and fix fees", [], [], "", "", "within budgetary limitations", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 7⟩, [⟨.power, "Legislative Auditor", "contract with agencies to perform reimbursable audits", ["with Legislative Commission approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Auditor", "deposit received money into Legislative Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.duty, "Legislative Auditor", "conduct postaudit under generally accepted auditing standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s218G_120 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Legislative Auditor", "make and conclude audits as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Legislative Commission", "direct Legislative Auditor to make special audits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218G_130 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Legislative Auditor", "keep complete file of reports and releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "audit working papers", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Auditor", "destroy working papers after 5 years", [], [], "5 years after report", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "Legislative Auditor", "release working papers upon subpoena or statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.power, "Legislative Auditor", "make working papers available to authorized persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s218G_135 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "audit report", "contain information potentially exposing security breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Legislative Auditor", "report serious information system vulnerability immediately", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "information system", "meaning ascribed to it in NRS 242.057", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s218G_140 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Legislative Auditor", "report improper practices or inadequate records immediately", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Legislative Auditor", "forthwith report illegal transactions to specified officials", [], [], "forthwith", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218G_150 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Legislative Commission", "review report and hold hearings on inadequacy", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Legislative Commission", "report to department heads requesting necessary records", [], [], "after holding hearings", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "Legislative Commission", "report refusal to install records to Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s218G_155 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Legislative Auditor", "include leadership diversity data in audit report", [], [], "", "", "to extent money is available", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s218G_160 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Legislative Auditor", "submit biennial report to Governor and Legislators", [], [], "before December 31 even-numbered year", "", "", [], ""⟩,
        ⟨.procedure, "Legislative Auditor", "file report copies with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "Legislative Auditor", "include state agency report summaries in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "Legislative Auditor", "include noncompliant internal control agencies in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "Legislative Auditor", "include specific legislative recommendations in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s218G_200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Legislative Auditor", "perform postaudit of state agency records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.duty, "state agency officer and employee", "aid and assist Legislative Auditor during audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s218G_210 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "state agency officers and employees", "make records available to Legislative Auditor", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "confidential banking records", "not accessible under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218G_220 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "State Controller or agency head", "submit requested financial statement under GAAP", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218G_230 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Legislative Auditor", "furnish preliminary report and discuss with head", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "head of agency", "submit written explanation within 10 days", [], [], "within 10 days after discussion", "", "", [], ""⟩,
        ⟨.duty, "Legislative Auditor", "include agency explanation in final report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Legislative Auditor", "notify Commission or Subcommittee Chair report ready", [], [], "immediately following 10-day period; during session", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "Legislative Auditor", "distribute report to each Legislator", [], [], "within 5 days if meeting not called", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s218G_240 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Legislative Auditor", "present final report and furnish copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.power, "Legislative Commission", "regulate presentation of report to Audit Subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.power, "Legislative Commission", "regulate advance distribution of report copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.power, "Legislative Commission", "regulate distribution of report after subcommittee presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.prohibition, "Legislative Auditor", "disclose audit content before presentation", [], ["otherwise provided by chapters 218A-218H"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x15, "3/b", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s218G_250 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Legislative Commission or Audit Subcommittee", "notify agency of acceptance of final report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "Court Administrator", "submit corrective plan to Auditor and Finance", [], [], "within 60 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "elected officer", "submit corrective plan to Auditor and Finance", [], [], "within 60 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "other agency", "submit corrective plan and commence action immediately", [], [], "within 60 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.duty, "Legislative Auditor", "notify Subcommittee or Commission of submission failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s218G_260 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Director of Office of Finance", "enforce NRS 218G.250(1)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Director of Office of Finance", "order withholding of agency appropriated money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.procedure, "Director of Office of Finance", "hearing following reasonable notice required before withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "Director of Office of Finance", "notify Interim Finance Committee and State Controller", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Controller", "allow or draw warrant for withheld amount", [], ["order cancelled or withdrawn"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s218G_270 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "person submitting plan under (1)(a)-(b)", "submit implementation report to Legislative Auditor", [], [], "within 6 months after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.duty, "Director of Office of Finance", "submit implementation report to Legislative Auditor", [], [], "within 6 months after submission period", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.duty, "Legislative Auditor", "submit reports to Commission and Interim Finance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Auditor", "submit reports to legislative finance committees", ["Legislature in regular session"], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Commission", "review reports, conduct hearings, report findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.duty, "Legislative Auditor", "notify Subcommittee or Commission of submission failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x18, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x18, "5", some 8⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 9⟩, [⟨.power, "Legislative Commission", "require by regulation report submission to Subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 10⟩, [⟨.power, "Legislative Commission", "authorize Audit Subcommittee to review and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b/1", some 11⟩, [], true⟩,
    ⟨⟨x18, "5/b/2", some 12⟩, [], true⟩,
    ⟨⟨x18, "5/b/3", some 13⟩, [], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s218G_330 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "grant-awarded state agency", "arrange federal audit with Legislative Auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant-awarded state agency", "remit approximate audit cost to Legislative Auditor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncontributed audit costs", "paid from Audit Contingency Account", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Audit Contingency Account", "created in Legislative Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Office of Finance", "arrange single audit with Legislative Auditor", ["audit required under 31 U.S.C. 7502"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Finance", "remit approximate audit cost to Legislative Auditor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of Finance", "include single audit costs in allocation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "Legislative Auditor", "deposit remitted sums into Audit Contingency Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Audit Contingency Account", "expended only for specified audit costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislative Auditor", "approve expense vouchers for payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s218G_340 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "Audit Subcommittee", "require Legislative Auditor or accounting firm audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Legislative Auditor", "keep list of qualified accounting firms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accounting firms", "annually submit qualifications to Legislative Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "Legislative Auditor", "evaluate data and submit list of firms", [], [], "", "at least 3 firms", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.power, "Audit Subcommittee", "combine separate audits from single source", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "combined audits", "deemed single audit for specified compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s218G_350 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Audit Subcommittee", "confer with Legislative Auditor on audit standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Audit Subcommittee", "negotiate with and select best qualified firm", [], [], "", "", "recommended firms", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.duty, "Legislative Auditor and firm representative", "sign contract for audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Auditor", "periodically inspect firm performance for contract compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.duty, "officers and employees of firm", "keep audit information in strict confidence", [], ["NRS 218G.330, 218G.340, or this section"], "before presentation or federal submission", "", "", [], ""⟩,
        ⟨.right, "officers and employees of firm", "same rights of access as Legislative Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 6⟩, [⟨.duty, "firm performing audit", "submit written audit report to Legislative Auditor", [], [], "at conclusion of audit", "", "", [], ""⟩,
        ⟨.duty, "Legislative Auditor", "follow preliminary report procedures in NRS 218G.230", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Auditor", "attend or have staff attend NRS 218G.230 discussion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 7⟩, [⟨.power, "Legislative Commission", "provide by regulation for report distribution", [], [], "before presentation to Subcommittee", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 8⟩, [⟨.duty, "Legislative Auditor", "present final report to Audit Subcommittee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Auditor", "distribute report or summary to specified officials", [], [], "after presentation to Subcommittee", "", "", [], ""⟩,
        ⟨.permission, "Legislative Auditor", "submit report to federal agency first", ["required by federal law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s218G_400 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "specified regulatory board", "file annual balance sheet", ["revenue under $200,000 and NRS 622.100 met"], ["subsection 2"], "on or before December 1", "", "", [], ""⟩,
        ⟨.duty, "Legislative Auditor", "prepare and make available balance sheet form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "specified regulatory board", "engage accountant to audit fiscal records", ["revenue $200,000+ or NRS 622.100 failed"], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.duty, "specified regulatory board", "file audit report with Auditor and Chief", [], [], "on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.permission, "board", "engage accountant to audit two successive fiscal years", [], ["preparing single year balance sheet/audit"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "file biennial audit report with Auditor and Chief", [], [], "on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.duty, "audited board", "pay cost of audit conducted", [], [], "", "", "subsection 1 or 2", [], ""⟩,
        ⟨.procedure, "auditor and board", "conduct audit per GAAS and GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.duty, "Legislative Auditor", "audit board records when directed by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Commission", "determine who pays directed audit cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [⟨.duty, "responsible board officer or employee", "be guilty of nonfeasance", ["subsection 5/a and 5/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/a", some 7⟩, [], true⟩,
    ⟨⟨x22, "5/b", some 8⟩, [], true⟩,
    ⟨⟨x22, "6", some 9⟩, [⟨.penalty, "person guilty of nonfeasance", "forfeits office and barred for 2 years", [], ["officer removable only by constitutional impeachment"], "", "2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s218G_450 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Legislative Auditor", "conduct special audit of non-state entity", ["directed by Commission", "entity receives appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "non-state entity receiving appropriation", "agree to make all records available", [], [], "condition of accepting public money", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218G_500 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "NRS 218G.500 to 218G.595 definitions", "meanings ascribed in NRS 218G.505 to 218G.535", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218G_505 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Abuse or neglect of a child", "meaning ascribed to it in NRS 432B.020", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218G_510 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Agency which provides child welfare services", "meaning ascribed to it in NRS 432B.030", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218G_515 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Family foster home", "meaning ascribed to it in NRS 424.013", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218G_520 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "Governmental facility for children", "government facility having court-ordered custody of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "licensed family or group foster home", "excluded from governmental facility for children", [], ["emergency shelter or special care facility"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218G_525 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "Group foster home", "meaning ascribed to it in NRS 424.015", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218G_530 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "Near fatality", "act placing child in serious critical condition", [], [], "", "", "verified by licensed health care provider", [], ""⟩,
        ⟨.procedure, "provider of health care", "give verification in person or electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218G_535 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "Private facility for children", "privately operated facility having court-ordered child custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.exemption, "licensed family or group foster home", "excluded from private facility for children", [], ["emergency shelter or special care facility"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218G_550 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "child welfare agency", "notify Legislative Auditor and forward records", ["child in contact/custody suffers fatality/near fatality"], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "Legislative Auditor or designee", "review information obtained pursuant to subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.duty, "child welfare agency", "cooperate fully with Legislative Auditor or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [⟨.duty, "child welfare agency", "provide child abuse or neglect investigation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 5⟩, [⟨.duty, "child welfare agency", "allow inspection, review, and copying of records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s218G_555 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "Legislative Auditor or designee", "disclose child fatality or near fatality data", ["upon request"], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x33, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x33, "1/e/1", some 6⟩, [], true⟩,
    ⟨⟨x33, "1/e/2", some 7⟩, [], true⟩,
    ⟨⟨x33, "1/e/3", some 8⟩, [], true⟩,
    ⟨⟨x33, "1/e/4", some 9⟩, [], true⟩,
    ⟨⟨x33, "1/e/5", some 10⟩, [], true⟩,
    ⟨⟨x33, "1/f", some 11⟩, [], true⟩,
    ⟨⟨x33, "1/f/1", some 12⟩, [], true⟩,
    ⟨⟨x33, "1/f/2", some 13⟩, [], true⟩,
    ⟨⟨x33, "1/f/3", some 14⟩, [], true⟩,
    ⟨⟨x33, "2", some 15⟩, [⟨.prohibition, "Legislative Auditor or designee", "disclose information", [], ["requester sought from agency and denied/delayed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 16⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 17⟩, [⟨.prohibition, "Legislative Auditor or designee", "disclose reporter identity", [], ["otherwise provided in NRS 432B.290"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 18⟩, [⟨.prohibition, "Legislative Auditor or designee", "disclose name of child or household member", [], [], "", "", "near fatality or fatality cases", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 19⟩, [⟨.prohibition, "Legislative Auditor or designee", "disclose attorney-client privileged communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/d", some 20⟩, [⟨.prohibition, "Legislative Auditor or designee", "disclose information undermining criminal investigation or prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s218G_570 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Legislative Auditor", "conduct performance audits of governmental children facilities", ["directed by Legislative Commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218G_575 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Legislative Auditor or designee", "inspect, review and survey facilities for children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218G_580 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "Legislative Auditor or designee", "receive and review copies of facility guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "Legislative Auditor or designee", "receive and review copies of child complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "Legislative Auditor or designee", "perform unannounced site visits and on-site inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "Legislative Auditor or designee", "review facility documents concerning complaint dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "Legislative Auditor or designee", "review facility practices for filing and investigating complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.duty, "Legislative Auditor or designee", "review facility reports regarding child fatality/near fatality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s218G_585 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "facilities for children", "cooperate fully with Legislative Auditor or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "facilities for children", "allow entry with or without prior notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "facilities for children", "allow interviews with children and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "facilities for children", "allow inspection and copying of relevant documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "facilities for children", "forward copies of filed complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s218G_590 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Legislative Auditor or designee", "report facility deficiencies to licensing entity/DCFS", ["after concluding facility has detrimental deficiencies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218G_595 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "licensing entity", "review facility for correction of reported deficiencies", [], [], "not later than 45 days after report", "", "", [], ""⟩,
        ⟨.permission, "licensing entity", "conduct physical inspection of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "licensing entity", "provide report of determinations to Legislative Auditor", [], [], "after conducting review", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x39, "3", some 5⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 6⟩, [⟨.duty, "licensing entity", "provide report to courts and post online", ["deficiency unresolved"], [], "not later than 30 days after review", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 7⟩, [⟨.duty, "licensing entity", "schedule and conduct another facility review", ["deficiency unresolved"], [], "within 30 days after initial review", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 8⟩, [⟨.duty, "Legislative Auditor or designee", "include deficiency information in inspection reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 9⟩, [], true⟩,
    ⟨⟨x39, "5/a", some 10⟩, [⟨.other, "this section", "does not limit licensing entity sanction authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b", some 11⟩, [⟨.other, "this section", "does not limit law enforcement response authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 12⟩, [⟨.definition, "child care facility", "meaning ascribed to it in NRS 432A.024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s218G_600 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "Legislative Auditor", "conduct performance audit of specified entities", [], [], "by August 31 2026; every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.other, "Legislative Auditor", "audit school district with largest enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.other, "Legislative Auditor", "audit school district with second largest enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.other, "Legislative Auditor", "audit State Public Charter School Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 4⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 5⟩, [⟨.permission, "Legislative Auditor", "evaluate compliance with accountability report statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 6⟩, [⟨.permission, "Legislative Auditor", "evaluate compliance with contracting laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 7⟩, [⟨.permission, "Legislative Auditor", "evaluate implementation and outcome of presented plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x40, "2/d/1", some 9⟩, [⟨.permission, "Legislative Auditor", "evaluate strategies improving reading math science writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d/2", some 10⟩, [⟨.permission, "Legislative Auditor", "evaluate strategies improving outcomes for targeted pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d/3", some 11⟩, [⟨.permission, "Legislative Auditor", "evaluate strategies improving Title I academic performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d/4", some 12⟩, [⟨.permission, "Legislative Auditor", "evaluate strategies increasing parental and community engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/e", some 13⟩, [⟨.permission, "Legislative Auditor", "evaluate personnel recruitment and retention strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/f", some 14⟩, [⟨.permission, "Legislative Auditor", "evaluate class size reduction strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/g", some 15⟩, [⟨.permission, "Legislative Auditor", "evaluate matter requested by Interim Finance Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 16⟩, [⟨.power, "Legislative Auditor", "exercise professional judgment regarding audit scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 17⟩, [⟨.duty, "Legislative Auditor", "present final report to Legislative Commission", [], [], "by September 1 2026; every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 18⟩, [⟨.duty, "Legislative Auditor", "present final report to Interim Finance Committee", [], [], "by December 31 of presentation year", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 19⟩, [⟨.definition, "at-risk pupil", "meaning ascribed in NRS 387.1211", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s218G_605 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "Chair of Interim Finance Committee", "request audit of up to three districts", [], [], "by January 1 2026; every 4 years", "up to 3 districts", "", [], ""⟩,
        ⟨.duty, "Legislative Auditor", "conduct requested audits within legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "Legislative Auditor", "present final report to Legislative Commission", [], [], "by September 1 2030; every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "Legislative Auditor", "present final report to Interim Finance Committee", [], [], "by December 31 of presentation year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s218G_610 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Legislative Auditor", "furnish preliminary report and discuss with entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audited superintendent or Executive Director", "submit explanation or rebuttal to Legislative Auditor", [], [], "within 10 days after discussion", "", "", [], ""⟩,
        ⟨.duty, "Legislative Auditor", "include explanation or rebuttal in final report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218G_615 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "Legislative Auditor", "furnish final report copies following Commission presentation", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.power, "Legislative Commission", "regulate report presentation to Audit Subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.power, "Legislative Commission", "regulate report distribution before Commission presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 4⟩, [⟨.power, "Legislative Commission", "regulate report distribution after Subcommittee presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 5⟩, [], true⟩,
    ⟨⟨x43, "3/a", some 6⟩, [⟨.prohibition, "Legislative Auditor", "disclose audit content before Subcommittee presentation", [], ["chapters 218A to 218H", "regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b", some 7⟩, [⟨.prohibition, "Legislative Auditor", "disclose audit content before Commission presentation", [], ["chapters 218A to 218H", "no Subcommittee regulation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s218G_620 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "Legislative Commission or Audit Subcommittee", "notify entity of acceptance of final report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or Charter School Authority", "submit corrective action plan to Legislative Auditor", ["corrective action recommended"], [], "within 60 working days", "", "", [], ""⟩,
        ⟨.duty, "school district or Charter School Authority", "commence corrective action pursuant to plan", [], [], "immediately after plan submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.duty, "Legislative Auditor", "notify Audit Subcommittee of plan non-submission", ["report first presented to Subcommittee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.duty, "Legislative Auditor", "notify Legislative Commission of plan non-submission", ["report first presented to Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 4⟩, [⟨.duty, "plan submitter", "submit status report to Legislative Auditor", [], [], "within 6 months after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 5⟩, [⟨.duty, "Legislative Auditor", "submit status reports to Commission and Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 6⟩, [], true⟩,
    ⟨⟨x44, "5/a", some 7⟩, [⟨.duty, "Legislative Auditor", "notify Audit Subcommittee of status report failure", ["authorized by regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/b", some 8⟩, [⟨.duty, "Legislative Auditor", "notify Legislative Commission of status report failure", [], ["authorized under paragraph a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 9⟩, [], true⟩,
    ⟨⟨x44, "6/a", some 10⟩, [⟨.power, "Legislative Commission", "regulate report submission to Subcommittee first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/b", some 11⟩, [], true⟩,
    ⟨⟨x44, "6/b/1", some 12⟩, [⟨.power, "Audit Subcommittee", "review reports", ["authorized by regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/b/2", some 13⟩, [⟨.power, "Audit Subcommittee", "conduct hearings on failure justifications", ["authorized by regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/b/3", some 14⟩, [⟨.duty, "Audit Subcommittee", "report findings to Legislative Commission", ["authorized by regulation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s218G_625 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "district or Authority officer or employee", "aid and assist Legislative Auditor with audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "district or Authority officer or employee", "make available all books records or documents", ["requested by Legislative Auditor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "school district or Charter School Authority", "cooperate fully with Legislative Auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s218G_010, c_s218G_030, c_s218G_100, c_s218G_110, c_s218G_120, c_s218G_130, c_s218G_135, c_s218G_140, c_s218G_150, c_s218G_155, c_s218G_160, c_s218G_200, c_s218G_210, c_s218G_220, c_s218G_230, c_s218G_240, c_s218G_250, c_s218G_260, c_s218G_270, c_s218G_330, c_s218G_340, c_s218G_350, c_s218G_400, c_s218G_450, c_s218G_500, c_s218G_505, c_s218G_510, c_s218G_515, c_s218G_520, c_s218G_525, c_s218G_530, c_s218G_535, c_s218G_550, c_s218G_555, c_s218G_570, c_s218G_575, c_s218G_580, c_s218G_585, c_s218G_590, c_s218G_595, c_s218G_600, c_s218G_605, c_s218G_610, c_s218G_615, c_s218G_620, c_s218G_625]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s218G_010, c_s218G_030, c_s218G_100, c_s218G_110, c_s218G_120, c_s218G_130, c_s218G_135, c_s218G_140, c_s218G_150, c_s218G_155, c_s218G_160, c_s218G_200, c_s218G_210, c_s218G_220, c_s218G_230, c_s218G_240, c_s218G_250, c_s218G_260, c_s218G_270, c_s218G_330, c_s218G_340, c_s218G_350, c_s218G_400, c_s218G_450, c_s218G_500, c_s218G_505, c_s218G_510, c_s218G_515, c_s218G_520, c_s218G_525, c_s218G_530, c_s218G_535, c_s218G_550, c_s218G_555, c_s218G_570, c_s218G_575, c_s218G_580, c_s218G_585, c_s218G_590, c_s218G_595, c_s218G_600, c_s218G_605, c_s218G_610, c_s218G_615, c_s218G_620, c_s218G_625].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T218G.N0
