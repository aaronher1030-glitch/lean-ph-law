import UsLaw.Kernel.Norm
import States.WV.Admin.T96.S0

namespace States.WV.Rules.Admin.T96.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T96.«s96CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T96.«s96CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T96.«s96CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T96.«s96CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T96.«s96CSR1-5»
noncomputable abbrev x5 : Sec := States.WV.Admin.T96.«s96CSR1-6»
noncomputable abbrev x6 : Sec := States.WV.Admin.T96.«s96CSR1-7»
noncomputable abbrev x7 : Sec := States.WV.Admin.T96.«s96CSR1-8»
noncomputable abbrev x8 : Sec := States.WV.Admin.T96.«s96CSR2-1»
noncomputable abbrev x9 : Sec := States.WV.Admin.T96.«s96CSR2-10»
noncomputable abbrev x10 : Sec := States.WV.Admin.T96.«s96CSR2-11»
noncomputable abbrev x11 : Sec := States.WV.Admin.T96.«s96CSR2-12»
noncomputable abbrev x12 : Sec := States.WV.Admin.T96.«s96CSR2-13»
noncomputable abbrev x13 : Sec := States.WV.Admin.T96.«s96CSR2-2»
noncomputable abbrev x14 : Sec := States.WV.Admin.T96.«s96CSR2-3»
noncomputable abbrev x15 : Sec := States.WV.Admin.T96.«s96CSR2-4»
noncomputable abbrev x16 : Sec := States.WV.Admin.T96.«s96CSR2-5»
noncomputable abbrev x17 : Sec := States.WV.Admin.T96.«s96CSR2-6»
noncomputable abbrev x18 : Sec := States.WV.Admin.T96.«s96CSR2-7»
noncomputable abbrev x19 : Sec := States.WV.Admin.T96.«s96CSR2-8»
noncomputable abbrev x20 : Sec := States.WV.Admin.T96.«s96CSR2-9»
noncomputable abbrev x21 : Sec := States.WV.Admin.T96.«s96CSR3-1»
noncomputable abbrev x22 : Sec := States.WV.Admin.T96.«s96CSR3-2»
noncomputable abbrev x23 : Sec := States.WV.Admin.T96.«s96CSR3-3»
noncomputable abbrev x24 : Sec := States.WV.Admin.T96.«s96CSR3-4»
noncomputable abbrev x25 : Sec := States.WV.Admin.T96.«s96CSR3-5»
noncomputable abbrev x26 : Sec := States.WV.Admin.T96.«s96CSR3-6»
noncomputable abbrev x27 : Sec := States.WV.Admin.T96.«s96CSR3-8»

noncomputable def c_s96CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "this legislative rule", "implements W. Va. Code 21A-2-6(17)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "this legislative rule", "authorized by W. Va. Code 21A-2-6(17)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "this legislative rule", "filed April 26, 2007", [], [], "April 26, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "this legislative rule", "effective April 26, 2007", [], [], "April 26, 2007", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s96CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Agency", "unit of state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Applicant", "employing unit seeking approval document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Application", "completed document seeking approval document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Approval document", "authority to conduct trade, profession, business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Bureau", "West Virginia Bureau of Employment Programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Code", "West Virginia Code of 1931 amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Commissioner", "Commissioner of Bureau of Employment Programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Default", "unpaid obligations and on Default List", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "Default List", "identification of employing unit in default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "Division", "Division of Unemployment Compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "Employing unit", "entity employing one or more in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "Grant and issue", "original issuance and transfer or assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "Person", "any legal entity or individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.definition, "Repayment agreement", "written agreement paying all delinquent amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.definition, "Review", "query database or list for applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s96CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "agency", "issue approval document to defaulted applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "agency", "review Default List", [], [], "before issuing complete approval document", "", "", [], ""⟩,
        ⟨.permission, "agency", "review Default List earlier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "agency", "notify applicant in writing of default", ["applicant on Default List"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "send copy of notice to Bureau", ["applicant on Default List"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "agency", "issue decision on application", [], [], "within fourteen calendar days", "", "", [], ""⟩,
        ⟨.duty, "agency", "conduct new review", ["no decision within 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.permission, "applicant", "request hearing under 96CSR2", ["disagrees with Default List placement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s96CSR1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "agency", "revoke approval document of defaulted unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Bureau", "notify agency to revoke approval documents", ["reason to believe default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "agency", "notify employing unit in writing", ["conducting business under approval document"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "send copy of notice to Bureau", ["conducting business under approval document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.prohibition, "agency", "issue approval document", ["employer on Default List"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s96CSR1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "agency", "conditionally issue or restore approval document", ["repayment agreement entered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau", "notify agency of noncompliance", ["repayment agreement breached"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "revoke approval document", ["notice of noncompliance received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96CSR1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "employer", "submit written request for reconsideration", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "Commissioner", "stay non-renewal or revocation enforcement", ["conditions met", "pending reconsideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.effect, "stay condition", "timely request for reconsideration or hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.effect, "stay condition", "significant factual or legal issues exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.power, "Commissioner", "refuse untimely request for reconsideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.right, "employer", "petition Commissioner for hearing", [], [], "within 14 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.procedure, "Bureau", "conduct administrative hearings under 96 CSR 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 7⟩, [⟨.power, "Commissioner", "stay enforcement pending circuit court appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s96CSR1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "agency or interested person", "petition Commissioner for exemption", [], [], "after twelve months under rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "petitioning agency", "demonstrate undue burden and no incentive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "petitioning non-agency person", "demonstrate burden, no incentive, exemplary record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s96CSR2_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "rule", "sets hearing procedures for contested cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.purpose, "rule", "cites statutory authority of Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.other, "rule", "filing date March 10 2004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.other, "rule", "effective date April 10 2004", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s96CSR2_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Bureau", "prepare official record of contested case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Bureau", "make arrangements for transcribing testimony and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "Bureau of Employment Programs", "settle transcript differences and direct corrections", ["party moves assigning error or omission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "Bureau of Employment Programs", "make hearing record and maintain transcript", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s96CSR2_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "parties", "file proposed findings conclusions and briefs", [], [], "within 10 days of transcript receipt", "", "", [], ""⟩,
        ⟨.right, "parties", "respond to another party's filing", [], [], "within 7 days of filing", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "file further argument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Hearing Examiner", "prepare report and recommendation with findings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "file objections to report", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.right, "parties", "respond to objections", [], [], "within 3 days after objections", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "decide whether to accept reject or modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.right, "Commissioner", "review findings and disagree against record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "render final or interlocutory order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "furnish own findings and conclusions", ["rejects or modifies proposed recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "Commissioner", "enter final order", ["disagrees with proposed recommendation"], [], "within 60 days of record submission", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "enter final order", ["agrees with proposed recommendation"], [], "within 30 days of recommended decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s96CSR2_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Bureau", "serve certified copy of order by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "appellant", "take appeals pursuant to W. Va. Code §29A-5-4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s96CSR2_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "invalid provision of rule", "does not affect remaining valid provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s96CSR2_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Bureau", "Bureau of Employment Programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of Bureau or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "Cross-examination", "witness examination limited to direct examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "Days", "calendar days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.definition, "Deposition", "transcribed pretrial discovery questioning under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.definition, "Evidentiary Deposition", "deposition of witness likely unable to attend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.definition, "Petition", "written request for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.definition, "Reconsideration", "reexamination by Commissioner of protested decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.definition, "Record", "written account of hearing proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 10⟩, [⟨.definition, "Rebuttal Evidence", "evidence to explain, repel, counteract facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 11⟩, [⟨.definition, "Rule", "Title 96 Series 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 12⟩, [⟨.definition, "Subpoena", "command to appear and give testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14", some 13⟩, [⟨.definition, "Subpoena duces tecum", "command to produce books and documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s96CSR2_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "employer", "file complete timely reconsideration request", ["disputes Commissioner decision"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disputed decision", "becomes final", ["reconsideration request untimely or incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "employer", "file reconsideration request", [], [], "within 30 or 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "employer", "identify disputed decision and basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "Bureau", "review request and enter final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "Bureau", "enter final decision or extension agreement", [], [], "within 120 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.power, "Bureau and employer", "enter written extension agreement", [], [], "", "maximum 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.right, "employer", "file petition for hearing", ["Bureau fails to enter decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.effect, "reconsideration request", "stays tolling of petition time limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s96CSR2_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "adversely affected party", "hearing on action", ["no statutory hearing", "review completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "adversely affected party", "file petition and state questions", [], [], "within 30 or 60 days", "", "", [], ""⟩,
        ⟨.duty, "adversely affected party", "serve certified copy on other parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "Bureau", "stay enforcement of protested decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s96CSR2_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Commissioner", "schedule hearing", [], [], "within 45 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Commissioner or designee", "provide petitioner Complaint and Notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "Complaint and Notice", "designate parties, substance, date, examiner intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.prohibition, "Commissioner", "conduct hearing without timely notice", [], [], "", "30 days notice", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "serve notice personally, abode, or publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.procedure, "notice period", "begins first date following mailing date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s96CSR2_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "parties", "engage in discovery without official consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "submit discovery request to appropriate official", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hearing Examiner", "permit discovery and set disclosure schedule", ["relevant, material, not unduly burdensome"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Examiner", "attempt to avoid continuing scheduled hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96CSR2_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "hearing officer", "issue subpoenas and compel attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "properly serve subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "request in writing and acknowledge fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "requesting party", "serve subpoena", [], [], "at least 5 days before return", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "requesting party", "pay all related subpoena fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "circuit court", "compel obedience by contempt proceedings", ["application by Bureau official"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.power, "Hearing Examiner", "refuse subpoena duces tecum", ["good reason to believe abuse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Examiner", "state requesting party on face", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s96CSR2_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "hearing officer", "conduct hearings in impartial manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "be attorney licensed in West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.power, "hearing officer", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.power, "hearing officer", "certify official acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [⟨.power, "hearing officer", "determine if hearing held remotely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/4", some 4⟩, [⟨.power, "hearing officer", "determine if discovery needs to occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/5", some 5⟩, [⟨.power, "hearing officer", "rule upon offers and receive evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/6", some 6⟩, [⟨.power, "hearing officer", "regulate course of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/7", some 7⟩, [⟨.power, "hearing officer", "hold settlement and simplification conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/8", some 8⟩, [⟨.power, "hearing officer", "dispose of procedural requests and motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/9", some 9⟩, [⟨.power, "hearing officer", "take depositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/10", some 10⟩, [⟨.power, "hearing officer", "grant continuance for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/11", some 11⟩, [⟨.power, "hearing officer", "allow submission of findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/12", some 12⟩, [⟨.duty, "hearing officer", "prepare proposed recommended decision in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/13", some 13⟩, [⟨.duty, "hearing officer", "serve certified copy of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/14", some 14⟩, [⟨.power, "hearing officer", "take other actions authorized by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s96CSR2_9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "hearing", "take place at Bureau of Employment Programs", [], [], "", "", "Charleston Kanawha County", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.right, "protesting party", "be represented by attorney or proceed pro se", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Bureau", "be represented by Bureau's counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "Bureau's decisions or actions", "presumed valid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contesting party", "overcome presumption by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.right, "all parties", "offer opening and closing statements", [], [], "at most 10 minutes each", "", "", [], ""⟩,
        ⟨.duty, "opening statement", "summarize facts party expects to prove", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "closing statement", "summarize evidence proven and unestablished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "movant for continuance", "file written motion with Hearing Examiner", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Hearing Examiner", "deny untimely motion for continuance", [], ["reason not ascertainable earlier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.duty, "decisionmaker", "consider party's ability to proceed effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.duty, "movant", "file written motions with Hearing Examiner", [], ["continuances"], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Hearing Examiner", "deny untimely motion", [], ["reason not ascertainable earlier"], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Examiner", "hear motions and responses before testimony", [], [], "day of hearing", "", "", [], ""⟩,
        ⟨.duty, "transcriber", "transcribe all motions and responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.duty, "hearing officer", "exclude irrelevant immaterial or repetitious evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court rules of evidence", "apply to hearing", [], ["statute", "prudent person standard"], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Officer", "be bound by recognized privilege rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Hearing Officer", "note objections to evidence in record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "make exceptions to hearing officer's rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.permission, "party", "appear with witnesses and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "cross-examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 9⟩, [⟨.permission, "parties", "take and read evidentiary depositions", [], ["when witness can appear"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 10⟩, [⟨.right, "every party", "cross-examine testifying witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "every party", "present rebuttal evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 11⟩, [⟨.power, "Hearing Examiner", "take notice of judicially cognizable facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Examiner", "notify parties of judicially noticed facts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "contest judicially noticed facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 12⟩, [⟨.procedure, "Hearing Officer", "note evidentiary objections in record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "vouch record as to excluded testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "require written submission of excluded testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 13⟩, [⟨.permission, "hearing officer", "receive documentary copies or incorporated excerpts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "copies of Bureau records", "equal to original in evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s96CSR3_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "legislative rule", "set forth procedures for employer violator system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.other, "legislative rule", "identifies authority and emergency rule requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s96CSR3_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Code", "West Virginia Code of 1931 as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Default", "failure to submit payment without compliance agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer failing required submissions", "presumed to be in default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Division", "division of unemployment compensation within WorkForce WV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Employer", "individual or organization under WVa Code §21A-1A-14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "Employer Violator List", "employers with liens filed for default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.definition, "Executive Director", "Commissioner of WorkForce West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.definition, "Fund", "unemployment compensation trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.definition, "Hearing", "agency proceeding under 96 CSR 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.definition, "Repayment agreement", "written agreement to pay delinquent amounts owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.definition, "WorkForce West Virginia", "West Virginia Bureau of Employment Programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s96CSR3_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "violators with ten percent ownership", "maintain license, certificate, or permit", [], ["all monies paid or repayment compliance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96CSR3_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "WorkForce West Virginia", "compile and store violator list electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "WorkForce West Virginia", "update Employer Violator List weekly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96CSR3_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "public", "access employer violator system via website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96CSR3_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "WorkForce West Virginia", "place defaulting employer in violator system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "WorkForce West Virginia", "notify default employer by mail prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.right, "employer", "avoid inclusion by paying or agreement", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.right, "employer", "object and request expedited administrative hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.procedure, "employer", "mail hearing request to specified address", [], [], "postmarked on or before tenth day", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.duty, "WorkForce West Virginia", "include nonresponsive employer in violator system", [], [], "after 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x26, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x26, "3/c", some 8⟩, [⟨.procedure, "WorkForce West Virginia", "remove employer name when lien paid", ["lien paid or approved agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s96CSR3_8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "objecting employer", "contest default determination and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative law judge", "conduct expedited hearing within 20 days", [], [], "within 20 days of request", "", "", [], ""⟩,
        ⟨.duty, "parties", "submit evidence before or at administrative hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative law judge", "continue hearings", [], ["agreement of parties or good cause"], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "issue decision within thirty days", [], [], "within 30 days of hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s96CSR1_1, c_s96CSR1_2, c_s96CSR1_3, c_s96CSR1_4, c_s96CSR1_5, c_s96CSR1_6, c_s96CSR1_7, c_s96CSR1_8, c_s96CSR2_1, c_s96CSR2_10, c_s96CSR2_11, c_s96CSR2_12, c_s96CSR2_13, c_s96CSR2_2, c_s96CSR2_3, c_s96CSR2_4, c_s96CSR2_5, c_s96CSR2_6, c_s96CSR2_7, c_s96CSR2_8, c_s96CSR2_9, c_s96CSR3_1, c_s96CSR3_2, c_s96CSR3_3, c_s96CSR3_4, c_s96CSR3_5, c_s96CSR3_6, c_s96CSR3_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s96CSR1_1, c_s96CSR1_2, c_s96CSR1_3, c_s96CSR1_4, c_s96CSR1_5, c_s96CSR1_6, c_s96CSR1_7, c_s96CSR1_8, c_s96CSR2_1, c_s96CSR2_10, c_s96CSR2_11, c_s96CSR2_12, c_s96CSR2_13, c_s96CSR2_2, c_s96CSR2_3, c_s96CSR2_4, c_s96CSR2_5, c_s96CSR2_6, c_s96CSR2_7, c_s96CSR2_8, c_s96CSR2_9, c_s96CSR3_1, c_s96CSR3_2, c_s96CSR3_3, c_s96CSR3_4, c_s96CSR3_5, c_s96CSR3_6, c_s96CSR3_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T96.N0
