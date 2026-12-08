import UsLaw.Kernel.Norm
import States.WV.Admin.T162.S0

namespace States.WV.Rules.Admin.T162.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T162.«s162CSR8-5»
noncomputable abbrev x1 : Sec := States.WV.Admin.T162.«s162CSR8-6»
noncomputable abbrev x2 : Sec := States.WV.Admin.T162.«s162CSR8-7»
noncomputable abbrev x3 : Sec := States.WV.Admin.T162.«s162CSR8-8»
noncomputable abbrev x4 : Sec := States.WV.Admin.T162.«s162CSR9-1»
noncomputable abbrev x5 : Sec := States.WV.Admin.T162.«s162CSR9-10»
noncomputable abbrev x6 : Sec := States.WV.Admin.T162.«s162CSR9-11»
noncomputable abbrev x7 : Sec := States.WV.Admin.T162.«s162CSR9-12»
noncomputable abbrev x8 : Sec := States.WV.Admin.T162.«s162CSR9-13»
noncomputable abbrev x9 : Sec := States.WV.Admin.T162.«s162CSR9-14»
noncomputable abbrev x10 : Sec := States.WV.Admin.T162.«s162CSR9-15»
noncomputable abbrev x11 : Sec := States.WV.Admin.T162.«s162CSR9-16»
noncomputable abbrev x12 : Sec := States.WV.Admin.T162.«s162CSR9-17»
noncomputable abbrev x13 : Sec := States.WV.Admin.T162.«s162CSR9-18»
noncomputable abbrev x14 : Sec := States.WV.Admin.T162.«s162CSR9-19»
noncomputable abbrev x15 : Sec := States.WV.Admin.T162.«s162CSR9-2»
noncomputable abbrev x16 : Sec := States.WV.Admin.T162.«s162CSR9-3»
noncomputable abbrev x17 : Sec := States.WV.Admin.T162.«s162CSR9-4»
noncomputable abbrev x18 : Sec := States.WV.Admin.T162.«s162CSR9-5»
noncomputable abbrev x19 : Sec := States.WV.Admin.T162.«s162CSR9-6»
noncomputable abbrev x20 : Sec := States.WV.Admin.T162.«s162CSR9-7»
noncomputable abbrev x21 : Sec := States.WV.Admin.T162.«s162CSR9-8»
noncomputable abbrev x22 : Sec := States.WV.Admin.T162.«s162CSR9-9»

noncomputable def c_s162CSR8_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Board", "give electing pre-July 2015 member credit", [], [], "", "", "under W. Va. Code § 5-16-13(f)", [], ""⟩,
        ⟨.prohibition, "Board", "use uncredited prior employer leave", [], ["transferable to last employer"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "defer to last employer leave policy", [], ["limitations in subsection 5.2"], "", "", "", [], ""⟩,
        ⟨.duty, "participating public employer", "formally adopt leave policy in writing", [], [], "", "", "for recognition by Board", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "conversion of leave to credit", "consistent with 162 CSR 4", [], [], "", "", "and W. Va. Code § 5-16-13(f)", [], ""⟩,
        ⟨.power, "Board", "request information from member or employer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion of leave to credit", "based on employer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "separated or deferred retirement member", "use unused leave for service credit", [], ["covered PEIA employee at annuity start"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.prohibition, "Board", "consider lump sum payment as compensation", [], [], "", "", "computing final average salary", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s162CSR8_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "Deputy Sheriff Retirement System member", "elect additional service credit for leave", [], [], "at time of retirement", "", "", [], ""⟩,
        ⟨.effect, "member electing leave conversion", "eligible for credit for unused leave", [], [], "", "", "with last covered employer", [], ""⟩,
        ⟨.prohibition, "Board", "include uncredited prior employer leave", [], ["transferable to last employer"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "accept last employer leave policy", [], ["limitations in 6.2 and 6.3"], "", "", "", [], ""⟩,
        ⟨.duty, "covered employment employer", "have written leave standard", [], [], "", "", "to be recognized by Board", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "member with more generous leave", "receive service credit per state standard", [], [], "", "", "Division of Personnel rules", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "Board", "request information from member or employer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leave conversion to service credit", "based on employer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.prohibition, "Board", "consider lump sum payment as compensation", [], [], "", "", "computing final average salary", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s162CSR8_7 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "WVSP member hired pre-July 2015", "elect additional service credit for leave", [], [], "at time of retirement", "", "", [], ""⟩,
        ⟨.effect, "member electing leave conversion", "eligible for credit for unused leave", [], [], "", "", "at time of retirement", [], ""⟩,
        ⟨.prohibition, "Board", "include uncredited prior employer leave", [], ["transferable to WVSP"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "accept WVSP leave accrual policy", [], ["limitations in 7.2 and 7.3"], "", "", "", [], ""⟩,
        ⟨.duty, "WVSP", "have written leave standard", [], [], "", "", "to be recognized by Board", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "trooper member", "receive service credit per state standard", ["WVSP policy more generous"], ["subdivision 7.2.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.permission, "trooper member", "carry forward accrued unused annual leave", [], ["subdivision 7.2.2", "exceeding formula"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.duty, "trooper member", "be governed by subsection 7.2", ["leave carried over is below state allowance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3", some 4⟩, [⟨.purpose, "provisions of this rule", "determine service credit for annual leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.power, "Board", "request information from member or WVSP", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leave conversion to service credit", "based on employer information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "consider lump sum payment as compensation", [], [], "", "", "computing final average salary", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s162CSR8_8 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "EMSRS member", "elect additional service credit for leave", [], [], "at time of retirement", "", "", [], ""⟩,
        ⟨.effect, "member electing leave conversion", "eligible for credit for unused leave", [], [], "", "", "with last covered employer", [], ""⟩,
        ⟨.prohibition, "Board", "include uncredited prior employer leave", [], ["transferable to last employer"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "accept last employer leave policy", [], ["limitations in 8.2 and 8.3"], "", "", "", [], ""⟩,
        ⟨.duty, "covered employment employer", "have written leave standard", [], [], "", "", "to be recognized by Board", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "member with more generous leave", "receive service credit per state standard", [], [], "", "", "Division of Personnel rules", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "Board", "request information from member or employer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leave conversion to service credit", "based on employer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.prohibition, "Board", "consider lump sum payment as compensation", [], [], "", "", "computing final average salary", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s162CSR9_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s162CSR9_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Board staff", "consider non-disability appeals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board staff", "give written notice of denial and appeal right", ["staff does not grant request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 0⟩, [⟨.right, "applicant", "file written administrative appeal request", [], [], "within 90 days of denial receipt", "", "", [], ""⟩,
        ⟨.duty, "Board staff", "refer appeal to Board-appointed hearing officer", ["applicant appeals staff decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/1", some 1⟩, [⟨.duty, "hearing officer", "schedule hearing and give 10 days notice", [], [], "within 60 days of appeal notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/2", some 2⟩, [⟨.permission, "applicant", "appear pro se, by counsel, or representative", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board counsel", "appear at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all parties", "submit witnesses or written evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/3", some 3⟩, [⟨.effect, "rules of evidence", "do not strictly apply", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "obtain all relevant Board documents", [], ["confidentiality or disclosure limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/4", some 4⟩, [⟨.power, "hearing officer", "subpoena documents and witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/5", some 5⟩, [⟨.duty, "Board", "cause court reporter retain stenographic recording", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "transcribe recording upon appeal to circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/6", some 6⟩, [⟨.duty, "hearing officer", "prepare findings of fact and legal conclusions", [], [], "within 60 days of receiving evidence", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/7", some 7⟩, [⟨.duty, "hearing officer", "present recommended decision to Board", [], [], "next regularly scheduled meeting", "", "", [], ""⟩,
        ⟨.duty, "Board staff", "notify member and Board counsel of meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "submit proposed final order to hearing officer", [], [], "prior to presentation to Board", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.duty, "Board", "take action on recommendation in open session", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "offer additional oral argument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/1", some 9⟩, [⟨.duty, "Board", "accept hearing officer recommendation", [], ["abuse of discretion", "error", "contrary to law"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "send final decision by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 10⟩, [⟨.effect, "applicant failing timely appeal", "waives further administrative appeal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s162CSR9_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "aggrieved party", "request transcript at party's expense", ["appeal denied in whole or part"], [], "", "", "", [], ""⟩,
        ⟨.right, "individual aggrieved by final decision", "pursue judicial appeal to Kanawha Circuit Court", [], [], "within Chapter 29A time limits", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s162CSR9_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Board", "reconsider final order", [], [], "at approval meeting or next meeting", "", "", [], ""⟩,
        ⟨.procedure, "Board", "table action, place on agenda, give notice", ["vote to reconsider at next meeting"], [], "at least 10 days before meeting", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s162CSR9_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Board", "require disability recipient file annual earnings statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "suspend disability benefit", ["recipient refuses to file statement"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "terminate disability benefit", ["refusal continues for 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s162CSR9_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Board", "require medical examination by designated physician", [], ["retirant attains age 60"], "annually first 5 years; triennially thereafter", "", "", [], ""⟩,
        ⟨.power, "Board", "discontinue annuity for refusal to examine", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke annuity rights", ["refusal continues for one year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "terminate annuity", ["physician finds capable", "Committees and Board concur"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require examination only once each 5 years", ["member attains age 50"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s162CSR9_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "West Virginia State Police", "contribute specified percentage of monthly salary", [], [], "", "12% monthly salary", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s162CSR9_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "each review level", "presumed to cure prior procedural errors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "claim right of remand for procedural errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each review level", "make independent determination of facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s162CSR9_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "retirement system member", "receive over one year service per calendar year", [], [], "", "maximum 1 year per year", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s162CSR9_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "State Auditor and State Treasurer", "refund erroneous contributions from Retirement Systems", [], ["Internal Revenue Code limitations"], "", "", "", [], ""⟩,
        ⟨.power, "Board staff", "request refund of erroneous contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s162CSR9_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "married member or married disability retirant", "elect 100% Joint and Survivor annuity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "monthly benefit", "continues to surviving spouse until remarriage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "pay benefits to dependent children or parents", ["no spouse, or spouse remarries or dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "chosen retirement option", "final", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surviving spouse", "affect or change chosen option", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s162CSR9_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Active employment", "employment by WVSP receiving actual compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Agency", "West Virginia State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "Board", "West Virginia Consolidated Public Retirement Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "Essential duties of a law enforcement officer", "duties troopers must perform for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "Member", "sworn WVSP employee participant not retired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.definition, "Retirement systems", "WVSP Retirement Fund or Death Disability Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.definition, "Substantial gainful employment", "employment earning up to SSA SGA amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.definition, "Vocational consultant", "consultant certified to evaluate gainful activity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s162CSR9_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "active member or representative", "file disability retirement application", [], [], "", "", "physically or mentally incapable", [], ""⟩,
        ⟨.procedure, "member", "submit application on Board forms; serve Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "Agency", "file disability retirement petition for member", ["member failed or refused to file"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "submit petition on Board forms; serve member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "West Virginia State Police", "pay treating physician's examination cost", ["requested by WVSP"], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "cooperate fully; appear for examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide advance notice of exam fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.prohibition, "retired member receiving benefit", "apply for disability retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.permission, "partial duty disability recipient", "apply for total disability award", ["condition deteriorated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.prohibition, "individual or Agency", "reapply for disability retirement within year", [], ["waiver granted"], "one year from denial", "", "", [], ""⟩,
        ⟨.power, "Board", "waive minimum one year reapplication period", ["waiver requested", "condition worsened"], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual or Agency", "demonstrate substantial worsening of medical condition", [], [], "", "", "to obtain waiver", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s162CSR9_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "member whose fitness is at issue", "complete forms and cooperate with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 0⟩, [⟨.duty, "member", "provide copies of medical records", [], [], "following disability application; upon request", "", "", [], ""⟩,
        ⟨.effect, "failure to provide records or cooperate", "constitutes just cause for denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 1⟩, [⟨.duty, "Agency", "provide copy of fitness standards", [], [], "following disability application", "", "", [], ""⟩,
        ⟨.effect, "corrective devices", "presumed not usable to meet standards", [], ["standard specifies", "clear contrary evidence"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide relevant records and complete forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s162CSR9_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "member", "submit to physical or mental examinations", ["Board requests"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "pay cost of requested examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "cooperate fully in scheduling examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "appear for scheduled examinations as requested", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "deny application for noncooperation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide advance notice regarding missed examination fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.right, "examining physician", "access and review relevant member records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "examining physician", "furnish report of findings and opinions", [], [], "at conclusion of examination", "", "", [], ""⟩,
        ⟨.duty, "examining physician", "state opinion whether disability is permanent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider medical report only from licensed practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "Board", "submit reports and evidence to vocational consultant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vocational consultant", "provide written opinion on work capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.right, "member and Agency", "receive copy of reports upon request", [], ["confidentiality and disclosure limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.power, "Agency", "require member submit to physician examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency or examining physician", "provide report to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide report to member upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "deny application for refusal to examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.power, "member or Agency", "pursue review by own vocational consultant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay cost of supplemental vocational review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s162CSR9_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.establishment, "Board", "Staff Review Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Staff Review Committee", "review evidence and recommend disposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preponderance of evidence standard", "applies to record evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.establishment, "Board", "Board Review Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board Review Committee", "consider Staff Review Committee recommendations and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board Review Committee", "present findings and position to full Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preponderance of evidence standard", "applies to record evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "Board", "notify member and Agency of denial", ["application or petition not granted", "certified mail"], [], "within 10 days of decision", "", "", [], ""⟩,
        ⟨.duty, "Board", "state specific actions to pursue appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s162CSR9_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "member or Agency", "request re-examination by Board-selected physician", ["Board denies retirement initial review"], [], "within 20 days of notice", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay cost of re-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "examining physician", "furnish written report to Board", [], [], "upon completion of examination", "", "", [], ""⟩,
        ⟨.duty, "Board", "furnish copies of report upon request", [], ["confidentiality and disclosure limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "Board staff", "submit supplemental report to vocational consultant", ["vocational consultant used initially"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "Staff Review Committee", "review reports and recommend to Board Review Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board Review Committee", "consider recommendation and recommend to full Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "Board", "notify member and Agency of determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "state specific actions to pursue appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s162CSR9_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "aggrieved member or Agency", "request appeal to hearing officer", ["favorable decision granted"], [], "within 20 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.right, "aggrieved member or Agency", "request appeal to hearing officer", ["disability retirement denied"], [], "within 20 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s162CSR9_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "Board", "hear appeals directly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "appoint hearing officers to review appeals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board-appointed hearing officer", "be licensed attorney in West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "hearing officer", "schedule time and place for appeal", [], [], "within 60 days of appeal request", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "give parties at least 10 days notice", [], [], "at least 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.permission, "applicant", "appear pro se, by counsel, or representative", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Agency", "appear by lay designee or counsel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board counsel", "appear at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all parties", "submit witnesses or written evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "rules of evidence", "do not strictly apply at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.right, "parties to appeal", "receive copies of relevant documents", [], ["confidentiality or disclosure limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.power, "hearing officer", "subpoena documents and witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.duty, "Board", "cause stenographic recording of hearing made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "transcribe recording upon party request at party expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.duty, "hearing officer", "prepare findings of fact and legal conclusions", [], [], "within 60 days of receiving evidence", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.duty, "hearing officer", "present recommended decision to full Board", [], [], "next regularly scheduled Board meeting", "", "", [], ""⟩,
        ⟨.duty, "Board staff", "notify parties of presentation meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "submit proposed final order to hearing officer", [], [], "prior to Board presentation", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.duty, "Board", "take action on recommendation in open session", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "offer additional oral argument to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 10⟩, [⟨.duty, "Board", "accept recommendation of hearing officer", [], ["abuse of discretion", "error", "contrary to law"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "send final decision by certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s162CSR8_5, c_s162CSR8_6, c_s162CSR8_7, c_s162CSR8_8, c_s162CSR9_1, c_s162CSR9_10, c_s162CSR9_11, c_s162CSR9_12, c_s162CSR9_13, c_s162CSR9_14, c_s162CSR9_15, c_s162CSR9_16, c_s162CSR9_17, c_s162CSR9_18, c_s162CSR9_19, c_s162CSR9_2, c_s162CSR9_3, c_s162CSR9_4, c_s162CSR9_5, c_s162CSR9_6, c_s162CSR9_7, c_s162CSR9_8, c_s162CSR9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s162CSR8_5, c_s162CSR8_6, c_s162CSR8_7, c_s162CSR8_8, c_s162CSR9_1, c_s162CSR9_10, c_s162CSR9_11, c_s162CSR9_12, c_s162CSR9_13, c_s162CSR9_14, c_s162CSR9_15, c_s162CSR9_16, c_s162CSR9_17, c_s162CSR9_18, c_s162CSR9_19, c_s162CSR9_2, c_s162CSR9_3, c_s162CSR9_4, c_s162CSR9_5, c_s162CSR9_6, c_s162CSR9_7, c_s162CSR9_8, c_s162CSR9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T162.N1
