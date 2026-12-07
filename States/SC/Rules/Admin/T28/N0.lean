import UsLaw.Kernel.Norm
import States.SC.Admin.T28.S0

namespace States.SC.Rules.Admin.T28.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T28.«s28-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T28.«s28-100»
noncomputable abbrev x2 : Sec := States.SC.Admin.T28.«s28-1000»
noncomputable abbrev x3 : Sec := States.SC.Admin.T28.«s28-1100»
noncomputable abbrev x4 : Sec := States.SC.Admin.T28.«s28-13»
noncomputable abbrev x5 : Sec := States.SC.Admin.T28.«s28-14»
noncomputable abbrev x6 : Sec := States.SC.Admin.T28.«s28-15»
noncomputable abbrev x7 : Sec := States.SC.Admin.T28.«s28-19»
noncomputable abbrev x8 : Sec := States.SC.Admin.T28.«s28-2»
noncomputable abbrev x9 : Sec := States.SC.Admin.T28.«s28-20»
noncomputable abbrev x10 : Sec := States.SC.Admin.T28.«s28-200»
noncomputable abbrev x11 : Sec := States.SC.Admin.T28.«s28-23»
noncomputable abbrev x12 : Sec := States.SC.Admin.T28.«s28-24»
noncomputable abbrev x13 : Sec := States.SC.Admin.T28.«s28-25»
noncomputable abbrev x14 : Sec := States.SC.Admin.T28.«s28-26»
noncomputable abbrev x15 : Sec := States.SC.Admin.T28.«s28-27»
noncomputable abbrev x16 : Sec := States.SC.Admin.T28.«s28-28»
noncomputable abbrev x17 : Sec := States.SC.Admin.T28.«s28-29»
noncomputable abbrev x18 : Sec := States.SC.Admin.T28.«s28-3»
noncomputable abbrev x19 : Sec := States.SC.Admin.T28.«s28-30»
noncomputable abbrev x20 : Sec := States.SC.Admin.T28.«s28-4»
noncomputable abbrev x21 : Sec := States.SC.Admin.T28.«s28-40»
noncomputable abbrev x22 : Sec := States.SC.Admin.T28.«s28-400»
noncomputable abbrev x23 : Sec := States.SC.Admin.T28.«s28-5»
noncomputable abbrev x24 : Sec := States.SC.Admin.T28.«s28-500»
noncomputable abbrev x25 : Sec := States.SC.Admin.T28.«s28-55»
noncomputable abbrev x26 : Sec := States.SC.Admin.T28.«s28-6»
noncomputable abbrev x27 : Sec := States.SC.Admin.T28.«s28-60»
noncomputable abbrev x28 : Sec := States.SC.Admin.T28.«s28-600»
noncomputable abbrev x29 : Sec := States.SC.Admin.T28.«s28-62»
noncomputable abbrev x30 : Sec := States.SC.Admin.T28.«s28-7»
noncomputable abbrev x31 : Sec := States.SC.Admin.T28.«s28-70»
noncomputable abbrev x32 : Sec := States.SC.Admin.T28.«s28-700»
noncomputable abbrev x33 : Sec := States.SC.Admin.T28.«s28-78»
noncomputable abbrev x34 : Sec := States.SC.Admin.T28.«s28-8»
noncomputable abbrev x35 : Sec := States.SC.Admin.T28.«s28-80»
noncomputable abbrev x36 : Sec := States.SC.Admin.T28.«s28-9»
noncomputable abbrev x37 : Sec := States.SC.Admin.T28.«s28-90»
noncomputable abbrev x38 : Sec := States.SC.Admin.T28.«s28-900»

noncomputable def c_s28_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.purpose, "Office of Administrator", "adopt rules describing organization and practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.procedure, "user", "cite rules by Chapter, Rule, and Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s28_1000 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.definition, "Biennium", "two-year licensing cycle ending September 30 odd-numbered years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.definition, "Co-employer", "professional employer organization or client company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 3⟩, [], true⟩,
    ⟨⟨x2, "B/1", some 4⟩, [⟨.duty, "licensure applicant", "file completed application on Department forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "complete when answered, documented, and fees paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/2", some 5⟩, [⟨.duty, "applicant", "cure deficiencies within 30 days of notice", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "application", "denied as incomplete if deficiencies not cured", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.duty, "applicant failing to cure deficiencies", "re-file new application with non-refundable fee", [], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/3", some 6⟩, [⟨.duty, "entity applying for licensure", "be validly organized or appropriately registered", [], [], "", "", "South Carolina", [], ""⟩], true⟩,
    ⟨⟨x2, "B/4", some 7⟩, [⟨.duty, "applicant", "bear burden of showing qualification for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/5", some 8⟩, [⟨.duty, "department", "notify applicant in writing citing specific reasons", ["applicant not qualified"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "contested case hearing before Administrative Law Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 9⟩, [⟨.effect, "license", "automatically becomes delinquent upon failure to renew", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "return delinquent license to active status", ["delinquent 30 days or less"], [], "within 30 days", "$500 delinquent fee plus renewal fee", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D", some 10⟩, [⟨.duty, "delinquent licensee", "pay assessment and late penalty fee", ["not submitted by due date"], [], "", "$150 per 30 days late", "", [], ""⟩,
        ⟨.penalty, "licensee", "subject to Section 40-68-160(C) disciplinary action", ["late more than 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E", some 11⟩, [], true⟩,
    ⟨⟨x2, "E/1", some 12⟩, [⟨.duty, "applicant", "submit CPA-prepared audited accrual financial statements", [], ["period ends within 180 days"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit current financial statement within 180 days", ["period ends within 180 days"], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/2", some 13⟩, [], true⟩,
    ⟨⟨x2, "E/2/a", some 14⟩, [⟨.duty, "PEO applicant", "submit verification of timely payroll tax payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/2/b", some 15⟩, [⟨.duty, "PEO applicant", "submit verification of timely insurance benefits payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/3", some 16⟩, [⟨.duty, "applicant", "date net worth documentation within 180 days", [], [], "not earlier than 180 days", "", "", [], ""⟩,
        ⟨.exemption, "net worth information", "exempt from disclosure to third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4", some 17⟩, [⟨.duty, "initial applicant lacking 12-month history", "meet net worth requirements and submit pro-forma", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initial applicant lacking 12-month history", "submit audited financial statements", [], [], "within 180 days after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F", some 18⟩, [⟨.duty, "licensed PEO", "file quarterly financial attestation with department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "PEO officers", "execute quarterly attestation report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PEO", "submit quarterly balance sheet and income statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "PEO", "submit quarterly statements within 75 days", [], [], "within 75 days after quarter", "", "", [], ""⟩,
        ⟨.penalty, "PEO", "pay late reporting fee of $150", ["submitted late without prior approval"], [], "", "$150 per 30 days late", "", [], ""⟩,
        ⟨.penalty, "PEO", "subject to Section 40-68-160(C) disciplinary action", ["late more than 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/1", some 19⟩, [⟨.procedure, "quarterly report", "attest insurance premiums and benefits paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/2", some 20⟩, [⟨.procedure, "quarterly report", "attest working capital meets ongoing obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F/3", some 21⟩, [⟨.procedure, "quarterly report", "attest payroll taxes paid as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G", some 22⟩, [], true⟩,
    ⟨⟨x2, "G/1", some 23⟩, [⟨.duty, "restricted license holder", "provide quarterly reports demonstrating ongoing qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G/2", some 24⟩, [⟨.duty, "restricted licensee", "apply for full license or cease operations", ["restricted condition ceases to exist"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "H", some 25⟩, [⟨.duty, "professional employer organization", "maintain South Carolina licensed workers' compensation coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional employer organization", "name Department certificate holder with 30-day notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "I", some 26⟩, [⟨.duty, "licensee", "cause client company to display public notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "include specified contact info in client notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide copy of notice to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "include substantially similar notice in client contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "J", some 27⟩, [⟨.power, "department", "conduct inspections or investigations to ascertain compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "examine licensee books, accounts, records, and files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make records available for examination upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter business premises during reasonable business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "K", some 28⟩, [⟨.duty, "licensed companies and controlling persons", "report status change to Department upon occurrence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "specify required information and filing deadlines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s28_1100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], true⟩,
    ⟨⟨x3, "A/a", some 1⟩, [⟨.definition, "Administrator", "officer appointed by Commission on Consumer Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/b", some 2⟩, [⟨.definition, "Representative", "individual performing direct selling or solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 3⟩, [⟨.duty, "person offering prepaid legal services", "obtain Certificate of Registration from Administrator", [], [], "before offering services", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "make initial application on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/2", some 4⟩, [⟨.effect, "Certificate of Registration", "expires on March 1", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "company", "submit renewal application with certified financial statement", [], [], "between February 1 and March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 5⟩, [⟨.duty, "prepaid legal representative", "register with Administrator before selling or soliciting", [], [], "before sales or solicitation", "", "", [], ""⟩,
        ⟨.procedure, "representative", "submit registration application on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/2", some 6⟩, [⟨.duty, "prepaid legal company", "appoint representatives and pay non-refundable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/3", some 7⟩, [⟨.effect, "representative Certificate of Registration", "expires on October 1", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "representative", "submit renewal application on prescribed forms", [], [], "between August 1 and October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/4", some 8⟩, [⟨.duty, "company", "notify Administrator of representative termination", [], [], "within 30 days of termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s28_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.permission, "Administrator or party", "serve documents by mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service by mail", "deemed complete upon deposit in mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.procedure, "serving party", "include acknowledgement, affidavit, or specified certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "serving party", "serve as permitted by SC Rules of Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "parties", "follow notice and procedure requirements of SC APA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.effect, "competent civil witnesses", "competent witnesses before Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.power, "Administrator", "issue subpoenas for witnesses and evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_19 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Administrator", "institute investigative case on own motion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.establishment, "Commission on Consumer Affairs", "nine-member commission governing Department of Consumer Affairs", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "Commission on Consumer Affairs", "elect chairman; appoint Administrator; enforce Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.establishment, "Council of Advisors", "sixteen-member council on consumer credit", [], [], "", "16 members", "", [], ""⟩,
        ⟨.duty, "Council of Advisors", "advise and consult with Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Council member", "assist Administrator in obtaining Code compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.duty, "Administrator", "administer and enforce Consumer Protection Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 3⟩, [⟨.power, "Administrator", "designate Deputies with Commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "E", some 4⟩, [⟨.power, "Administrator", "serve as or appoint Consumer Advocate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Consumer Advocate", "be qualified South Carolina attorney", [], [], "", "3 years practice", "", [], ""⟩], true⟩,
    ⟨⟨x8, "F", some 5⟩, [⟨.definition, "Board of Financial Institutions", "governmental agency responsible for financial examinations, licensing, reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "Administrative Law Court", "conduct hearings under ALC rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_200 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.definition, "definitions", "definitions in S.C. Pawnbroker Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.duty, "pawnbroker services organization", "obtain Certificate of Authority from Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit initial application on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/2", some 2⟩, [⟨.effect, "Certificate of Authority", "expires each June 30", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pawnbroker", "renew certificate with fee and declaration", [], [], "between May 1 and June 30", "$275 per location", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/3", some 3⟩, [⟨.effect, "Certificate of Authority", "does not indicate approval of terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pawnbroker services organization", "represent services or terms are approved", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "properly licensed pawnbroker", "indicate good standing to others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file acceptable proof of net worth", [], [], "", "minimum $35,000", "", [], ""⟩,
        ⟨.duty, "pawnbroker", "secure liability insurance covering inventory", ["liability insurance is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/4", some 4⟩, [⟨.duty, "pawnbroker", "post Certificate in conspicuous place", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Certificate of Authority", "not transferable or assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/5", some 5⟩, [⟨.power, "Administrator", "furnish certified copy of Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/6", some 6⟩, [⟨.duty, "pawnbroker", "give written relocation notice and fee", [], [], "at least 30 days prior", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/6/b", some 7⟩, [⟨.duty, "pawnbroker", "mail relocation notice to pledgors", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.power, "Administrator", "approve notification by signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 8⟩, [⟨.duty, "pawnbroker", "file sample pawn ticket with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/b", some 9⟩, [⟨.duty, "pawnbroker", "maintain original ticket for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pawnbroker", "give legible copy to pledgor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pawnbroker", "maintain copies and voided tickets numerically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pawnbroker", "file EDP changes with Department", [], [], "within 30 days after use", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/c", some 10⟩, [⟨.duty, "pawnbroker", "file redeemed pawn tickets numerically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pawnbroker", "file lost ticket statement forms numerically", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "withdraw EDP approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pawnbroker", "modify record system", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/c/2", some 11⟩, [⟨.duty, "pawnbroker", "record payments immediately on retained ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/c/2/a", some 12⟩, [⟨.duty, "pawnbroker", "record date of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/c/2/a/i", some 13⟩, [⟨.duty, "pawnbroker", "itemize amount received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/c/3", some 14⟩, [⟨.permission, "pawnbroker", "use EDP records upon Department approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pawnbroker", "file detailed written EDP description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/c/4", some 17⟩, [⟨.duty, "pawnbroker", "tag or mark pledged goods", [], ["goods ownership lawfully passed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/c/5", some 18⟩, [⟨.duty, "pawnbroker", "preserve and make available records", [], [], "for 2 years or 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/c/6", some 19⟩, [⟨.effect, "person presenting pawn ticket", "presumed entitled to redeem goods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pawnbroker", "make non-assignment statement conspicuous", ["non-assignment agreed upon"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "original pledgor", "assign ticket by signed statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/c/7", some 20⟩, [⟨.right, "customer", "notify pawnbroker of lost ticket", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written notice of loss", "invalidates pawn ticket", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pawnbroker", "require affidavit of loss before delivering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/c/8", some 21⟩, [⟨.duty, "pawnbroker", "make buy transaction records available", [], ["merchandise bought on manufacturer invoice"], "", "", "", [], ""⟩,
        ⟨.duty, "pawnbroker", "show manufacturer invoice upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "D", some 22⟩, [⟨.prohibition, "pawnbroker", "accept pledge or purchase from minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "D/2", some 23⟩, [⟨.duty, "pawnbroker", "hold purchased items", [], ["bought on invoice"], "for seven days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "D/3", some 24⟩, [⟨.duty, "pawnbroker", "give written receipt upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "D/4", some 25⟩, [⟨.prohibition, "pawnbroker", "use or permit use of goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "D/5", some 26⟩, [⟨.duty, "pawnbroker", "segregate pledged and held goods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pawnbroker", "tag and identify goods left in public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "D/6", some 27⟩, [⟨.duty, "pawnbroker", "segregate personal goods not for sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pawnbroker", "tag and identify personal goods in public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s28_23 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "Administrator", "prepare order and report containing findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.duty, "Administrator", "serve report and order on subject person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "mail copies by certified mail to parties and attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.effect, "order", "takes effect upon service", [], ["otherwise provided in order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_24 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "party", "file petition for rehearing within 20 days", [], [], "within 20 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.procedure, "petition for rehearing", "set forth specific particulars of error or evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.procedure, "petition for rehearing", "include affidavit for newly discovered evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "D", some 3⟩, [⟨.power, "Administrator", "set hearing or grant or deny petition summarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "E", some 4⟩, [⟨.procedure, "Administrator", "limit rehearing to specified matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "confirm, abrogate, change, or modify former judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rehearing order", "same force as original order; no automatic effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "F", some 5⟩, [], true⟩,
    ⟨⟨x12, "F/1", some 6⟩, [⟨.right, "aggrieved person", "judicial review of final decision", ["exhausted all administrative remedies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "F/2", some 7⟩, [⟨.procedure, "court", "conduct judicial review pursuant to APA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s28_25 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.right, "any person", "request in writing declaratory ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/1", some 1⟩, [⟨.procedure, "petitioner", "include question and supporting reasons in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/2", some 2⟩, [⟨.power, "Administrator", "schedule matter for public hearing under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 3⟩, [⟨.duty, "Administrator", "issue declaratory ruling as soon as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "mail copy to petitioner and requesting persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 4⟩, [⟨.right, "aggrieved person", "petition for reconsideration within 20 days", [], [], "within 20 days after mailing", "", "", [], ""⟩,
        ⟨.procedure, "petition for reconsideration", "set forth specific particulars of error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D", some 5⟩, [⟨.power, "Administrator", "confirm, abrogate, change, or modify ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "E", some 6⟩, [⟨.duty, "Administrator", "keep declaratory rulings available for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28_26 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.power, "Administrator", "issue administrative interpretation of Code or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [], true⟩,
    ⟨⟨x14, "B/1", some 2⟩, [⟨.procedure, "request for interpretation", "state precise questions posed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/2", some 3⟩, [⟨.procedure, "request for interpretation", "state opinion of requesting person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/3", some 4⟩, [⟨.procedure, "request for interpretation", "state basis of opinion and statutory citations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 5⟩, [⟨.right, "any person", "request reconsideration of administrative interpretation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "conform request to requirements of subsection B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "D", some 6⟩, [⟨.duty, "Administrator", "keep administrative interpretations available for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28_27 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.right, "interested person", "petition Administrator for adoption, amendment, or repeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "be written, state proposal, and include supporting data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.power, "Administrator", "schedule public hearing under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.duty, "Administrator", "deny petition in writing or initiate rulemaking", [], [], "within 30 days after submission", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_28 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "Commission on Consumer Affairs", "meet once each month; give public notice", [], [], "", "once each month", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.duty, "Council of Advisors on Consumer Credit", "meet at least twice each year; give notice", [], [], "", "at least twice each year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_29 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Actuarial Method", "same actuarial method contemplated in Regulation Z", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "creditor and debtor", "follow Regulation Z Section 226.9 rescission requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.purpose, "Department of Consumer Affairs", "further consumer understanding and foster credit competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.purpose, "Department of Consumer Affairs", "protect consumer buyers, lessees, and borrowers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.purpose, "Department of Consumer Affairs", "encourage fair and sound credit practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D", some 3⟩, [⟨.purpose, "Department of Consumer Affairs", "conform credit regulation to federal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "E", some 4⟩, [⟨.purpose, "Department of Consumer Affairs", "implement South Carolina Consumer Protection Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "F", some 5⟩, [⟨.purpose, "Department of Consumer Affairs", "establish consumer credit education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "G", some 6⟩, [⟨.purpose, "Department of Consumer Affairs", "counsel persons and groups on Code rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "H", some 7⟩, [⟨.purpose, "Department of Consumer Affairs", "study credit policies and publish results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "I", some 8⟩, [⟨.purpose, "Department of Consumer Affairs", "report on consumer credit and low-income credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "J", some 9⟩, [⟨.purpose, "Department of Consumer Affairs", "receive and process consumer transaction complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "K", some 10⟩, [⟨.purpose, "Department of Consumer Affairs", "cooperate with agencies on consumer protection enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "L", some 11⟩, [⟨.purpose, "Department of Consumer Affairs", "inform consumers of fraudulent or unfair practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "M", some 12⟩, [⟨.purpose, "Department of Consumer Affairs", "encourage high business standards and fair practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "N", some 13⟩, [⟨.purpose, "Department of Consumer Affairs", "recommend consumer protection legislative changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "O", some 14⟩, [⟨.purpose, "Department of Consumer Affairs", "represent consumer interest before regulatory agencies, courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "P", some 15⟩, [⟨.purpose, "Department of Consumer Affairs", "monitor regulatory agency actions affecting consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "Q", some 16⟩, [⟨.purpose, "Department of Consumer Affairs", "simplify and modernize consumer credit laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "R", some 17⟩, [⟨.purpose, "Department of Consumer Affairs", "implement Continuing Care Retirement Community Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s28_30 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.effect, "delinquent notification filings and fees", "accepted without penalty", ["delinquent not more than 15 days"], ["willful or repeated violations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.procedure, "Department", "dispose of willful or repeated violations under Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.penalty, "delinquent filer", "pay 50% penalty of delinquent fee", [], [], "16 to 30 days late", "50%", "", [], ""⟩,
        ⟨.penalty, "delinquent filer", "pay 100% penalty of delinquent fee", [], [], "31 to 60 days late", "100%", "", [], ""⟩,
        ⟨.penalty, "delinquent filer", "pay 200% penalty of delinquent fee", [], [], "61 to 90 days late", "200%", "", [], ""⟩,
        ⟨.penalty, "delinquent filer", "subject to Department action", [], [], "91 or more days late", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.establishment, "Department of Consumer Affairs", "six functional divisions", [], [], "", "6 divisions", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/1", some 1⟩, [⟨.duty, "Administration Division", "provide administrative support to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/2", some 2⟩, [⟨.duty, "Consumer Services Division", "handle, evaluate, and mediate consumer complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/3", some 3⟩, [⟨.duty, "Consumer Advocacy Division", "evaluate rate requests, intervene, represent public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/4", some 4⟩, [⟨.duty, "Public Information and Education Division", "coordinate outreach and educate businesses, consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/5", some 5⟩, [⟨.duty, "Identity Theft Unit", "educate, assist consumers, enforce identity theft laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/6", some 6⟩, [⟨.duty, "Legal Division", "review laws, advise, draft rules, litigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 7⟩, [], true⟩,
    ⟨⟨x20, "B/1", some 8⟩, [⟨.procedure, "public", "access Department via complaint system, phone, writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/2", some 9⟩, [⟨.right, "public", "inspect official records at Administrator office", [], [], "reasonable time during normal hours", "", "", [], ""⟩,
        ⟨.power, "Department", "impose reasonable charges for records requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/3", some 10⟩, [⟨.procedure, "requester", "submit interpretation or policy requests in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/4", some 11⟩, [⟨.procedure, "person", "submit operational suggestions in writing to Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/5", some 12⟩, [⟨.procedure, "requester", "address publication requests to Public Information Division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "impose reasonable charges for publication requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/6", some 13⟩, [⟨.procedure, "person", "send communications in writing to Administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s28_40 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.definition, "definitions", "definitions contained in SC Code Section 37-2-701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.duty, "consumer rental-purchase provider", "make records available for inspection by Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to allow access", "regarded as violation of Consumer Protection Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/2", some 2⟩, [⟨.duty, "provider locations", "maintain agreement copies during term plus one year", [], [], "term plus one year", "", "", [], ""⟩,
        ⟨.procedure, "provider locations", "file agreements alphabetically or numerically", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "consolidate records at principal office in State", ["two or more locations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "give written notice to Department before consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/3", some 3⟩, [⟨.duty, "provider", "make written payment record immediately upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "post payments on business day received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/3/a", some 4⟩, [⟨.procedure, "payment record", "show name or number of account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/3/b", some 5⟩, [⟨.procedure, "payment record", "show date of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/3/c", some 6⟩, [], true⟩,
    ⟨⟨x21, "B/3/c/i", some 7⟩, [⟨.procedure, "payment record", "itemize periodic payment including taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/3/c/ii", some 8⟩, [⟨.procedure, "payment record", "itemize delinquency charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/3/c/iii", some 9⟩, [⟨.procedure, "payment record", "itemize initial nonrefundable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/3/c/iv", some 10⟩, [⟨.procedure, "payment record", "itemize security deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/3/c/v", some 11⟩, [⟨.procedure, "payment record", "itemize delivery charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/3/c/vi", some 12⟩, [⟨.procedure, "payment record", "itemize payment pick up charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/3/c/vii", some 13⟩, [⟨.procedure, "payment record", "itemize other fees allowed by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/4", some 14⟩, [], true⟩,
    ⟨⟨x21, "B/4/a", some 15⟩, [⟨.permission, "provider", "use electronic data processing system", ["contains equivalent information", "receives prior written approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "file detailed written description of EDP system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/4/b", some 16⟩, [⟨.duty, "lessor", "file system changes at least 14 days in advance", [], [], "at least 14 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/4/c", some 17⟩, [⟨.power, "Department", "withdraw EDP approval", ["system does not provide reasonable access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B/5", some 18⟩, [⟨.duty, "lessor", "include registered name and office address in advertisements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s28_400 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "definitions in specified Acts", "apply to this regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Act", "Licensing of Mortgage Brokers Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "consider organization a bona fide nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Co-brokering", "sharing of broker services or fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Independent Contractor Processors or Underwriters", "originate mortgage loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bona fide nonprofit organizations", "file for initial and annual determination", [], [], "annually by December 31st", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Day", "all calendar days including weekends and holidays", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require or accept Expanded MCR", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bona fide nonprofit organizations", "use NMLS for filings paying fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Employee for purposes of compliance...", "natural person controlled and W-2 reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "Loan correspondent", "third party originator meeting statutory criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Loan correspondent", "not a mortgage lender under 37-22-110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.definition, "Loss mitigation", "offering foreclosure prevention services for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/B", some 6⟩, [⟨.duty, "independent contractor processors or underwriters", "comply with Act", [], ["enumerated provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/B/a", some 7⟩, [⟨.exemption, "independent contractor processors or underwriters", "maintaining a mortgage log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/B/b", some 8⟩, [⟨.exemption, "independent contractor processors or underwriters", "maintaining an in-state office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/B/c", some 9⟩, [⟨.exemption, "independent contractor processors or underwriters", "completing mortgage broker fee agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/B/d", some 10⟩, [⟨.exemption, "independent contractor processors or underwriters", "additional disclosures on fee agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/B/e", some 11⟩, [⟨.exemption, "independent contractor processors or underwriters", "annual report for loans originated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent contractor processors or underwriters", "file annual report for gross revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/C", some 13⟩, [⟨.effect, "South Carolina mortgage loans", "subject to state and federal mortgage laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/D", some 14⟩, [], true⟩,
    ⟨⟨x22, "2/D/a", some 15⟩, [⟨.duty, "licensee", "complete mortgage log electronically", [], [], "", "", "costs borne by licensee", [], ""⟩], true⟩,
    ⟨⟨x22, "2/D/b", some 16⟩, [⟨.duty, "licensee", "include loans or applications requesting credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 18⟩, [⟨.procedure, "mortgage broker", "complete annual report as MCR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 19⟩, [⟨.duty, "mortgage broker", "submit MCR electronically quarterly via NMLS&R", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/E", some 21⟩, [⟨.duty, "persons offering loss mitigation", "comply with Act", [], ["determined exempt by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/F", some 22⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 24⟩, [⟨.procedure, "Department", "criteria: 501(c)(3) tax-exempt status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 25⟩, [⟨.procedure, "Department", "criteria: promotes affordable housing or homeownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 26⟩, [⟨.procedure, "Department", "criteria: serves public or charitable purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 27⟩, [⟨.procedure, "Department", "criteria: funding does not incentivize conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 28⟩, [⟨.procedure, "Department", "criteria: employee compensation avoids perverse incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f", some 29⟩, [⟨.procedure, "Department", "criteria: provides favorable mortgage terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s28_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Department of Consumer Affairs", "maintain records in Administrator office; forward Archives", [], [], "reasonable period of time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_500 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.effect, "definitions in 56-28-10 et seq.", "apply to this regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer of new motor vehicles", "provide annual summary report of vehicles", [], [], "between January 1 and 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/2", some 1⟩, [⟨.duty, "manufacturer", "make inspection paperwork available to administrator", ["upon request of administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/2/a", some 2⟩, [⟨.procedure, "manufacturer", "includes repair orders or date logs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/2/b", some 3⟩, [⟨.procedure, "manufacturer", "includes parts receipts or invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/2/c", some 4⟩, [⟨.procedure, "manufacturer", "includes retail installment contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/2/d", some 5⟩, [⟨.procedure, "manufacturer", "includes documentation of diagnostic testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/2/e", some 6⟩, [⟨.procedure, "manufacturer", "includes customer or representative reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/2/f", some 7⟩, [⟨.procedure, "manufacturer", "includes retained parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/3", some 8⟩, [⟨.power, "administrator", "fine manufacturer up to $1,000", [], [], "", "up to $1,000 per failure", "", [], ""⟩,
        ⟨.effect, "administrator", "each day of noncompliance deemed separate violation", ["after notice to manufacturer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s28_55 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.definition, "definitions", "contained in S.C. Code Ann. 37-1-100 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.prohibition, "creditor", "take assignment of earnings for payment", [], [], "", "", "consumer credit transaction", [], ""⟩,
        ⟨.effect, "assignment of earnings", "unenforceable by creditor and revocable by consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.permission, "employee", "authorize deductions from earnings", ["authorization is revocable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deduction of earnings", "not revocable or compliant with Title 37", [], ["proper notice given and conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x25, "C/1/a", some 4⟩, [⟨.duty, "authorization", "contained in separate document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/1/b", some 5⟩, [⟨.duty, "authorization", "executed at same time as transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/1/c", some 6⟩, [⟨.duty, "authorization", "bear debtor signature and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/1/d", some 7⟩, [⟨.duty, "creditor", "give completed copy to debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/2", some 8⟩, [], true⟩,
    ⟨⟨x25, "C/2/a", some 9⟩, [⟨.duty, "authorization", "contain names and addresses of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/2/b", some 10⟩, [⟨.duty, "authorization", "state permission to withhold earnings until revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/2/c", some 11⟩, [⟨.duty, "authorization", "contain description of underlying debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/2/d", some 12⟩, [⟨.duty, "authorization", "state total deduction amount and payment count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/2/e", some 13⟩, [⟨.duty, "authorization", "state revocation effect, provide contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/2/f", some 14⟩, [⟨.duty, "authorization", "contain Department website and phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/2/g", some 15⟩, [], true⟩,
    ⟨⟨x25, "C/2/g/i", some 16⟩, [⟨.duty, "authorization", "contain required capitalized bold disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorization", "void if creditor violates specified provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/2/g/i/1", some 17⟩, [⟨.effect, "authorization", "void if creditor commits specified acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/2/g/i/1/a", some 18⟩, [⟨.permission, "creditor", "contact employer to confirm authorization receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/2/g/i/1/b", some 19⟩, [⟨.permission, "creditor", "contact employer to determine nonpayment reason", [], ["last payment made directly by consumer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C/2/g/i/4", some 20⟩, [⟨.effect, "authorization", "void if used solely for default collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "E", some 21⟩, [⟨.right, "employer", "decline employee request for payroll deduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s28_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.duty, "obligated person", "give required Truth in Lending Act disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.definition, "Federal Truth in Lending Act", "Title I of Consumer Credit Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_60 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.definition, "Extended First Payment", "first installment interval exceeds computational period", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Computational Period", "scheduled interval or month or week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 3⟩, [⟨.prohibition, "creditor", "exclude extra days in computing unearned charge", ["rebate required under 2.210 or 3.210"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "C", some 4⟩, [⟨.penalty, "creditor", "deemed to have received excess charge", ["makes rebate not in compliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s28_600 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [], true⟩,
    ⟨⟨x28, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x28, "A/1/a", some 2⟩, [⟨.duty, "CCRC license applicant", "include GAAP feasibility study in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/1/b", some 3⟩, [⟨.duty, "CCRC license applicant", "include statement of required resident fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/1/c", some 4⟩, [⟨.duty, "CCRC license applicant", "include resident guide or policy manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/1/d", some 5⟩, [⟨.duty, "CCRC license applicant", "include provider health care agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/1/e", some 6⟩, [⟨.duty, "CCRC license applicant", "include list and status of permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/1/f", some 7⟩, [⟨.duty, "CCRC license applicant", "include resident complaint handling procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/1/g", some 8⟩, [⟨.duty, "CCRC license applicant", "include reasonable data required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/2", some 9⟩, [⟨.duty, "CCRC license applicant", "pay Two Thousand Dollars license fee", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 10⟩, [], true⟩,
    ⟨⟨x28, "B/1", some 11⟩, [⟨.duty, "department", "state required facility details on license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "post license prominently in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/2", some 12⟩, [⟨.effect, "all licenses", "expire annually on August 31", [], [], "annually on August 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/3", some 13⟩, [⟨.duty, "licensee", "file complete renewal application with fee", [], [], "at least 30 days before expiration", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C", some 14⟩, [], true⟩,
    ⟨⟨x28, "C/1", some 15⟩, [⟨.duty, "operator", "notify department of litigation or orders", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/2", some 16⟩, [⟨.duty, "operator", "notify department of license proceedings", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/3", some 17⟩, [⟨.duty, "operator", "notify department of contract changes", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/4", some 18⟩, [⟨.duty, "operator", "notify department of disclosure statement changes", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/5", some 19⟩, [⟨.duty, "operator", "notify department of expansion or closure", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/6", some 20⟩, [⟨.duty, "operator", "notify department of ownership transfer", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/7", some 21⟩, [⟨.duty, "operator", "notify department of operator control change", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/8", some 22⟩, [⟨.duty, "operator", "notify department of administrator change", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C/9", some 23⟩, [⟨.duty, "operator", "notify department of health contract change", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D", some 24⟩, [], true⟩,
    ⟨⟨x28, "D/1", some 25⟩, [⟨.duty, "operator", "obtain separate license for each facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "safeguard resident entrance fees appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D/2", some 26⟩, [⟨.permission, "centralized multi-facility entity", "submit one consolidated financial statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disbursements to individual locations", "not deemed cross-collateralization", [], ["adversely affects financial soundness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E", some 27⟩, [⟨.duty, "operator", "ensure advertising is accurate and truthful", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "comply with unfair trade practices laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "F", some 28⟩, [], true⟩,
    ⟨⟨x28, "F/1", some 29⟩, [⟨.duty, "operator", "print contracts in black ink", [], ["name and business logo"], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "print contracts on specified paper size", [], [], "", "at least 11 by 7 1/4 inches", "", [], ""⟩,
        ⟨.duty, "operator", "print contracts in ten point minimum", [], [], "", "at least 10 point type", "", [], ""⟩], true⟩,
    ⟨⟨x28, "F/2", some 30⟩, [⟨.duty, "operator", "write contracts in customary clear language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "F/3", some 31⟩, [], true⟩,
    ⟨⟨x28, "F/3/a", some 32⟩, [⟨.duty, "operator", "include required bold right-to-cancel provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "F/3/b", some 33⟩, [⟨.duty, "operator", "include bold statement on fee refundability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "F/3/c", some 34⟩, [⟨.duty, "operator", "include capital bold non-endorsement statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "F/4", some 35⟩, [⟨.effect, "resident statement or agreement", "does not waive regulatory protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G", some 36⟩, [], true⟩,
    ⟨⟨x28, "G/1", some 37⟩, [], true⟩,
    ⟨⟨x28, "G/1/a", some 38⟩, [⟨.duty, "resident statement or agreement", "include Section 37-11-30(B) items in disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/1/b", some 39⟩, [⟨.duty, "resident statement or agreement", "include contact person for inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/1/c", some 40⟩, [⟨.duty, "resident statement or agreement", "include statement of leadership availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/1/d", some 41⟩, [⟨.duty, "resident statement or agreement", "disclose services and fee structures clearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/1/e", some 42⟩, [⟨.duty, "resident statement or agreement", "disclose waiting lists and wait times", ["facility is already operating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/1/f", some 43⟩, [⟨.duty, "resident statement or agreement", "disclose current and estimated resident counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/1/g", some 44⟩, [⟨.duty, "resident statement or agreement", "include complaint system and procedures copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/1/h", some 45⟩, [⟨.duty, "resident statement or agreement", "disclose Medicare Medicaid policies and statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G/1/i", some 46⟩, [⟨.duty, "resident statement or agreement", "include conspicuous statement of resident rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "H", some 47⟩, [], true⟩,
    ⟨⟨x28, "H/1", some 48⟩, [⟨.duty, "operator", "file letter of intent for expansion", ["expansion exceeds 12 units or 25%"], [], "", ">12 units or >25%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "H/1/a", some 49⟩, [⟨.duty, "operator", "disclose expansion purpose and scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "H/1/b", some 50⟩, [⟨.duty, "operator", "disclose estimated expansion capital cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "H/1/c", some 51⟩, [⟨.duty, "operator", "disclose expansion financing ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "H/1/d", some 52⟩, [⟨.duty, "operator", "disclose expansion financial impact on residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "H/1/e", some 53⟩, [⟨.duty, "operator", "disclose expansion impact on resident services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "H/1/f", some 54⟩, [⟨.duty, "operator", "disclose expansion marketability and occupancy rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "H/1/g", some 55⟩, [⟨.duty, "operator", "submit feasibility supplement or substitute study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "H/2", some 56⟩, [⟨.prohibition, "operator", "exceed 25% cumulative two-year expansion", [], [], "", "25% over 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x28, "I", some 57⟩, [], true⟩,
    ⟨⟨x28, "I/1", some 58⟩, [⟨.duty, "operator", "notify department of ownership transfer", [], [], "at least 30 days before settlement", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "I/2", some 59⟩, [], true⟩,
    ⟨⟨x28, "I/2/a", some 60⟩, [⟨.duty, "operator", "disclose current licensed operator name address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "I/2/b", some 61⟩, [⟨.duty, "operator", "disclose acquiring person name address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "I/2/c", some 62⟩, [⟨.duty, "operator", "disclose transferred facility name address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "I/2/d", some 63⟩, [⟨.duty, "operator", "disclose proposed settlement date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "I/3", some 64⟩, [⟨.prohibition, "operator", "consummate transfer before transferee obtains license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "I/4", some 65⟩, [], true⟩,
    ⟨⟨x28, "I/4/a", some 66⟩, [⟨.duty, "transferee", "file ownership transfer terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "I/4/b", some 67⟩, [⟨.duty, "transferee", "file source of transfer financing details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "I/4/c", some 68⟩, [⟨.duty, "transferee", "file future management and operational plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "I/5", some 69⟩, [⟨.duty, "department", "require written assumption of contractual obligations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "contested case hearing before ALC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "J", some 70⟩, [], true⟩,
    ⟨⟨x28, "J/1", some 71⟩, [⟨.duty, "escrow agreement", "state protective purpose and release terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "inform escrow agent of legal requirements", [], [], "when entering escrow agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "J/2", some 72⟩, [⟨.exemption, "deposited escrow funds", "free from liens and creditor claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "J/3", some 73⟩, [⟨.duty, "operator", "deliver written receipt for received funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "J/4", some 74⟩, [⟨.prohibition, "escrow agent", "allow reasonable escrow time over thirty months", [], ["department grants extension for good cause"], "", "30 months", "", [], ""⟩], true⟩,
    ⟨⟨x28, "K", some 75⟩, [], true⟩,
    ⟨⟨x28, "K/1", some 76⟩, [⟨.prohibition, "continuing care contract", "permit dismissal without just cause", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "just cause", "written determination resident dangerous to self others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "K/1/a", some 77⟩, [⟨.duty, "facility", "certify determination made in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "K/1/b", some 78⟩, [⟨.duty, "facility", "state reasons resident is danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "K/1/c", some 79⟩, [⟨.duty, "facility", "state basis for no less restrictive alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "K/2", some 80⟩, [⟨.right, "dismissed resident", "refund of unearned entrance fee", ["contract so provides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "L", some 81⟩, [], true⟩,
    ⟨⟨x28, "L/1", some 82⟩, [⟨.power, "department", "conduct inspections and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examined operator", "provide reasonable timely access to records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department representative", "examine records, affairs, and inspect property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "L/2", some 83⟩, [⟨.power, "authorized department agent", "inspect and copy records without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "L/3", some 84⟩, [⟨.duty, "department", "keep examination reports on file", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "distribute confidential records to the public", [], ["court order", "confidential status expired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "L/4", some 85⟩, [⟨.duty, "department", "notify operator of deficiencies in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require corrective action or compliance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "M", some 86⟩, [], true⟩,
    ⟨⟨x28, "M/1", some 87⟩, [], false⟩,
    ⟨⟨x28, "M/1/a", some 88⟩, [⟨.duty, "facility complaint system", "designate staff to receive written complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "M/1/b", some 89⟩, [⟨.duty, "facility complaint system", "provide opportunity to discuss complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "M/1/c", some 90⟩, [⟨.duty, "facility complaint system", "state time period for written response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "M/1/d", some 91⟩, [⟨.duty, "facility complaint system", "state prohibition against retaliatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "M/1/e", some 92⟩, [⟨.duty, "facility complaint system", "state right to file department complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "M/2", some 93⟩, [⟨.duty, "facility", "distribute and conspicuously post complaint system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "N", some 94⟩, [], true⟩,
    ⟨⟨x28, "N/1", some 95⟩, [⟨.procedure, "department", "review written complaint and take appropriate action", [], ["complaint lacks reasonable basis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "N/2", some 96⟩, [⟨.prohibition, "licensed operator", "discriminate or retaliate against complainant resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "O", some 97⟩, [⟨.power, "Administrator", "appoint financial review committee", ["facility cannot fully perform obligations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial review committee", "advise Administrator on corrective plan merits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "P", some 98⟩, [⟨.effect, "invalid provision", "severable from remainder of regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98]⟩

noncomputable def c_s28_62 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "Section 37-1-109(6) dollar amounts", "increase 10 percent; 40 percent exceptions", [], [], "July 1 of even-numbered years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.definition, "Administrator", "officer appointed by Commission on Consumer Affairs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Applicant", "party applying for right under Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C", some 1⟩, [⟨.definition, "Code", "South Carolina Consumer Protection Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "D", some 2⟩, [⟨.definition, "Complainant", "party complaining to Administrator of Code violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "E", some 3⟩, [⟨.definition, "Defendant", "party against whom Code complaint is filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "F", some 4⟩, [⟨.definition, "Intervenor", "person permitted to become party to proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "G", some 5⟩, [⟨.definition, "Party", "Administrator, named party, or aggrieved admitted person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "H", some 6⟩, [], true⟩,
    ⟨⟨x30, "H/1", some 7⟩, [⟨.definition, "Person Related To", "spouse of individual", [], [], "", "", "individual", [], ""⟩], true⟩,
    ⟨⟨x30, "H/2", some 8⟩, [⟨.definition, "Person Related To", "brother, sister, brother-in-law, sister-in-law of individual", [], [], "", "", "individual", [], ""⟩], true⟩,
    ⟨⟨x30, "H/3", some 9⟩, [⟨.definition, "Person Related To", "ancestor or lineal descendant", [], [], "", "", "individual", [], ""⟩], true⟩,
    ⟨⟨x30, "H/4", some 10⟩, [⟨.definition, "Person Related To", "relative sharing same home with individual", [], [], "", "", "individual", [], ""⟩], true⟩,
    ⟨⟨x30, "I", some 11⟩, [], true⟩,
    ⟨⟨x30, "I/1", some 12⟩, [⟨.definition, "Person Related To", "person controlling, controlled by, or under control", [], [], "", "", "organization", [], ""⟩], true⟩,
    ⟨⟨x30, "I/2", some 13⟩, [⟨.definition, "Person Related To", "officer, director, or person performing similar functions", [], [], "", "", "organization", [], ""⟩], true⟩,
    ⟨⟨x30, "I/3", some 14⟩, [⟨.definition, "Person Related To", "spouse of person related to organization", [], [], "", "", "organization", [], ""⟩], true⟩,
    ⟨⟨x30, "I/4", some 15⟩, [⟨.definition, "Person Related To", "relative sharing same home with related person", [], [], "", "", "organization", [], ""⟩], true⟩,
    ⟨⟨x30, "J", some 16⟩, [⟨.definition, "Petitioner", "person seeking relief not otherwise designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "K", some 17⟩, [⟨.definition, "Protestant", "opposing party other than complainant, defendant, respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "L", some 18⟩, [⟨.definition, "Respondent", "party against whom investigation or order directed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s28_70 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [], true⟩,
    ⟨⟨x31, "A/1", some 1⟩, [⟨.duty, "creditor", "file rate schedule with Department and fee", [], [], "", "$40 per location", "", [], ""⟩], true⟩,
    ⟨⟨x31, "A/2", some 2⟩, [⟨.duty, "creditor", "post maximum rate schedule in place of business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditor", "suggest or imply posted rates government-approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 3⟩, [⟨.exemption, "creditor issuing credit cards", "posting rate schedule in merchant places", ["maximum rate disclosure provided to debtor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor issuing credit cards", "post rate schedule at central and branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C/1", some 5⟩, [⟨.duty, "rate schedule", "contain maximum charges stated as APR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C/1/a", some 6⟩, [], true⟩,
    ⟨⟨x31, "C/1/b", some 7⟩, [], true⟩,
    ⟨⟨x31, "C/1/c", some 8⟩, [], true⟩,
    ⟨⟨x31, "C/1/d", some 9⟩, [], true⟩,
    ⟨⟨x31, "C/1/e", some 10⟩, [], true⟩,
    ⟨⟨x31, "C/2", some 11⟩, [⟨.power, "creditor", "include subcategories under specified categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C/3", some 12⟩, [⟨.duty, "creditor", "file separate schedule for varying location rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "D", some 13⟩, [⟨.effect, "rate schedule", "effective upon certificate issue or compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "E", some 14⟩, [⟨.effect, "rate schedule", "remains effective until January 31st each year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "file revised schedule and fee to change", [], [], "", "$40 per location", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s28_700 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.definition, "Fees and charges of licensees", "money licensee may charge consumer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report governmental proceeding and resolution", [], [], "resolution within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.definition, "Good Faith", "honesty in fact and fair dealing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report civil action and resolution", [], [], "resolution within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.definition, "Instructor", "person presenting or guiding continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report bankruptcy, reorganization, or receivership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.definition, "Professional certification organization", "independent approved organization authenticating competence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report out-of-state credit counseling proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.definition, "Sponsor", "person offering or coordinating continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report felony indictments or convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/B", some 5⟩, [⟨.prohibition, "licensee", "charge consumer fee not delineated", [], ["as delineated in section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit counseling organization", "impose fees under multiple subitems", [], [], "", "", "subsection (2)", [], ""⟩], true⟩,
    ⟨⟨x32, "e/B/2", some 7⟩, [], true⟩,
    ⟨⟨x32, "e/B/2/a", some 8⟩, [], true⟩,
    ⟨⟨x32, "e/B/2/a/i", some 9⟩, [⟨.permission, "organization", "charge initial consultation fee", [], [], "", "not to exceed $60", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/B/2/a/ii", some 10⟩, [⟨.permission, "organization", "charge DMP set-up fee", [], [], "", "not to exceed $50", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/B/2/a/iii", some 11⟩, [⟨.permission, "organization", "charge monthly maintenance fee", [], [], "", "max $10/creditor, max $70/mo", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/B/2/a/iv", some 12⟩, [⟨.permission, "organization", "charge reinstatement fee", [], [], "", "not to exceed $25", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/B/2/a/v", some 13⟩, [⟨.permission, "organization", "charge additional DMP fee", ["prior approval from Department"], [], "", "not to exceed $10/month", "", [], ""⟩,
        ⟨.prohibition, "organization", "charge additional fee without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/B/2/b", some 14⟩, [], true⟩,
    ⟨⟨x32, "e/B/2/b/i", some 15⟩, [⟨.permission, "organization", "charge initial consultation fee", [], [], "", "not to exceed $60", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/B/2/b/ii", some 16⟩, [⟨.permission, "organization", "charge monthly maintenance fee", [], [], "", "not to exceed $50/month", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/B/2/b/iii", some 17⟩, [⟨.permission, "organization", "charge reinstatement fee", [], [], "", "not to exceed $25", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/B/2/c", some 18⟩, [], true⟩,
    ⟨⟨x32, "e/B/2/c/i", some 19⟩, [⟨.permission, "organization", "charge initial consultation fee", [], [], "", "not to exceed $60", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/B/2/c/ii", some 20⟩, [⟨.permission, "organization", "charge monthly maintenance fee", [], [], "", "max $10/remaining creditor, max $70/mo", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/B/2/c/iii", some 21⟩, [⟨.permission, "organization", "charge reinstatement fee", [], [], "", "not to exceed $25", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/B/3", some 22⟩, [⟨.permission, "licensee", "impose charge upon third dishonored payment", [], [], "within twelve-month period", "not to exceed $25", "", [], ""⟩,
        ⟨.prohibition, "licensee", "charge same consumer over three charges", [], [], "within twelve-month period", "max 3 charges", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/B/4", some 23⟩, [⟨.duty, "person", "return illegal monies to payor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/B/5", some 24⟩, [⟨.prohibition, "person", "receive fee not delineated or beneficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/C", some 25⟩, [⟨.permission, "persons other than department", "seek approval for professional education courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant sponsor", "submit application or seek organization approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/C/a", some 26⟩, [⟨.duty, "applicant sponsor", "include name, phone, address, contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/C/b", some 27⟩, [⟨.duty, "applicant sponsor", "include attendance policy description and form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/C/c", some 28⟩, [⟨.duty, "applicant sponsor", "include copy of completion certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/C/c/2", some 29⟩, [⟨.duty, "department", "issue certificate of approval or denial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsors and certification organizations", "inform department of subitem changes", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/C/c/3", some 30⟩, [⟨.prohibition, "department", "give course credit without sponsor approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/C/c/4", some 31⟩, [⟨.permission, "approved sponsors", "submit courses for panel approval", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "professional certification organizations", "submitting individual courses for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsor", "submit course approval application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/C/c/4/a", some 32⟩, [⟨.duty, "sponsor", "include course information and requested hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/C/c/4/b", some 33⟩, [⟨.duty, "sponsor", "include content outline and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/C/c/4/c", some 34⟩, [⟨.duty, "sponsor", "include instructor information and employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/C/c/4/d", some 35⟩, [⟨.duty, "sponsor", "include instructor qualifications description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/C/c/4/e", some 36⟩, [⟨.duty, "sponsor", "include written authorization for course materials", ["authored by non-sponsor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/C/c/5", some 37⟩, [⟨.permission, "licensees", "submit unapproved course materials for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/C/c/6", some 38⟩, [⟨.permission, "certified licensees", "submit certification evidence to satisfy education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/C/c/7", some 39⟩, [⟨.power, "department", "require electronic submission of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/C/c/8", some 40⟩, [⟨.power, "department", "permit credit for subsequently approved course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/D", some 41⟩, [], true⟩,
    ⟨⟨x32, "e/D/a", some 42⟩, [⟨.duty, "credit counseling organization", "maintain signed consumer documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/D/b", some 43⟩, [⟨.duty, "credit counseling organization", "maintain creditor consent forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/D/c", some 44⟩, [⟨.duty, "credit counseling organization", "maintain trust account statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/D/d", some 45⟩, [⟨.duty, "credit counseling organization", "maintain depository institution name, address, account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/D/e", some 46⟩, [⟨.duty, "credit counseling organization", "maintain telephone scripts and marketing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/D/f", some 47⟩, [⟨.duty, "credit counseling organization", "maintain service provider contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/D/g", some 48⟩, [⟨.duty, "credit counseling organization", "maintain consumer complaint files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/D/h", some 49⟩, [⟨.duty, "credit counseling organization", "maintain records disposal and breach policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/D/h/2", some 50⟩, [⟨.duty, "credit counseling organization", "preserve consumer records three years", [], [], "three years after termination", "", "", [], ""⟩,
        ⟨.duty, "credit counseling organization", "preserve business records three years", [], [], "three years after discontinuation", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/D/h/3", some 51⟩, [⟨.duty, "credit counseling organization", "keep records current and available", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "credit counseling organization", "use electronic data processing systems", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic duplicates", "satisfy recordkeeping requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/E", some 52⟩, [⟨.duty, "licensee", "file report on specified events", [], [], "within ten business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 58⟩, [⟨.duty, "licensee", "report IRS actions against nonprofit licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 59⟩, [⟨.duty, "licensee", "report opening new business location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/2", some 60⟩, [⟨.power, "department", "require $50 daily late report penalty", [], [], "", "$50 per day", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 58, some 59, some 60]⟩

noncomputable def c_s28_78 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [], true⟩,
    ⟨⟨x33, "A/1", some 1⟩, [⟨.definition, "Advertisement", "statement made soliciting sale or lease facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/2", some 2⟩, [⟨.definition, "Consumer", "purchaser, lessee, or prospective purchaser or lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/3", some 3⟩, [⟨.definition, "Lead", "any information identifying a consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x33, "A/4/a", some 5⟩, [⟨.definition, "Lead generation", "initiate consumer interest through advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/4/b", some 6⟩, [⟨.definition, "Lead generation", "engage in business selling leads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/4/c", some 7⟩, [⟨.definition, "Lead generation", "generate, augment leads or refer SC residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/5", some 8⟩, [⟨.definition, "Lead generator", "person engaging in lead generation for third-party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Lead generator", "is agent of renewable energy facility retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/6", some 9⟩, [⟨.definition, "Lease agreement", "contract between consumer and lessor for facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/7", some 10⟩, [⟨.definition, "Purchase agreement", "contract where consumer purchases residential facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/8", some 11⟩, [⟨.definition, "Renewable energy facility", "facility producing electric energy from renewable resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/9", some 12⟩, [⟨.definition, "Renewable energy facility agreement", "purchase agreement or lease agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/10", some 13⟩, [], true⟩,
    ⟨⟨x33, "A/10/a", some 14⟩, [⟨.definition, "Renewable energy facility retailer", "person selling or proposing to sell facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/10/b", some 15⟩, [⟨.definition, "Renewable energy facility retailer", "owner of facility subject to lease agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/11", some 16⟩, [], true⟩,
    ⟨⟨x33, "A/11/a", some 17⟩, [⟨.definition, "Renewable energy facility solicitation", "offer, solicit, broker, arrange, find facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/11/b", some 18⟩, [⟨.definition, "Renewable energy facility solicitation", "assist consumer in obtaining facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/11/c", some 19⟩, [⟨.definition, "Renewable energy facility solicitation", "arrange sale or lease through third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/11/d", some 20⟩, [⟨.definition, "Renewable energy facility solicitation", "represent person can provide facility or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/12", some 21⟩, [⟨.definition, "Retail electric provider", "electrical utility or provider in South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/13", some 22⟩, [⟨.definition, "Third-party servicer", "contractor performing installation, maintenance, or servicing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 23⟩, [⟨.duty, "administrator", "develop pamphlet explaining consumer rights and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "include regulatory agency contact information in pamphlet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person soliciting", "give pamphlet to consumer at solicitation", [], [], "at solicitation", "", "", [], ""⟩,
        ⟨.duty, "administrator", "consult with industry and consumer representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person soliciting", "reproduce and distribute approved pamphlet", [], [], "beginning three months after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/2", some 24⟩, [⟨.duty, "lead generator", "include required bold disclosure in advertisements", [], [], "", "at least 14-point font", "", [], ""⟩,
        ⟨.duty, "administrator", "develop standardized disclosures and provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "include standardized disclosures in agreements", [], [], "three months after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/2/a", some 25⟩, [⟨.prohibition, "person soliciting", "advertise or market falsely or deceptively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/2/b", some 26⟩, [], true⟩,
    ⟨⟨x33, "B/2/b/i", some 27⟩, [⟨.prohibition, "person soliciting", "market if consumer cannot fulfill financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/2/b/ii", some 28⟩, [⟨.prohibition, "person soliciting", "market if consumer cannot benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/4", some 29⟩, [⟨.duty, "retailer", "provide executed copy of agreement to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/4/a", some 30⟩, [⟨.duty, "person marketing", "use at least 12-point font", [], [], "", "at least 12-point font", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/4/b", some 31⟩, [⟨.duty, "person marketing", "match language of oral solicitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/4/c", some 32⟩, [⟨.duty, "person marketing", "identify individual making solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/4/d", some 33⟩, [], true⟩,
    ⟨⟨x33, "B/4/d/i", some 34⟩, [⟨.duty, "person marketing", "disclose total price including all fees", ["providing statement regarding price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/4/d/ii", some 35⟩, [⟨.duty, "person marketing", "disclose if maintenance and repairs included", ["providing statement regarding price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/4/d/iii", some 36⟩, [⟨.duty, "person marketing", "disclose tax credit eligibility and net price", ["providing statement regarding price"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person marketing", "figure non-general credits into advertised price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/4/e", some 37⟩, [⟨.duty, "person marketing", "describe warranty or energy production guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/4/f", some 38⟩, [], true⟩,
    ⟨⟨x33, "B/4/f/i", some 39⟩, [⟨.duty, "person marketing", "disclose projected lifetime savings in writing", ["giving estimate of savings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/4/f/ii", some 40⟩, [], true⟩,
    ⟨⟨x33, "B/4/f/ii/A", some 41⟩, [⟨.duty, "person marketing", "disclose assumed rate change and basis", ["change in electricity rate assumed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/4/f/ii/B", some 42⟩, [⟨.duty, "person marketing", "disclose tax credits or incentive eligibility", ["giving estimate of savings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/4/f/ii/C", some 43⟩, [⟨.duty, "person marketing", "disclose facility production data and degradation", ["giving estimate of savings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/4/f/ii/D", some 44⟩, [⟨.duty, "person marketing", "disclose interconnection and net metering eligibility", ["giving estimate of savings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/4/f/ii/E", some 45⟩, [⟨.duty, "person marketing", "disclose electrical usage and offset", ["giving estimate of savings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/4/f/ii/F", some 46⟩, [⟨.duty, "person marketing", "disclose consumer historical electric costs", ["giving estimate of savings"], [], "at least 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/4/f/ii/G", some 47⟩, [⟨.duty, "person marketing", "disclose payment escalation terms", ["giving estimate of savings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/4/f/ii/H", some 48⟩, [⟨.duty, "person marketing", "disclose replacement costs or non-assumption", ["giving estimate of savings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/4/g", some 49⟩, [], true⟩,
    ⟨⟨x33, "B/4/g/i", some 50⟩, [⟨.duty, "person marketing", "include bold quote disclaimer disclosure", ["giving written estimate savings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/4/g/ii", some 51⟩, [⟨.duty, "person marketing", "include bold tax incentive disclaimer disclosure", ["giving written estimate savings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "provide written copy of agreement to consumer", [], [], "before entering agreement", "", "", [], ""⟩,
        ⟨.duty, "person making home sale", "present agreement three days before signing", ["consumer aged 70 or older", "not consumer-initiated visit"], [], "", "3 calendar days", "", [], ""⟩,
        ⟨.duty, "retailer", "provide new agreement upon substantive changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3", some 53⟩, [], true⟩,
    ⟨⟨x33, "B/3/a", some 54⟩, [⟨.duty, "retailer", "provide agreement in at least 12-point font", [], [], "", "at least 12-point font", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/b", some 55⟩, [⟨.duty, "retailer", "provide agreement in sales offer language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/c", some 56⟩, [⟨.duty, "retailer", "separately sign and date agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d", some 57⟩, [], true⟩,
    ⟨⟨x33, "B/3/d/i", some 58⟩, [⟨.duty, "retailer", "include consumer contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/ii", some 59⟩, [⟨.duty, "retailer", "include retailer contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/iii", some 60⟩, [⟨.duty, "retailer", "include lead generator contact details", ["lead generator used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/iv", some 61⟩, [], true⟩,
    ⟨⟨x33, "B/3/d/iv/A", some 62⟩, [⟨.duty, "retailer", "include facility installer contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/iv/B", some 63⟩, [⟨.duty, "retailer", "include facility maintenance contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/iv/C", some 64⟩, [⟨.duty, "retailer", "include retailer complaint representative contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/v", some 65⟩, [⟨.duty, "retailer", "include bold 10-day cancellation disclosure", [], [], "", "at least 14-point font", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/vi", some 66⟩, [⟨.duty, "retailer", "include notice of cancellation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/vii", some 67⟩, [], true⟩,
    ⟨⟨x33, "B/3/d/vii/A", some 68⟩, [⟨.duty, "retailer", "include bold lease disclosure and total price", ["facility leased"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "include bold purchase disclosure", ["facility purchased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/ix", some 69⟩, [⟨.duty, "retailer", "include financing terms and APR", ["financing through retailer or affiliate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/x", some 70⟩, [⟨.duty, "retailer", "include lease payment schedule and total", ["leasing through retailer or affiliate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/xi", some 71⟩, [⟨.duty, "retailer", "describe one-time, recurring, and delinquency fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/xii", some 72⟩, [⟨.duty, "retailer", "describe facility design assumptions and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/xiii", some 73⟩, [⟨.duty, "retailer", "state approximate start and completion dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/xiv", some 74⟩, [], true⟩,
    ⟨⟨x33, "B/3/d/xiv/A", some 75⟩, [⟨.duty, "retailer", "disclose estimated projected savings over life", ["savings estimate provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/xiv/B", some 76⟩, [⟨.duty, "retailer", "disclose May 21 2029 credit limitation", ["participating in net energy metering"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/xiv/C", some 77⟩, [⟨.duty, "retailer", "disclose solar choice metering tariffs", ["agreement on/after June 1 2021"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/xiv/D", some 78⟩, [], true⟩,
    ⟨⟨x33, "B/3/d/xiv/D/1", some 79⟩, [⟨.duty, "retailer", "disclose rate change assumptions and basis", ["rate change assumed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/xiv/D/2", some 80⟩, [⟨.duty, "retailer", "disclose tax credits, rebates, net prices", ["savings estimate provided"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "figure non-general rebates in advertised price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/xiv/D/3", some 81⟩, [⟨.duty, "retailer", "disclose production data and degradation", ["savings estimate provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/xiv/D/4", some 82⟩, [⟨.duty, "retailer", "disclose interconnection and net metering eligibility", ["savings estimate provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/xiv/D/5", some 83⟩, [⟨.duty, "retailer", "disclose electrical usage and offset", ["savings estimate provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/xiv/D/6", some 84⟩, [⟨.duty, "retailer", "disclose historical provider costs paid", ["savings estimate provided"], [], "at least 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/xiv/D/7", some 85⟩, [⟨.duty, "retailer", "disclose payment escalation terms", ["savings estimate provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/xiv/D/8", some 86⟩, [⟨.duty, "retailer", "disclose replacement costs or non-assumption", ["savings estimate provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/xiv/E", some 87⟩, [], true⟩,
    ⟨⟨x33, "B/3/d/xiv/E/1", some 88⟩, [⟨.duty, "retailer", "include bold power company rate disclaimer", ["written savings estimate provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/xiv/E/2", some 89⟩, [⟨.duty, "retailer", "include bold tax credit disclaimer and warranty", ["written savings estimate provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/xvi", some 90⟩, [⟨.duty, "retailer", "disclose whether maintenance and repairs included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/xvii", some 91⟩, [⟨.duty, "retailer", "state fixture filing details and transfer restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/xix", some 92⟩, [⟨.duty, "retailer", "identify party responsible for interconnection approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/xx", some 93⟩, [⟨.duty, "retailer", "describe data privacy and security protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/xxi", some 94⟩, [⟨.duty, "retailer", "provide blank section for additional disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/d/xxii", some 95⟩, [⟨.duty, "retailer", "provide first-page three-day waiting period disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/5", some 97⟩, [⟨.duty, "retailer", "attach finance agreement as separate addendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "comply with applicable finance laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D", some 98⟩, [⟨.right, "consumer", "cancel agreement", [], [], "until midnight of tenth day", "", "", [], ""⟩,
        ⟨.effect, "S.C. Code or CFR notices", "deemed compliant with subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/2", some 99⟩, [⟨.effect, "agreement enforceability", "contingent on permit and HOA approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/2/a", some 100⟩, [⟨.right, "consumer", "cancel agreement upon reasonable costs", ["permit denied or HOA disapproves"], [], "within seven days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/2/b", some 101⟩, [⟨.right, "consumer", "agree to amend terms and resubmit", ["permit denied or HOA disapproves"], [], "within seven days of notice", "", "", [], ""⟩,
        ⟨.duty, "retailer", "comply with Sections B and C", ["agreement amended and resubmitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E", some 102⟩, [⟨.prohibition, "retailer", "contract with unlikely third-party servicer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/2", some 103⟩, [⟨.duty, "retailer", "verify servicer capable of complying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/3", some 104⟩, [⟨.prohibition, "any person", "commence construction or installation before permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "F", some 105⟩, [⟨.duty, "person engaging in solicitation", "maintain books and records at business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "F/2", some 106⟩, [], true⟩,
    ⟨⟨x33, "F/2/a", some 107⟩, [⟨.duty, "person engaging in solicitation", "maintain copies of agreements", [], [], "for not less than 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "F/2/b", some 108⟩, [⟨.duty, "person engaging in solicitation", "maintain copies of solicitation materials", [], [], "for not less than 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "F/2/c", some 109⟩, [⟨.duty, "person engaging in solicitation", "maintain contact records", [], [], "for not less than 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "F/2/d", some 110⟩, [⟨.duty, "person engaging in solicitation", "maintain lead and referral recipient records", [], [], "for not less than 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "G", some 111⟩, [⟨.permission, "person providing document", "deliver document electronically", ["recipient consents and acknowledges receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "G/2", some 112⟩, [⟨.effect, "electronic document", "satisfies font and formatting standards", ["reasonably similar or conspicuous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "G/3", some 113⟩, [⟨.duty, "person using electronic documents", "comply with UETA and E-SIGN Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "H", some 114⟩, [⟨.power, "administrator", "issue cease-and-desist or order penalties", [], [], "", "up to $5,000 per violation", "", [], ""⟩,
        ⟨.power, "Department of Consumer Affairs", "bring civil action for relief", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Consumer Affairs", "retains enforcement monies received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "H/2", some 115⟩, [⟨.effect, "remedial provisions", "are cumulative of other legal actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115]⟩

noncomputable def c_s28_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.purpose, "Department", "adopt notification rules under Code sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.duty, "subject person", "file notification form with Administrator", [], [], "within 30 days; annually by Jan 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/1", some 2⟩, [⟨.procedure, "notification form", "state name of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/2", some 3⟩, [⟨.procedure, "notification form", "state business name if different", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/3", some 4⟩, [⟨.procedure, "notification form", "state address of principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/4", some 5⟩, [⟨.procedure, "notification form", "state addresses of in-state offices or stores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/5", some 6⟩, [⟨.procedure, "notification form", "describe manner of non-office transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/6", some 7⟩, [⟨.procedure, "notification form", "state type of business conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/7", some 8⟩, [⟨.procedure, "notification form", "indicate if cash or credit sales made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/8", some 10⟩, [⟨.procedure, "notification form", "state address of designated service agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C", some 11⟩, [⟨.duty, "required person", "pay annual fee of $120 per address", [], [], "on or before January 31", "$120 per address", "", [], ""⟩,
        ⟨.effect, "annual fee", "cannot be less than $120", [], [], "", "minimum $120", "", [], ""⟩,
        ⟨.exemption, "exempt person", "exempt from fee and notification requirements", ["no written contracts or gross <=$150,000"], [], "", "$150,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D", some 12⟩, [⟨.procedure, "applicant", "apply to Board on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D/1", some 13⟩, [⟨.procedure, "application", "state name and address of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D/2", some 14⟩, [⟨.procedure, "application", "state name and address for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D/3", some 15⟩, [⟨.procedure, "application", "state South Carolina agent name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D/4", some 16⟩, [⟨.procedure, "application", "state other business conducted at address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D/5", some 17⟩, [⟨.procedure, "application", "state related organizations and business character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D/6", some 18⟩, [⟨.procedure, "application", "state contact person details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D/7", some 19⟩, [⟨.procedure, "application", "state applicant and management personnel details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D/8", some 20⟩, [⟨.procedure, "application", "state consumer loan business details last 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D/9", some 21⟩, [⟨.procedure, "application", "state moral turpitude convictions last 10 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D/10", some 22⟩, [⟨.procedure, "application", "state license cancellations, revocations, regulatory proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D/11", some 23⟩, [⟨.duty, "applicant", "provide financial statement showing $25,000 assets per license", [], [], "", "$25,000 per license", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D/12", some 24⟩, [⟨.duty, "applicant", "pay $100 investigation and $200 license fees", [], [], "", "$100 fee; $200 fee", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D/13", some 25⟩, [⟨.duty, "applicant", "provide corporate charter and certificate of authority", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D/14", some 26⟩, [⟨.duty, "applicant", "sign application with notarization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "E", some 27⟩, [⟨.duty, "Board", "conduct investigation upon receiving completed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "E/1", some 28⟩, [⟨.duty, "Board", "determine character and fitness of applicant personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "E/2", some 29⟩, [⟨.duty, "Board", "determine applicant has $25,000 assets per license", [], [], "", "$25,000 per license", "", [], ""⟩], true⟩,
    ⟨⟨x34, "F", some 30⟩, [⟨.duty, "Board", "grant license or notify written denial with findings", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "G", some 31⟩, [⟨.right, "applicant", "hearing on denial or non-issuance", ["requested in writing within 15 days"], [], "within 15 days of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "H", some 32⟩, [⟨.procedure, "Board", "schedule and conduct hearing under APA", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Administrator", "includes Board of Financial Institutions where context requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "I", some 33⟩, [⟨.duty, "licensee", "pay annual license fee based on loan balances", [], [], "on or before February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "J", some 34⟩, [⟨.power, "Administrator", "revoke or suspend supervised lender's license under APA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s28_80 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.definition, "definitions", "definitions in S.C. Code 39-61-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "S", some 1⟩, [], true⟩,
    ⟨⟨x35, "B", some 2⟩, [⟨.duty, "motor club services organization", "obtain Certificate of Authority from Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit initial application on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/2", some 3⟩, [⟨.effect, "Certificate of Authority", "expires on October 31", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor club services organization", "submit renewal application with financial statement", [], [], "between September 1 and October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/3", some 4⟩, [⟨.effect, "Certificate of Authority", "does not indicate approval of terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor club services organization", "represent that services or terms approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C", some 5⟩, [⟨.duty, "club representative", "register with Administrator on prescribed form", [], [], "within 30 days of designation", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C/2", some 6⟩, [⟨.duty, "club", "pay non-refundable representative application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C/3", some 7⟩, [⟨.effect, "Certificate of Registration", "expires on April 30", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "club representative", "submit renewal application on prescribed form", [], [], "between March 1 and April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C/4", some 8⟩, [⟨.duty, "club", "notify Administrator of representative termination", [], [], "within 30 days of termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s28_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.permission, "any person", "make informal complaint in writing to Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "dispose of informal complaints informally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.duty, "Department", "keep record of each informal complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "C", some 2⟩, [⟨.power, "Administrator", "order investigation on probable cause of Code violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "D", some 3⟩, [], true⟩,
    ⟨⟨x36, "D/1", some 4⟩, [⟨.power, "Administrator", "settle matter via non-hearing resolution or assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "D/2", some 5⟩, [⟨.power, "Administrator", "bring administrative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "D/3", some 6⟩, [⟨.power, "Administrator", "bring civil action for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "D/4", some 7⟩, [⟨.power, "Administrator", "bring civil action under Section 37-6-113", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "D/5", some 8⟩, [⟨.power, "Administrator", "bring individual action for consumer under 37-6-117", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "D/6", some 9⟩, [⟨.power, "Administrator", "bring criminal action under Section 37-6-104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "D/7", some 10⟩, [⟨.power, "Administrator", "engage in action permitted by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "E", some 11⟩, [⟨.power, "Administrator", "initiate formal or investigative proceedings from informal complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s28_90 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.definition, "definitions", "definitions in Title 37", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/1", some 1⟩, [⟨.definition, "Card", "instrument issued to access plan benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 2⟩, [⟨.duty, "Discount Medical Plan Organizations", "include all names in applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C", some 3⟩, [⟨.permission, "Discount Medical Plan Organizations", "notify Department continually of representative changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Discount Medical Plan Organizations", "update representative list at renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "D", some 4⟩, [⟨.duty, "Discount Medical Plan Organizations", "provide cancellation and reimbursement terms in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Discount Medical Plan Organizations", "issue refunds", [], [], "within 30 days of cancellation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28_900 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.definition, "definitions", "definitions in SC Code Section 37-13-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.duty, "motor vehicle sublease arrangers", "submit sworn formal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/2", some 2⟩, [⟨.duty, "motor vehicle sublease arrangers", "submit charter, bylaws, or partnership filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/3", some 3⟩, [⟨.duty, "motor vehicle sublease arrangers", "submit good standing certificate", ["corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/4", some 4⟩, [⟨.duty, "motor vehicle sublease arrangers", "submit certified or audited financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/5", some 5⟩, [⟨.duty, "motor vehicle sublease arrangers", "submit conforming sublease agreement copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/6", some 6⟩, [⟨.duty, "motor vehicle sublease arrangers", "submit $25,000 surety bond or credit", [], [], "", "$25,000.00 per location", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/7", some 7⟩, [⟨.duty, "motor vehicle sublease arrangers", "pay $250 annual fee per location", [], [], "by October 31 each year", "$250.00 per location", "", [], ""⟩,
        ⟨.effect, "renewal fee", "same as initial fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C", some 8⟩, [], true⟩,
    ⟨⟨x38, "C/1", some 9⟩, [⟨.duty, "sublease arranger and sublessee", "make contract in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/2", some 10⟩, [⟨.duty, "sublease arranger and sublessee", "include arranger name, address, telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/3", some 11⟩, [⟨.duty, "sublease arranger and sublessee", "include sublessee name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/4", some 12⟩, [⟨.duty, "sublease arranger", "sign contract through authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/5", some 13⟩, [⟨.duty, "sublessees", "sign contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/6", some 14⟩, [⟨.duty, "sublease arranger and sublessee", "include motor vehicle VIN", [], [], "", "", "upper right corner", [], ""⟩], true⟩,
    ⟨⟨x38, "C/7", some 15⟩, [⟨.duty, "sublease arranger and sublessee", "include motor vehicle year, make, model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/8", some 16⟩, [⟨.duty, "sublease arranger and sublessee", "include initial motor vehicle odometer reading", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sublease arranger", "indicate ending odometer reading in file", ["vehicle returned early"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/9", some 17⟩, [⟨.duty, "sublease arranger and sublessee", "include written authorization from lienholder/lessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/10", some 18⟩, [⟨.duty, "sublease arranger and sublessee", "include accurate Truth in Lending disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/11", some 19⟩, [⟨.duty, "sublease arranger and sublessee", "include statement of transferred warranty rights", [], ["pro rata rebate applied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/12", some 20⟩, [⟨.duty, "sublease arranger and sublessee", "include statement of fees for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/13", some 21⟩, [⟨.duty, "sublease arranger and sublessee", "include statement of services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/14", some 22⟩, [⟨.duty, "sublease arranger and sublessee", "include statement of insurance responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D", some 23⟩, [⟨.duty, "sublease arranger and buyer/lessee", "make agreement in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/2", some 24⟩, [⟨.duty, "sublease arranger and buyer/lessee", "include arranger past and current information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/3", some 25⟩, [⟨.duty, "sublease arranger and buyer/lessee", "include buyer or lessee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/4", some 26⟩, [⟨.duty, "sublease arranger", "sign agreement through authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/5", some 27⟩, [⟨.duty, "buyer or lessee", "sign agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/6", some 28⟩, [⟨.duty, "sublease arranger and buyer/lessee", "include motor vehicle VIN", [], [], "", "", "upper right corner", [], ""⟩], true⟩,
    ⟨⟨x38, "D/7", some 29⟩, [⟨.duty, "sublease arranger and buyer/lessee", "include initial motor vehicle odometer reading", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sublease arranger", "keep ending odometer reading in file", ["vehicle returned early"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/8", some 30⟩, [⟨.duty, "sublease arranger and buyer/lessee", "include written authorization from lienholder/lessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/9", some 31⟩, [⟨.duty, "sublease arranger and buyer/lessee", "include statement of transferred warranty rights", [], ["pro rata rebate applied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/10", some 32⟩, [⟨.duty, "sublease arranger and buyer/lessee", "include statement of fees for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/11", some 33⟩, [⟨.duty, "sublease arranger and buyer/lessee", "include statement of services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/12", some 34⟩, [⟨.duty, "sublease arranger and buyer/lessee", "include statement that vehicle location available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/13", some 35⟩, [⟨.duty, "sublease arranger and buyer/lessee", "include conspicuous liability notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sublease arranger and buyer/lessee", "include statement of automobile insurance responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "E", some 36⟩, [], true⟩,
    ⟨⟨x38, "E/1", some 37⟩, [⟨.prohibition, "sublease arranger", "assess charges not permitted by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "E/2", some 38⟩, [⟨.permission, "sublease arranger", "assess brokerage fee from buyer/lessee", [], [], "", "lesser of $2,000 or 10%; min $250", "", [], ""⟩], true⟩,
    ⟨⟨x38, "E/3", some 39⟩, [⟨.permission, "sublease arranger", "assess brokerage fee from sublessee", [], [], "", "lesser of $2,000 or 10%; min $250", "", [], ""⟩], true⟩,
    ⟨⟨x38, "E/4", some 40⟩, [⟨.permission, "sublease arranger", "assess late charge for overdue payment", ["unpaid over 10 days"], [], "", "lesser of $10 or 5%", "", [], ""⟩], true⟩,
    ⟨⟨x38, "E/5", some 41⟩, [⟨.permission, "sublease arranger", "assess reasonable repossession charges and fees", [], [], "", "max 15% unpaid balance", "", [], ""⟩], true⟩,
    ⟨⟨x38, "E/6", some 42⟩, [⟨.permission, "sublease arranger", "charge for skip insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sublease arranger", "arrange skip insurance within thirty days", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "F", some 43⟩, [⟨.duty, "sublease arranger", "make records available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "F/1", some 44⟩, [⟨.duty, "sublease arranger", "keep completed sublease agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "F/2", some 45⟩, [⟨.duty, "sublease arranger", "keep agreement with original buyer/lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "F/3", some 46⟩, [⟨.duty, "sublease arranger", "keep written authorization from lienholder/lessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "F/4", some 47⟩, [⟨.duty, "sublease arranger", "keep advertising records for one year", [], [], "one year from last use", "", "", [], ""⟩,
        ⟨.duty, "sublease arranger", "include required statements in advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "F/5", some 48⟩, [⟨.duty, "sublease arranger", "keep copies of skip insurance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "F/6", some 49⟩, [⟨.duty, "sublease arranger", "keep records in sublessee alphabetical order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "F/7", some 50⟩, [⟨.duty, "sublease arranger", "keep previous sublease agreements in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "F/8", some 51⟩, [⟨.duty, "sublease arranger", "keep original vehicle agreement copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "F/9", some 52⟩, [⟨.duty, "sublease arranger", "keep non-advertising records for three years", [], [], "minimum of three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "G", some 53⟩, [⟨.duty, "sublease arranger", "post license in conspicuous place", [], [], "", "", "at business location", [], ""⟩], true⟩,
    ⟨⟨x38, "G/2", some 54⟩, [⟨.duty, "licensed brokers", "give 30 days notice of changes", [], [], "30 days prior", "", "", [], ""⟩,
        ⟨.effect, "licenses for noncompliant moved/consolidated brokers", "not effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "G/3", some 55⟩, [⟨.effect, "license issuance", "not approval of contract terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "represent services or contracts are approved", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "indicate business is licensed by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def all : List Coverage := [c_s28_1, c_s28_100, c_s28_1000, c_s28_1100, c_s28_13, c_s28_14, c_s28_15, c_s28_19, c_s28_2, c_s28_20, c_s28_200, c_s28_23, c_s28_24, c_s28_25, c_s28_26, c_s28_27, c_s28_28, c_s28_29, c_s28_3, c_s28_30, c_s28_4, c_s28_40, c_s28_400, c_s28_5, c_s28_500, c_s28_55, c_s28_6, c_s28_60, c_s28_600, c_s28_62, c_s28_7, c_s28_70, c_s28_700, c_s28_78, c_s28_8, c_s28_80, c_s28_9, c_s28_90, c_s28_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s28_1, c_s28_100, c_s28_1000, c_s28_1100, c_s28_13, c_s28_14, c_s28_15, c_s28_19, c_s28_2, c_s28_20, c_s28_200, c_s28_23, c_s28_24, c_s28_25, c_s28_26, c_s28_27, c_s28_28, c_s28_29, c_s28_3, c_s28_30, c_s28_4, c_s28_40, c_s28_400, c_s28_5, c_s28_500, c_s28_55, c_s28_6, c_s28_60, c_s28_600].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s28_62, c_s28_7, c_s28_70, c_s28_700, c_s28_78, c_s28_8, c_s28_80, c_s28_9, c_s28_90, c_s28_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T28.N0
