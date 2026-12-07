import UsLaw.Kernel.Norm
import States.IL.Admin.T41.S2

namespace States.IL.Rules.Admin.T41.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T41.«s291.40»
noncomputable abbrev x1 : Sec := States.IL.Admin.T41.«s291.50»
noncomputable abbrev x2 : Sec := States.IL.Admin.T41.«s291.55»
noncomputable abbrev x3 : Sec := States.IL.Admin.T41.«s291.60»
noncomputable abbrev x4 : Sec := States.IL.Admin.T41.«s291.70»
noncomputable abbrev x5 : Sec := States.IL.Admin.T41.«s291.75»
noncomputable abbrev x6 : Sec := States.IL.Admin.T41.«s291.80»
noncomputable abbrev x7 : Sec := States.IL.Admin.T41.«s291.90»
noncomputable abbrev x8 : Sec := States.IL.Admin.T41.«s292.10»
noncomputable abbrev x9 : Sec := States.IL.Admin.T41.«s292.15»
noncomputable abbrev x10 : Sec := States.IL.Admin.T41.«s292.20»
noncomputable abbrev x11 : Sec := States.IL.Admin.T41.«s292.30»
noncomputable abbrev x12 : Sec := States.IL.Admin.T41.«s292.40»
noncomputable abbrev x13 : Sec := States.IL.Admin.T41.«s292.50»
noncomputable abbrev x14 : Sec := States.IL.Admin.T41.«s292.60»
noncomputable abbrev x15 : Sec := States.IL.Admin.T41.«s292.70»
noncomputable abbrev x16 : Sec := States.IL.Admin.T41.«s292.80»
noncomputable abbrev x17 : Sec := States.IL.Admin.T41.«s292.90»
noncomputable abbrev x18 : Sec := States.IL.Admin.T41.«s293.10»
noncomputable abbrev x19 : Sec := States.IL.Admin.T41.«s293.20»
noncomputable abbrev x20 : Sec := States.IL.Admin.T41.«s293.30»
noncomputable abbrev x21 : Sec := States.IL.Admin.T41.«s293.40»
noncomputable abbrev x22 : Sec := States.IL.Admin.T41.«s293.50»
noncomputable abbrev x23 : Sec := States.IL.Admin.T41.«s293.60»
noncomputable abbrev x24 : Sec := States.IL.Admin.T41.«s293.70»
noncomputable abbrev x25 : Sec := States.IL.Admin.T41.«s293.80»
noncomputable abbrev x26 : Sec := States.IL.Admin.T41.«s293.90»
noncomputable abbrev x27 : Sec := States.IL.Admin.T41.«s294.100»
noncomputable abbrev x28 : Sec := States.IL.Admin.T41.«s294.110»
noncomputable abbrev x29 : Sec := States.IL.Admin.T41.«s294.120»
noncomputable abbrev x30 : Sec := States.IL.Admin.T41.«s294.130»
noncomputable abbrev x31 : Sec := States.IL.Admin.T41.«s294.140»
noncomputable abbrev x32 : Sec := States.IL.Admin.T41.«s294.150»
noncomputable abbrev x33 : Sec := States.IL.Admin.T41.«s294.160»
noncomputable abbrev x34 : Sec := States.IL.Admin.T41.«s294.170»
noncomputable abbrev x35 : Sec := States.IL.Admin.T41.«s294.180»
noncomputable abbrev x36 : Sec := States.IL.Admin.T41.«s294.190»
noncomputable abbrev x37 : Sec := States.IL.Admin.T41.«s295.10»
noncomputable abbrev x38 : Sec := States.IL.Admin.T41.«s295.20»
noncomputable abbrev x39 : Sec := States.IL.Admin.T41.«s295.30»
noncomputable abbrev x40 : Sec := States.IL.Admin.T41.«s296.10»
noncomputable abbrev x41 : Sec := States.IL.Admin.T41.«s296.100»
noncomputable abbrev x42 : Sec := States.IL.Admin.T41.«s296.20»
noncomputable abbrev x43 : Sec := States.IL.Admin.T41.«s296.30»
noncomputable abbrev x44 : Sec := States.IL.Admin.T41.«s296.35»
noncomputable abbrev x45 : Sec := States.IL.Admin.T41.«s296.40»
noncomputable abbrev x46 : Sec := States.IL.Admin.T41.«s296.50»
noncomputable abbrev x47 : Sec := States.IL.Admin.T41.«s296.55»
noncomputable abbrev x48 : Sec := States.IL.Admin.T41.«s296.60»
noncomputable abbrev x49 : Sec := States.IL.Admin.T41.«s296.70»
noncomputable abbrev x50 : Sec := States.IL.Admin.T41.«s296.75»
noncomputable abbrev x51 : Sec := States.IL.Admin.T41.«s296.80»
noncomputable abbrev x52 : Sec := States.IL.Admin.T41.«s296.90»
noncomputable abbrev x53 : Sec := States.IL.Admin.T41.«s400.10»
noncomputable abbrev x54 : Sec := States.IL.Admin.T41.«s400.100»
noncomputable abbrev x55 : Sec := States.IL.Admin.T41.«s400.110»
noncomputable abbrev x56 : Sec := States.IL.Admin.T41.«s400.20»
noncomputable abbrev x57 : Sec := States.IL.Admin.T41.«s400.30»
noncomputable abbrev x58 : Sec := States.IL.Admin.T41.«s400.40»
noncomputable abbrev x59 : Sec := States.IL.Admin.T41.«s400.50»
noncomputable abbrev x60 : Sec := States.IL.Admin.T41.«s400.60»
noncomputable abbrev x61 : Sec := States.IL.Admin.T41.«s400.70»
noncomputable abbrev x62 : Sec := States.IL.Admin.T41.«s400.80»
noncomputable abbrev x63 : Sec := States.IL.Admin.T41.«s400.90»

noncomputable def c_s291_40 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "Office", "make application link available on website", ["funds appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "applicant", "electronically sign completed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "applicant", "submit applications electronically using State system", [], [], "by grant cycle deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.duty, "Office", "log received applications and assign numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 5⟩, [], true⟩,
    ⟨⟨x0, "_1", some 6⟩, [], true⟩,
    ⟨⟨x0, "_1/1", some 7⟩, [⟨.duty, "applicant", "include identifying applicant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1/2", some 8⟩, [⟨.duty, "applicant", "include detailed equipment need description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1/3", some 9⟩, [⟨.duty, "applicant", "include contact personnel name and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1/4", some 10⟩, [⟨.duty, "applicant", "include two most recent budgets information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1/5", some 11⟩, [⟨.duty, "applicant", "include other required information or documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 12⟩, [⟨.duty, "Committee", "assess applications by blind review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "review and score applications on need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 13⟩, [⟨.duty, "Office", "award grants to highest scoring applicants", ["appropriated funds available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "offer grant to next highest applicant", ["recipient unable to fulfill or withdraws"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s291_50 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "State Fire Marshal", "appoint Grant Applications Review Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.establishment, "State Fire Marshal or designee", "serves as Committee Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.establishment, "three fire chiefs or officers", "members of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.establishment, "AFFI representative", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.establishment, "volunteer firefighter", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 6⟩, [⟨.establishment, "IAFPD representative", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 7⟩, [⟨.exemption, "members", "serve without salary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office", "reimburse members for reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 8⟩, [⟨.effect, "members", "serve term of four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 9⟩, [⟨.power, "State Fire Marshal", "reappoint member or appoint similar successor", [], [], "upon term expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 10⟩, [], true⟩,
    ⟨⟨x1, "f/1", some 11⟩, [⟨.power, "State Fire Marshal", "remove appointee for inefficiency or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/2", some 12⟩, [⟨.effect, "member", "continues serving only while eligible under (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/3", some 13⟩, [⟨.duty, "State Fire Marshal", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 14⟩, [⟨.procedure, "Committee", "meet as often as deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 15⟩, [⟨.effect, "quorum", "majority of filled appointed positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 16⟩, [⟨.duty, "Committee members", "comply with GATA conflict of interest rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "j", some 17⟩, [⟨.duty, "Committee members", "participate in mandatory annual trainings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee members", "certify completion of training programs", [], [], "upon completing training", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "k", some 18⟩, [⟨.duty, "Committee members", "comply with GATA confidentiality provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee members", "execute confidentiality statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s291_55 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Office", "prescreen grant applications received by deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Office", "evaluate deadline, eligibility, and completeness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-qualifying applicants", "receive no further consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.duty, "Office", "use budget, square miles, population for ranking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.duty, "Office", "rank applicants by budget per square mile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.duty, "Office", "rank applicants by budget per person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.duty, "Office", "average two rankings for overall ranking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.duty, "Office", "rank recent five-cycle grant recipients lower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.duty, "Office", "rank applications using specified criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "provide Committee top applications totaling 1.5x appropriations", [], [], "", "at least 1.5x appropriations", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s291_60 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Committee", "consider criteria and assign point totals", [], [], "", "", "only applications provided under 291.55", [], ""⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.procedure, "Committee", "consider if item is eligible", [], [], "", "0-50 points", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.procedure, "Committee", "consider if applicant currently owns item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.procedure, "Committee", "consider if item can be borrowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.procedure, "Committee", "consider impact on response, safety, operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.procedure, "Committee", "consider community growth or service expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 6⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 7⟩, [⟨.procedure, "Committee", "evaluate applicant's available annual operating budget", [], [], "", "0-50 points", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 8⟩, [⟨.procedure, "Committee", "consider if item is prohibitively expensive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 9⟩, [⟨.procedure, "Committee", "consider if other funding sources available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s291_70 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "approved applicant", "enter into grant agreement with Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "grant recipients", "receive advance payment for equipment purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "grant recipients", "use grant funds exclusively for Section 291.20", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipients", "expend funds under Part, GATA, agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipients", "disclose potential or actual conflicts in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "grant recipients", "refund unexpended grant funds upon notification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office", "recover grant funds under Recovery Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "grant recipient", "account for funds under standard practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "provide documentation of equipment purchase and delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.duty, "grant recipient", "keep adequate records of grant costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Office and Auditor General", "audit grant records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "retain records under GATA and Records Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "submit final expenditure report to Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.duty, "grant recipient", "monitor possession, condition, disposition of items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 6⟩, [⟨.duty, "grant recipient", "include grant funds in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 7⟩, [⟨.effect, "grant funds availability", "subject to appropriated State funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 8⟩, [⟨.duty, "grant recipient", "maintain and retain all financial records", [], [], "after final reimbursement payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 9⟩, [⟨.duty, "grant recipient", "comply with Notice of Funding Opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s291_75 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "Office", "distribute grant funds upon agreement execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s291_80 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Office", "notify denied applicants by electronic mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.right, "applicant", "submit appeal on electronic form", [], [], "within 14 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "applicant", "include name and address of appealing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "applicant", "include name of the grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.duty, "applicant", "include statement of reasons for appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [⟨.effect, "appeals by applicants", "limited to evaluation process", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicants", "protest evaluation scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 6⟩, [⟨.power, "State Fire Marshal or designee", "appoint Appeals Review Officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 7⟩, [⟨.permission, "applicant", "accompany denial appeal with supporting documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "acknowledge appeal receipt", [], [], "within 14 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 8⟩, [⟨.duty, "Office", "respond to appeal in writing", [], [], "within 60 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 9⟩, [⟨.effect, "grant execution in contention", "stayed until appeal resolved or determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1", some 10⟩, [], false⟩,
    ⟨⟨x6, "_1/1", some 11⟩, [], false⟩,
    ⟨⟨x6, "_1/2", some 12⟩, [], false⟩,
    ⟨⟨x6, "h", some 13⟩, [⟨.duty, "ARO", "recommend to State Fire Marshal as quickly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 14⟩, [⟨.duty, "ARO", "consider discretionary grant integrity and Office impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 15⟩, [⟨.duty, "Office", "resolve appeal through written determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/1", some 16⟩, [⟨.procedure, "Office", "review appeal in determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/2", some 17⟩, [⟨.procedure, "Office", "state appeal determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/3", some 18⟩, [⟨.procedure, "Office", "state rationale for determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k", some 19⟩, [⟨.power, "State Fire Marshal or designee", "defer appeal resolution pending judicial proceeding", ["judicial or administrative action commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "l", some 20⟩, [⟨.duty, "Office", "maintain grantmaking process file for audits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s291_90 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "grant recipients", "submit final expenditure report electronically", [], [], "within nine months after conclusion", "", "", [], ""⟩,
        ⟨.duty, "grant recipients", "include paid invoices or cancelled checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "Office", "notify recipient of due report", [], [], "60 calendar days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "Office", "extend report due date for extenuating circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "justify extension in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office", "extend due date more than once", [], [], "", "one time", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "Office", "withhold remaining grant fund payments", [], [], "15 business days past due", "", "", [], ""⟩,
        ⟨.duty, "Office", "notify recipient of past due reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.duty, "Office", "place recipient on Stop Payment List", [], [], "30 business days past due", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.duty, "grant recipients", "return unused grant funds under Recovery Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s292_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "_1", some 0⟩, [⟨.definition, "Ambulance", "on-road vehicle equipped for emergency transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2", some 1⟩, [⟨.definition, "Applicant", "not-for-profit or local government EMS provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3", some 2⟩, [⟨.definition, "Authority", "Illinois Finance Authority or its successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_4", some 3⟩, [⟨.definition, "Board", "governing body of loan receiving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_5", some 4⟩, [⟨.definition, "Committee", "Loan Application Review Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_6", some 5⟩, [⟨.definition, "Funding date", "date zero-interest or low-interest loan funded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7", some 6⟩, [⟨.definition, "Low-interest loan", "loan with interest lower than commercially available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_8", some 7⟩, [⟨.definition, "Office", "Office of the State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_9", some 8⟩, [⟨.definition, "Program", "Illinois Ambulance Revolving Loan Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_10", some 9⟩, [⟨.definition, "Recipient", "applicant executing loan documents and receiving funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s292_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "invalidated portion", "does not affect remaining portions of Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s292_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Office and Authority", "jointly administer ambulance loan Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "Office", "recommend loan awards to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "make loan awards under creditworthiness guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "fire-reporting applicants", "participate in NFIRS for two years", [], [], "minimum two years prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.prohibition, "for-profit entities", "apply for loan under Program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-EMS local government units", "apply for loan under Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s292_30 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "Program", "provide loans to finance ambulance purchases", [], [], "", "up to $200,000 per recipient", "", [], ""⟩,
        ⟨.permission, "loan recipient", "pay off qualifying prior ambulance loan", [], [], "obtained within one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s292_40 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "State Fire Marshal", "appoint Loan Application Review Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.definition, "Chair", "State Fire Marshal or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.definition, "Committee members", "three Fire Chiefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.definition, "Committee member", "Associated Fire Fighters of Illinois representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.definition, "Committee members", "two Illinois banking community representatives", [], [], "", "2 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.definition, "Committee member", "volunteer firefighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 6⟩, [⟨.definition, "Committee member", "Illinois Association of Fire Protection Districts member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 7⟩, [⟨.duty, "Authority CFO or designee", "serve as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 8⟩, [⟨.prohibition, "Committee members", "receive salary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Committee members", "receive expense reimbursement from Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 9⟩, [⟨.right, "each Committee member", "one vote", [], ["Chair and Authority CFO"], "", "", "", [], ""⟩,
        ⟨.power, "Chair", "vote to break a tie", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 10⟩, [⟨.duty, "Committee members", "serve term of four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "appoint initial terms by random drawing", [], [], "", "terms of 1 to 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 11⟩, [⟨.duty, "State Fire Marshal", "reappoint member or appoint successor representative", [], [], "at term expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 12⟩, [⟨.power, "State Fire Marshal", "remove appointees for inefficiency or neglect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 13⟩, [⟨.procedure, "Committee", "hold regular meetings as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 14⟩, [⟨.definition, "quorum", "majority of filled appointed positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 15⟩, [⟨.prohibition, "affiliated Committee member", "participate in review of pending application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k", some 16⟩, [⟨.duty, "Committee members", "participate in annual ethics training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee members", "certify completion of ethics training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "l", some 17⟩, [⟨.duty, "Committee members", "execute confidentiality statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s292_50 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Office", "post loan application forms on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "return loan application by specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.duty, "applicant", "submit completed application signed by officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "applicant", "describe need for proposed ambulance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.duty, "applicant", "provide contact information of authorized contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 5⟩, [⟨.duty, "applicant", "submit budget and loan repayment information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide history of prior charitable fundraising", ["repayment based on contributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 6⟩, [⟨.duty, "applicant", "provide required certifications and assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/6", some 7⟩, [⟨.duty, "applicant", "provide other requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 8⟩, [⟨.procedure, "Office", "log received applications and assign numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 9⟩, [⟨.procedure, "Committee", "assess applications by blind review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 10⟩, [⟨.duty, "Office", "forward recommended applications to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "notify Office of approved applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "notify applicants of approval determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 11⟩, [⟨.penalty, "applicant delinquent on prior loan", "automatically disqualified from funding under programs", [], ["until delinquency cured"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s292_60 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.prohibition, "Committee", "consider prior loan recipient", [], ["all first-time applicants considered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.prohibition, "Committee", "consider prior loan recipient", [], ["previous loan has been repaid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.prohibition, "Committee", "consider noncompliant or incomplete applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 5⟩, [⟨.procedure, "Committee", "rank applicant financial need from 0-35", [], [], "", "0-35 points", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 6⟩, [⟨.procedure, "Committee", "rank applicant equipment need from 0-65", [], [], "", "0-65 points", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 7⟩, [⟨.prohibition, "Office", "recommend application", ["applicant lacks sufficient repayment revenue"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "approve application", ["applicant lacks sufficient repayment revenue"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s292_70 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "Office", "notify denied applicants by first-class mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.right, "applicant", "submit Request for Reconsideration to Committee", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.procedure, "applicant", "send Request for Reconsideration to Springfield address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.permission, "applicant", "include new supporting documents with request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee or Authority", "review Request for Reconsideration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial of Request for Reconsideration", "final", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pending application", "deemed denied while request pending", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s292_80 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "loan recipient", "make loan repayment under cited rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s292_90 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "loan recipient", "provide proof of use of proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "Office", "notify Comptroller to deduct defaulted amount", ["default uncured after 90 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Office and Authority", "avail themselves of all legal remedies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient in default", "raise non-exercise of remedies as defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s293_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "_1", some 0⟩, [⟨.definition, "Act", "Fire Sprinkler Dormitory Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_2", some 1⟩, [⟨.definition, "Applicant", "post-secondary educational institution applying for loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_3", some 2⟩, [⟨.definition, "Authority", "Illinois Finance Authority or successor agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_4", some 3⟩, [⟨.definition, "Authority's Administrative Rules", "Authority's administrative rules under 74 IAC 1100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_5", some 4⟩, [⟨.definition, "Committee", "Loan Application Review Committee under 293.40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_6", some 5⟩, [⟨.definition, "Fire Sprinkler System", "permitted fire sprinkler system in dormitory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_7", some 6⟩, [⟨.definition, "Fund", "Fire Sprinkler Dormitory Revolving Loan Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_8", some 7⟩, [⟨.definition, "Low-Interest Loan", "loan at below-market interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_9", some 8⟩, [⟨.definition, "OSFM", "Office of the Illinois State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_10", some 9⟩, [⟨.definition, "Post-Secondary Educational Institution", "Illinois public or private college or university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_11", some 10⟩, [⟨.definition, "Program", "Illinois Fire Sprinkler Dormitory Revolving Loan Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s293_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "OSFM and Authority", "jointly administer low-interest loan program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "OSFM", "determine loan awards based on criteria", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "OSFM and Authority", "exceed $1,000,000 to institution per year", [], [], "", "max $1,000,000 per year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s293_30 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "low-interest loans", "pay costs of fire sprinkler systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293_40 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "State Fire Marshal", "appoint Loan Application Review Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.definition, "chair", "State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.definition, "Committee member", "one local Fire Chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.definition, "Committee member", "Associated Fire Fighters of Illinois representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.definition, "vice chair", "Illinois Finance Authority representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.definition, "Committee member", "Illinois Fire Inspectors Association member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [⟨.definition, "Committee member", "Illinois Association of Fire Protection Districts member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/7", some 7⟩, [⟨.definition, "Committee member", "post-secondary educational institutions representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 8⟩, [⟨.prohibition, "conflicted Committee member", "participate in pending application review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conflicted Committee member", "notify Fire Marshal of conflict", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "replace conflicted Committee member for cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 9⟩, [⟨.prohibition, "Committee members", "receive salary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Committee members", "receive expense reimbursement from OSFM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 10⟩, [⟨.right, "each Committee member", "one vote", [], ["State Fire Marshal"], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "vote to break a tie", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 11⟩, [⟨.duty, "Committee members", "serve term of four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 12⟩, [⟨.duty, "State Fire Marshal", "reappoint member or appoint successor representative", [], [], "at term expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 13⟩, [⟨.power, "State Fire Marshal", "remove appointees for inefficiency or neglect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 14⟩, [⟨.procedure, "State Fire Marshal", "make appointments geographically representing State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 15⟩, [⟨.procedure, "Committee", "meet, organize, and select recording secretary", [], [], "within ten days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 16⟩, [⟨.procedure, "Committee", "hold meetings as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k", some 17⟩, [⟨.definition, "quorum", "five members in attendance", [], [], "", "5 members", "", [], ""⟩,
        ⟨.permission, "Committee members", "attend electronically", ["quorum physically present or videoconferencing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s293_50 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "OSFM", "post application forms on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "return loan application by specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.duty, "applicant", "submit completed application signed by administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.duty, "applicant", "provide dormitory and estimated cost information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.duty, "applicant", "provide contact information for additional inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [⟨.duty, "applicant", "submit expenditure policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 6⟩, [⟨.duty, "applicant", "submit budget, audits, and repayment sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide history of prior charitable fundraising", ["repayment based on contributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/6", some 7⟩, [⟨.duty, "applicant", "submit required certifications and assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/7", some 8⟩, [⟨.duty, "applicant", "provide other requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 9⟩, [⟨.procedure, "OSFM", "log received applications and assign numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 10⟩, [⟨.procedure, "Committee", "assess applications by blind review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "review and rank applications on criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 11⟩, [⟨.duty, "Committee", "assign loan dollar amounts up to maximum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Committee application approval", "not commitment or guarantee of loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 12⟩, [⟨.duty, "Committee", "forward recommended applications to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "promptly notify Committee of approved applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s293_60 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "Committee", "consider prior loan recipient", [], ["all new applicants considered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "Committee", "order-rank institutions based on criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x23, "c", some 5⟩, [⟨.duty, "Committee", "assign point value 0-5 based need", [], [], "", "0-5 points", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x23, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x23, "d", some 8⟩, [⟨.power, "Committee or Authority", "deny application for lack of repayment ability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s293_70 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "OSFM", "notify denied institutions via First Class Mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "notice of denial", "deemed received on date of mailing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "institution", "submit Request for Reconsideration to Committee", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.procedure, "institution", "send Request for Reconsideration to Springfield address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.permission, "institution", "include new supporting documents with request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee or Authority", "review Request for Reconsideration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial of Request for Reconsideration", "final", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pending application", "deemed complete while request pending", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s293_80 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "OSFM and Authority", "determine maturity date of loans", [], [], "not exceed 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "Authority", "determine rate of interest under program", [], [], "at loan approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "loan recipient", "make principal and interest payments", [], [], "", "", "schedule by OSFM and Authority", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [⟨.duty, "Authority", "provide invoices to loan recipients", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "loan recipient", "pay checks to Fire Sprinkler Fund", [], [], "", "", "mailed to IFA in Chicago", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 4⟩, [⟨.penalty, "delinquent recipient", "five percent penalty on payment due", ["not received within 15 days", "a:5 percent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "waive late penalty", ["postmark five days before grace period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 5⟩, [⟨.permission, "post-secondary educational institution", "prepay loan balance in whole or part", ["contacts Authority first", "t:on scheduled payment date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s293_90 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "approved loan application", "subject to specified terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "loan recipient", "expend loan proceeds exclusively for Section 293.30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.procedure, "Authority", "submit orders for payment to Comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "loan recipient", "spend loan proceeds", [], [], "within six months of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "loan recipient", "account for proceeds per standard accounting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan recipient", "submit expenditure report to OSFM", [], [], "within nine months of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.duty, "loan recipient", "submit outstanding principal and interest payment", ["proceeds not expended as approved", "t:by next payment due date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.duty, "loan recipient", "include loan proceeds in institution's budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 6⟩, [⟨.duty, "Authority", "notify Comptroller to deduct amount owed", ["uncured default after 90 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "institution in default", "ineligible for additional loans; loses defense", ["uncured default after 90 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "OSFM and Authority", "avail itself of all legal remedies", ["uncured default after 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 7⟩, [⟨.duty, "institution", "pay Authority processing fee up to $5,000", [], [], "upon approval of loan; a:up to $5,000", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s294_100 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "_1", some 0⟩, [⟨.definition, "Applicant", "unit of local government providing fire suppression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_2", some 1⟩, [⟨.definition, "Authority", "Illinois Finance Authority or successor agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3", some 2⟩, [⟨.definition, "Board", "governing body of loan recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4", some 3⟩, [⟨.definition, "Committee", "Loan Application Review Committee in Section 294.140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_5", some 4⟩, [⟨.definition, "Fire department", "unit of local government providing fire suppression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_6", some 5⟩, [⟨.definition, "Fire station", "building or structure for firefighting apparatus storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_7", some 6⟩, [⟨.definition, "Funding date", "date zero-interest or low-interest loan closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_8", some 7⟩, [⟨.definition, "Low-interest loan", "loan with rate below commercially available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_9", some 8⟩, [⟨.definition, "Office", "Office of the State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_10", some 9⟩, [⟨.definition, "Program", "Illinois Fire Station Revolving Loan Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_11", some 10⟩, [⟨.definition, "Recipient", "applicant receiving approvals and closing loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s294_110 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "invalidated portion", "shall not affect remaining portions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s294_120 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Office and Authority", "jointly administer Program for fire stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "Office", "recommend loan awards to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "make loan awards under creditworthiness guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "applicant", "participate in NFIRS for two years", ["required to report fires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.prohibition, "non-governmental fire departments", "apply for loan under Program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-operating units of local government", "apply for loan under Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s294_130 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.appropriation, "monies in Fund", "available for fire station loans", [], [], "", "max $2,000,000 per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s294_140 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "State Fire Marshal", "appoint Loan Application Review Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Committee", "consist of nine specified members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x31, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x31, "b", some 7⟩, [⟨.effect, "Authority CFO or designee", "serve as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 8⟩, [⟨.right, "Committee members", "reimbursement for reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Committee members", "serve without salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 9⟩, [⟨.effect, "members", "one vote each", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chair", "vote only to break tie", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority CFO or designee", "no vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 10⟩, [⟨.effect, "members", "serve term of four years", [], [], "", "staggered initial terms", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 11⟩, [⟨.duty, "State Fire Marshal", "reappoint member or appoint successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 12⟩, [⟨.power, "State Fire Marshal", "remove appointees for inefficiency or neglect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 13⟩, [⟨.procedure, "Committee", "hold regular meetings as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 14⟩, [⟨.effect, "quorum", "majority of filled appointed positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 15⟩, [⟨.prohibition, "affiliated Committee member", "participate in fire department's application review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k", some 16⟩, [⟨.duty, "Committee members", "participate in annual ethics training; certify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l", some 17⟩, [⟨.duty, "Committee members", "execute confidentiality statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s294_150 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "Office", "notify fire departments; post application forms", ["subject to funds availability"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit application to Office in Springfield", [], [], "by specified date", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "applicant", "submit completed application signed by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "applicant", "submit description of need for fire station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.duty, "applicant", "identify personnel serving as contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.duty, "applicant", "submit budget information and repayment source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 6⟩, [⟨.duty, "applicant", "submit required certifications and assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6", some 7⟩, [⟨.duty, "applicant", "submit other requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 8⟩, [⟨.procedure, "Office", "log applications and assign identification numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 9⟩, [⟨.procedure, "Committee", "assess applications by blind review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 10⟩, [⟨.procedure, "Office", "forward recommended applications to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "notify Office of approved applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "notify applicants of approval decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 11⟩, [⟨.effect, "delinquent applicant", "automatically disqualified from funding", [], ["delinquency cured"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s294_160 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.prohibition, "Office and Authority", "consider previous loan recipients", [], ["all new considered", "prior repaid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.prohibition, "Office and Authority", "consider noncompliant or incomplete applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [⟨.prohibition, "Office and Authority", "recommend or approve applicant lacking repayment ability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s294_170 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "Office", "notify denied applicants by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.right, "applicant", "request reconsideration", [], [], "within 30 days from postmark", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.procedure, "applicant", "send reconsideration request to Springfield Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.permission, "applicant", "accompany request with supporting documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee or Authority", "review request for reconsideration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial of request", "final", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed denied while request pending", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s294_180 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "loan recipient", "repay loan under 74 IllAdmCode 1100.1125", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s294_190 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "loan recipient", "provide proof of proceeds use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "Office", "notify Comptroller to deduct amount owed", ["uncured default after 90 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Office and Authority", "avail itself of all legal remedies", ["uncured default after 90 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recipient in default", "cannot raise failure to exercise remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s295_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "OSFM", "administer grant program for new districts", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.prohibition, "grant recipient", "receive another grant within 2 years", [], [], "for 2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s295_20 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.procedure, "attorney or individual", "submit letter requesting grant to OSFM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.procedure, "attorney or individual", "send letter to OSFM in Springfield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [], true⟩,
    ⟨⟨x38, "_1", some 4⟩, [], true⟩,
    ⟨⟨x38, "_1/1", some 5⟩, [⟨.duty, "applicant", "provide identifying information of proposed district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/2", some 6⟩, [⟨.duty, "applicant", "provide contact information of representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/3", some 7⟩, [⟨.duty, "applicant", "state grant sum requested", [], [], "", "not to exceed $500", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/4", some 8⟩, [⟨.duty, "applicant", "provide copies of formation service invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/5", some 9⟩, [⟨.duty, "applicant", "state payee for check", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s295_30 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "OSFM", "pay grant to recipient upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "recipient", "use proceeds exclusively for organizing district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "recipient", "refund full grant award", ["not expended in manner approved"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "OSFM", "recover grant funds under Recovery Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s296_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "_1", some 0⟩, [⟨.definition, "Combination Fire Department", "fire department with volunteer and paid personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2", some 1⟩, [⟨.definition, "Committee", "Grant Applications Review Committee in Section 296.50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3", some 2⟩, [⟨.definition, "Fire Department", "unit of local government providing fire suppression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_4", some 3⟩, [⟨.definition, "Fire Department Identification Number", "unique ID number issued by Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_5", some 4⟩, [⟨.definition, "Fire Station", "building or structure for firefighting apparatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6", some 5⟩, [⟨.definition, "Office", "Office of the State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7", some 6⟩, [⟨.definition, "Program", "Fire Station Rehabilitation and Construction Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_8", some 7⟩, [⟨.definition, "Rehabilitation", "to restore, improve or modify station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_9", some 8⟩, [⟨.definition, "Units of Local Government", "counties, municipalities, townships, and special districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_10", some 9⟩, [⟨.definition, "Volunteer Fire Department", "fire department having only volunteer personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s296_100 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "grant recipients", "comply with GATA and administrative rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s296_20 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Office", "administer fire station grant program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "determine grant awards based on criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant awards", "maximum $350,000 per fiscal year", [], [], "", "max $350,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s296_30 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "applicant", "participate in incident reporting system", [], [], "", "minimum 2 years; u:FDID issued under 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "applicant", "have active GATA registration and FEIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.prohibition, "non-governmental fire entities", "apply for grant under program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.prohibition, "non-operating units of local government", "apply for grant under program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.duty, "applicant", "demonstrate station operated for 10 years", [], [], "", "at least 10 years", "", [], ""⟩,
        ⟨.duty, "grant recipient", "refund prorated grant amount to Office", ["ceases use within compliance period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.appropriation, "Office", "set aside 60% for volunteer/combination departments", [], [], "", "minimum 60%", "", [], ""⟩,
        ⟨.power, "Office", "allocate remaining funds to other departments", ["percentage cannot be met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296_35 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.permission, "grant recipient", "expand or rehabilitate existing fire station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.permission, "grant recipient", "construct or renovate to create fire station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.permission, "grant recipient", "acquire fire station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.permission, "grant recipient", "purchase or replace real property fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [⟨.permission, "grant recipient", "perform maintenance or structural improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 6⟩, [⟨.duty, "applicant seeking site purchase", "submit appraisal establishing fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant seeking rehab or expansion", "demonstrate legal ownership interest in property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s296_40 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "Office", "post grant application forms on website", ["funds appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "applicant's authorized officers", "sign completed original application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.duty, "applicant", "return application to Office", [], [], "by date specified on form", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.duty, "Office", "log application and assign application number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 5⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 6⟩, [⟨.duty, "grant applicant", "include identifying information in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 7⟩, [⟨.duty, "grant applicant", "include detailed description of need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 8⟩, [⟨.duty, "grant applicant", "include contact information for applicant personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 9⟩, [⟨.duty, "grant applicant", "include information on two recent budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5", some 10⟩, [⟨.duty, "grant applicant", "include other information required by Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 11⟩, [⟨.duty, "Committee", "assess applications by blind review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "review and score applications by need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 12⟩, [⟨.duty, "Office", "award grant to highest scoring applicants", ["appropriations available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "offer grant to next highest applicant", ["successful applicant unable or withdraws"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s296_50 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "State Fire Marshal", "appoint Grant Applications Review Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.establishment, "State Fire Marshal or designee", "Chair of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.establishment, "three Fire Chiefs or officers", "members of Committee", [], [], "", "3 members", "", [], ""⟩,
        ⟨.definition, "officer", "managerial or administrative member with 10+ years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.establishment, "Associated Fire Fighters representative", "member of Committee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 5⟩, [⟨.establishment, "current or former volunteer firefighter", "member of Committee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/5", some 6⟩, [⟨.establishment, "Illinois Association representative", "member of Committee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 7⟩, [⟨.exemption, "members", "serve without salary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office", "reimburse members for reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 8⟩, [⟨.effect, "members", "serve term of four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 9⟩, [⟨.power, "State Fire Marshal", "reappoint member or appoint similar successor", [], [], "upon term expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 10⟩, [], true⟩,
    ⟨⟨x46, "f/1", some 11⟩, [⟨.power, "State Fire Marshal", "remove appointees for inefficiency or neglect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "state reasons for removal in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f/2", some 12⟩, [⟨.effect, "member", "continues serving only while holding qualifying position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f/3", some 13⟩, [⟨.duty, "State Fire Marshal", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 14⟩, [⟨.procedure, "Committee", "meet as often as deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 15⟩, [⟨.effect, "majority of filled positions", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unfilled positions", "not counted for quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i", some 16⟩, [⟨.duty, "Committee members", "comply with GATA conflict provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j", some 17⟩, [⟨.duty, "Committee members", "participate in mandatory annual trainings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee members", "certify completion of training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "k", some 18⟩, [⟨.duty, "Committee members", "comply with GATA confidentiality provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee members", "execute confidentiality agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s296_55 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Office", "prescreen grant applications received by deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Office", "evaluate timeliness, eligibility, and completeness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant applicants", "receive no further consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.duty, "Office", "rank financial need using budget, area, population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.procedure, "Office", "divide budget by square miles and rank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.procedure, "Office", "divide budget by population and rank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 5⟩, [⟨.procedure, "Office", "average two rankings for overall ranking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 6⟩, [⟨.procedure, "Office", "rank prior grant recipients below new applicants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office", "rank partially funded prior recipients with new", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partially funded prior recipients", "grant limited to maximum minus prior awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 7⟩, [⟨.procedure, "Office", "provide Committee applications totaling 1.5x appropriations", [], [], "", "at least 1.5x", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s296_60 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Committee", "consider criteria and assign point totals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.procedure, "Committee", "consider current fire station status", [], [], "", "0-50 space points", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.procedure, "Committee", "consider operational impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.procedure, "Committee", "consider capacity and sustainability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.procedure, "Committee", "consider space alternatives and constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [⟨.procedure, "Committee", "consider readiness and community growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 6⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 7⟩, [⟨.procedure, "Committee", "evaluate operating budget and relative expense", [], [], "", "0-50 financial points", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 8⟩, [⟨.procedure, "Committee", "consider availability of other funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 9⟩, [⟨.procedure, "Committee", "consider financial justification and cost breakdowns", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s296_70 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "approved applicant", "enter into grant agreement with Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "grant recipients", "receive advance payment for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "grant recipients", "use funds exclusively for statutory purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipients", "disclose potential or actual conflicts in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "grant recipients", "refund unapproved expenditures upon written notification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office", "recover grant funds under Grant Funds Recovery Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.duty, "grant recipient", "account for funds per standard accounting practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "provide documentation of project and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.duty, "grant recipient", "keep records available for audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "retain records per statutory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "submit final expenditure report to Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.duty, "grant recipient", "monitor possession, condition, and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 6⟩, [⟨.duty, "grant recipient", "include grant funds in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 7⟩, [⟨.effect, "availability of grant funds", "subject to appropriated State funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i", some 8⟩, [⟨.duty, "grant recipient", "comply with public bid contract provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "j", some 9⟩, [⟨.duty, "grant recipient", "obtain necessary construction permits and licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "k", some 10⟩, [⟨.duty, "grant recipient and contractors", "comply with Prevailing Wage Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "l", some 11⟩, [⟨.duty, "grant recipient and contractors", "maintain written sexual harassment policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "l/1", some 12⟩, [⟨.duty, "grant recipient and contractors", "include statement of illegality in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "l/2", some 13⟩, [⟨.duty, "grant recipient and contractors", "include definition of sexual harassment in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "l/3", some 14⟩, [⟨.duty, "grant recipient and contractors", "include description and examples in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "l/4", some 15⟩, [⟨.duty, "grant recipient and contractors", "include internal complaint process and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "l/5", some 16⟩, [⟨.duty, "grant recipient and contractors", "include legal recourse and contact directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "l/6", some 17⟩, [⟨.duty, "grant recipient and contractors", "include protection against retaliation in policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient and contractors", "provide policy copy to Department upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "m", some 18⟩, [⟨.power, "Office agent", "make periodic and final project inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "n", some 19⟩, [⟨.duty, "grant recipient", "implement project per applicable public works laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "o", some 20⟩, [⟨.duty, "grant recipient", "maintain financial records for possible audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "p", some 21⟩, [⟨.duty, "grant recipient", "indemnify and hold harmless Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "q", some 22⟩, [⟨.duty, "grant recipient", "certify compliance with specified acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "r", some 23⟩, [⟨.duty, "grant recipient", "comply with terms in funding opportunity notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s296_75 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "Office", "pay at least 50% in advance", [], [], "", "minimum 50%", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "Office", "pay remaining grant upon certified eligible costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grant recipient", "claim advanced funds for reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant recipient", "fund project with other non-duplicative grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "grant recipient", "keep advanced funds in separate interest-bearing account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "earned interest", "becomes part of grant principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.duty, "earned interest", "provide written certification of statutory compliance", ["grant is $250,000 or more"], [], "", "$250,000 or more", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_80 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "Office", "notify denied applicants by electronic mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.right, "applicant", "submit appeal within 14 calendar days", [], [], "14 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.duty, "applicant", "include name and address in appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.duty, "applicant", "include name of grant in appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.duty, "applicant", "include statement of reasons in appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 5⟩, [⟨.effect, "applicant appeals", "limited to evaluation process", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "protest evaluation scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 6⟩, [⟨.power, "State Fire Marshal or designee", "appoint Appeals Review Officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 7⟩, [⟨.permission, "applicant", "accompany appeal with new supporting documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "acknowledge receipt of appeal", [], [], "within 14 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 8⟩, [⟨.duty, "Office", "respond to appeal", [], [], "within 60 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Office", "notify applicant in writing if extension needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 9⟩, [], true⟩,
    ⟨⟨x51, "_1", some 10⟩, [⟨.effect, "execution of contested grant", "stayed upon receipt of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/1", some 11⟩, [⟨.effect, "execution of contested grant", "stayed until appeal resolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/2", some 12⟩, [⟨.effect, "execution of contested grant", "stayed unless State needs require proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 13⟩, [⟨.duty, "Appeals Review Officer", "make recommendation to State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i", some 14⟩, [⟨.duty, "Appeals Review Officer", "consider discretionary process integrity and Office impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j", some 15⟩, [], true⟩,
    ⟨⟨x51, "j/1", some 16⟩, [⟨.duty, "Office", "include review of appeal in determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j/2", some 17⟩, [⟨.duty, "Office", "include appeal determination in written determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j/3", some 18⟩, [⟨.duty, "Office", "include rationale in written determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k", some 19⟩, [⟨.power, "State Fire Marshal or designee", "defer resolution pending judicial determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "l", some 20⟩, [⟨.duty, "Office", "maintain grantmaking file for audit purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s296_90 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "grant recipients", "submit final expenditure report with documentation", [], [], "within 60 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "Office", "notify recipient that final report is due", [], [], "60 calendar days before due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.power, "Office", "extend final report due date for circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "justify report extension in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final expenditure report due date", "may be extended only once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.duty, "Office", "withhold remaining payments", [], [], "15 business days after due date", "", "", [], ""⟩,
        ⟨.duty, "Office", "notify recipient of past due reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.duty, "Office", "place recipient in temporary Stop Payment Status", [], [], "30 business days after due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.duty, "grant recipients", "return unused grant funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s400_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.prohibition, "person", "sell cigarettes in State", [], ["tested per Section 400.30"], "on or after January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.prohibition, "person", "sell cigarettes in State", [], ["meet Section 400.40 standard"], "on or after January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.prohibition, "person", "sell cigarettes in State", [], ["written certification filed per Section 400.60"], "on or after January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 4⟩, [⟨.exemption, "wholesale or retail dealers", "sell inventory existing on January 1, 2008", ["tax stamps affixed prior", "comparable prior purchases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 5⟩, [⟨.exemption, "person", "cigarettes unstamped or packaged for export", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s400_100 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "OSFM", "repeal this Part", ["federal standards preempt Act or Part"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_110 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "submitting party", "send notices and documents to OSFM address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_20 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "_1", some 0⟩, [⟨.definition, "Act", "Cigarette Fire Safety Standard Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_2", some 1⟩, [⟨.definition, "Agent", "person licensed to purchase and affix stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_3", some 2⟩, [⟨.definition, "Cigarette", "roll for smoking wrapped in non-tobacco", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_4", some 3⟩, [⟨.definition, "Manufacturer", "producing entity, first purchaser, or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_5", some 4⟩, [⟨.definition, "OSFM", "Office of the State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_6", some 5⟩, [⟨.definition, "Quality Control and Quality Assurance Program", "laboratory procedures ensuring testing repeatability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_7", some 6⟩, [⟨.definition, "Repeatability", "range within which 95% repeat results fall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_8", some 7⟩, [⟨.definition, "Retail Dealer", "person engaged in selling cigarettes or tobacco", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_9", some 8⟩, [⟨.definition, "Sale", "transfer of title, exchange, samples, or gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_10", some 9⟩, [⟨.definition, "Sell", "sell or offer or agree to sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_11", some 10⟩, [⟨.definition, "Wholesale Dealer", "person selling for resale or operating vending", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s400_30 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "testing entity", "conduct testing per ASTM Standard E2187-04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "testing entity", "conduct testing on 10 filter paper layers", [], [], "", "10 layers", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.effect, "forty replicate tests", "comprise complete test trial", [], [], "", "40 tests", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.effect, "Section 400.40 performance standard", "applies only to complete test trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.duty, "testing laboratories", "implement quality control program establishing repeatability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repeatability value", "must be no greater than 0.19", [], [], "", "<= 0.19", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 5⟩, [⟨.exemption, "manufacturer", "no additional testing if tested per Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "OSFM", "conduct random independent tests of certified brands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OSFM", "conduct independent testing per this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s400_40 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "cigarette test trial", "no more than 25 percent burn fully", [], [], "", "<= 25%", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "manufacturer", "have at least 2 nominally identical bands", [], [], "", ">= 2 bands", "", [], ""⟩,
        ⟨.duty, "manufacturer", "locate band at least 15mm from end", [], [], "", ">= 15 mm", "", [], ""⟩,
        ⟨.duty, "manufacturer", "locate 2 bands per design specifications", [], [], "", "2 bands; 15mm; 10mm", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "manufacturer", "propose alternative test method and standard", ["OSFM determines cigarette cannot be tested"], [], "", "", "", [], ""⟩,
        ⟨.power, "manufacturer", "employ approved alternative method and standard", ["OSFM approves method and finds equivalence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "comply with all other applicable Part requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.duty, "State Fire Marshal", "authorize alternative test method and standard", ["other state standard matches Illinois Act", "OSFM determines", "u:reasonable basis demonstrated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s400_50 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "manufacturers", "keep testing data on file 3 years", [], [], "3 years", "", "", [], ""⟩,
        ⟨.duty, "manufacturers", "send test data to OSFM upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturers", "send test data to Attorney General request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_60 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "manufacturer", "submit certification that cigarettes tested per 400.30", [], [], "prior to January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "manufacturer", "submit certification cigarettes meet performance standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 4⟩, [⟨.duty, "manufacturer", "describe brand in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 5⟩, [⟨.duty, "manufacturer", "describe style in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 6⟩, [⟨.duty, "manufacturer", "describe length in millimeters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 7⟩, [⟨.duty, "manufacturer", "describe circumference in millimeters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/5", some 8⟩, [⟨.duty, "manufacturer", "describe flavor in certification", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/6", some 9⟩, [⟨.duty, "manufacturer", "describe filter or non-filter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/7", some 10⟩, [⟨.duty, "manufacturer", "describe package description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/8", some 11⟩, [⟨.duty, "manufacturer", "describe marking approved per Section 400.80", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 12⟩, [⟨.duty, "manufacturer", "recertify each certified cigarette every 3 years", [], [], "every 3 years", "", "", [], ""⟩,
        ⟨.permission, "manufacturer", "coordinate recertification with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 13⟩, [⟨.duty, "manufacturer", "identify wholesale dealers and agents provided markings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "provide number of copies of markings provided", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of electronic transmission", "satisfies marking copy count requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "provide additional information requested by OSFM", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s400_70 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "manufacturers", "provide certifications to wholesale dealers and agents", [], [], "after certification acceptance", "", "", [], ""⟩,
        ⟨.duty, "manufacturers", "provide illustration copies of packaging marking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesale dealers and agents", "provide cigarette packaging markings to retail dealers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealers and agents", "permit OSFM and AG packaging inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "OSFM and Attorney General", "cooperate to produce legal cigarette brand list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "OSFM", "send notice of intent to remove brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1", some 3⟩, [⟨.duty, "OSFM", "include factual and legal deficiencies in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 4⟩, [⟨.duty, "OSFM", "include required cure actions in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/3", some 5⟩, [⟨.duty, "OSFM", "notify manufacturer of 30-day cure period", [], [], "30 calendar days", "", "", [], ""⟩,
        ⟨.power, "OSFM", "extend time period to cure deficiencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s400_80 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "manufacturer", "mark certified cigarettes indicating compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marking", "consist of 8 point type or larger", [], [], "", ">= 8 point type", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.permission, "manufacturer", "modify UPC code with visible mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.permission, "manufacturer", "use marking approved in New York", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.duty, "manufacturer", "use one marking uniformly across packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.duty, "manufacturer", "notify OSFM of selected marking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 5⟩, [⟨.duty, "manufacturer", "present proposed marking to OSFM for approval", [], [], "prior to certification", "", "", [], ""⟩,
        ⟨.power, "OSFM", "approve or disapprove offered marking", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed marking", "deemed approved if OSFM inactive 10 days", [], [], "10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 6⟩, [⟨.prohibition, "manufacturer", "modify approved marking without OSFM approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s400_90 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.penalty, "violating seller", "civil penalty up to $10000 per sale", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.penalty, "violating retail dealer", "civil penalty up to $500 per sale", [], [], "", "up to $500; <= 1000 cigarettes", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.penalty, "violating retail dealer", "civil penalty up to $1000 per sale", [], [], "", "up to $1,000; > 1000 cigarettes", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [⟨.penalty, "cigarette manufacturing entity", "civil penalty up to $10000 per certification", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 5⟩, [⟨.power, "enforcement agencies", "seize cigarettes possessed in violation of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 6⟩, [⟨.power, "Attorney General", "bring action to enjoin and recover penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s291_40, c_s291_50, c_s291_55, c_s291_60, c_s291_70, c_s291_75, c_s291_80, c_s291_90, c_s292_10, c_s292_15, c_s292_20, c_s292_30, c_s292_40, c_s292_50, c_s292_60, c_s292_70, c_s292_80, c_s292_90, c_s293_10, c_s293_20, c_s293_30, c_s293_40, c_s293_50, c_s293_60, c_s293_70, c_s293_80, c_s293_90, c_s294_100, c_s294_110, c_s294_120, c_s294_130, c_s294_140, c_s294_150, c_s294_160, c_s294_170, c_s294_180, c_s294_190, c_s295_10, c_s295_20, c_s295_30, c_s296_10, c_s296_100, c_s296_20, c_s296_30, c_s296_35, c_s296_40, c_s296_50, c_s296_55, c_s296_60, c_s296_70, c_s296_75, c_s296_80, c_s296_90, c_s400_10, c_s400_100, c_s400_110, c_s400_20, c_s400_30, c_s400_40, c_s400_50, c_s400_60, c_s400_70, c_s400_80, c_s400_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s291_40, c_s291_50, c_s291_55, c_s291_60, c_s291_70, c_s291_75, c_s291_80, c_s291_90, c_s292_10, c_s292_15, c_s292_20, c_s292_30, c_s292_40, c_s292_50, c_s292_60, c_s292_70, c_s292_80, c_s292_90, c_s293_10, c_s293_20, c_s293_30, c_s293_40, c_s293_50, c_s293_60, c_s293_70, c_s293_80, c_s293_90, c_s294_100, c_s294_110, c_s294_120, c_s294_130, c_s294_140, c_s294_150, c_s294_160, c_s294_170, c_s294_180, c_s294_190, c_s295_10, c_s295_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s295_30, c_s296_10, c_s296_100, c_s296_20, c_s296_30, c_s296_35, c_s296_40, c_s296_50, c_s296_55, c_s296_60, c_s296_70, c_s296_75, c_s296_80, c_s296_90, c_s400_10, c_s400_100, c_s400_110, c_s400_20, c_s400_30, c_s400_40, c_s400_50, c_s400_60, c_s400_70, c_s400_80, c_s400_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T41.N5
