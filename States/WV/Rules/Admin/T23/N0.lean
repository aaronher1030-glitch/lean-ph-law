import UsLaw.Kernel.Norm
import States.WV.Admin.T23.S0

namespace States.WV.Rules.Admin.T23.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T23.«s23CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T23.«s23CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T23.«s23CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T23.«s23CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T23.«s23CSR1-5»
noncomputable abbrev x5 : Sec := States.WV.Admin.T23.«s23CSR1-6»
noncomputable abbrev x6 : Sec := States.WV.Admin.T23.«s23CSR2-1»
noncomputable abbrev x7 : Sec := States.WV.Admin.T23.«s23CSR2-2»
noncomputable abbrev x8 : Sec := States.WV.Admin.T23.«s23CSR2-3»
noncomputable abbrev x9 : Sec := States.WV.Admin.T23.«s23CSR2-4»
noncomputable abbrev x10 : Sec := States.WV.Admin.T23.«s23CSR2-5»
noncomputable abbrev x11 : Sec := States.WV.Admin.T23.«s23CSR2-6»
noncomputable abbrev x12 : Sec := States.WV.Admin.T23.«s23CSR3-1»
noncomputable abbrev x13 : Sec := States.WV.Admin.T23.«s23CSR3-10»
noncomputable abbrev x14 : Sec := States.WV.Admin.T23.«s23CSR3-11»
noncomputable abbrev x15 : Sec := States.WV.Admin.T23.«s23CSR3-2»
noncomputable abbrev x16 : Sec := States.WV.Admin.T23.«s23CSR3-3»
noncomputable abbrev x17 : Sec := States.WV.Admin.T23.«s23CSR3-4»
noncomputable abbrev x18 : Sec := States.WV.Admin.T23.«s23CSR3-5»
noncomputable abbrev x19 : Sec := States.WV.Admin.T23.«s23CSR3-6»
noncomputable abbrev x20 : Sec := States.WV.Admin.T23.«s23CSR3-7»
noncomputable abbrev x21 : Sec := States.WV.Admin.T23.«s23CSR3-8»
noncomputable abbrev x22 : Sec := States.WV.Admin.T23.«s23CSR3-9»
noncomputable abbrev x23 : Sec := States.WV.Admin.T23.«s23CSR4-1»
noncomputable abbrev x24 : Sec := States.WV.Admin.T23.«s23CSR4-2»
noncomputable abbrev x25 : Sec := States.WV.Admin.T23.«s23CSR4-3»
noncomputable abbrev x26 : Sec := States.WV.Admin.T23.«s23CSR4-4»
noncomputable abbrev x27 : Sec := States.WV.Admin.T23.«s23CSR4-5»
noncomputable abbrev x28 : Sec := States.WV.Admin.T23.«s23CSR5-1»
noncomputable abbrev x29 : Sec := States.WV.Admin.T23.«s23CSR5-10»
noncomputable abbrev x30 : Sec := States.WV.Admin.T23.«s23CSR5-2»
noncomputable abbrev x31 : Sec := States.WV.Admin.T23.«s23CSR5-3»
noncomputable abbrev x32 : Sec := States.WV.Admin.T23.«s23CSR5-4»
noncomputable abbrev x33 : Sec := States.WV.Admin.T23.«s23CSR5-5»
noncomputable abbrev x34 : Sec := States.WV.Admin.T23.«s23CSR5-6»
noncomputable abbrev x35 : Sec := States.WV.Admin.T23.«s23CSR5-7»
noncomputable abbrev x36 : Sec := States.WV.Admin.T23.«s23CSR5-8»
noncomputable abbrev x37 : Sec := States.WV.Admin.T23.«s23CSR5-9»

noncomputable def c_s23CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Board of Professional Surveyors", "govern licensing of Professional Surveyors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "W. Va. Code §30-13A-6", "authorizes rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "filing date", "April 30, 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "effective date", "April 30, 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2034", [], [], "on August 1, 2034", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "terms in rule", "meanings given in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Active Duty", "deployment outside state plus six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Active Status", "licensee met annual renewal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Certificate of Licensure", "certificate issued to approved applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "display certificate conspicuously at principal practice place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Comity Applicant", "out-of-state licensed person applying in WV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Continuing Education", "mandatory continuing education per 23CSR2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Delinquent Status", "licensee failed renewal requirements or fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "delinquent licensee", "remain delinquent up to 36 months", [], [], "", "36 months", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Direct Supervision", "licensee in direct control of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Endorsement Applicant", "licensee applying in specialized field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "Expired Status", "status after failing renewal while delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "FS Examination", "NCEES Fundamentals of Surveying Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "Inactive Status", "licensee granted inactive status lacking CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "License", "surveying license issued under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "Low-income individual", "individual with income below 130% poverty line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.definition, "Military families", "active military, reservists, veterans, and spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.definition, "NCEES", "National Council of Examiners for Engineering Surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.definition, "Professional Charge", "active licensee directly supervising operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 16⟩, [⟨.definition, "PS", "licensed Professional Surveyor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 17⟩, [⟨.definition, "PS Examination", "NCEES Principles and Practice of Surveying Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 18⟩, [⟨.definition, "Responsible Charge", "direct control of work under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 19⟩, [⟨.definition, "Retired Status", "approved retired status licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 20⟩, [⟨.definition, "SI", "certified Surveyor Intern passing FS examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22", some 21⟩, [⟨.definition, "SU", "surface and underground endorsement designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23", some 22⟩, [⟨.definition, "Technician", "person performing surveying work under direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "24", some 23⟩, [⟨.definition, "WV Examination", "state-specific West Virginia examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s23CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "applicant", "pay application and examination fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "applicant", "notify Board of changes within thirty days", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.power, "Board", "require designated survey records and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.exemption, "applicant references and personal data", "exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.duty, "Board", "keep application records permanently", [], ["justifying survey documents kept six years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.right, "applicant", "request reconsideration of denied application", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.power, "Board", "make exceptions for active duty or extenuating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [⟨.right, "low-income individuals", "seek waiver of initial application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i", some 9⟩, [⟨.right, "military families", "seek waiver of initial application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 10⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 11⟩, [⟨.duty, "applicant", "submit applications on Board forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 12⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 13⟩, [⟨.duty, "applicant", "document education and experience history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 14⟩, [⟨.duty, "applicant", "document two years responsible charge experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 15⟩, [⟨.power, "Board", "make final determination of allotted years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 16⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 17⟩, [⟨.procedure, "military veterans", "submit DD 214 and ACE transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 18⟩, [⟨.permission, "veterans", "submit DD 214 for experience consideration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "award and determine creditable experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 19⟩, [⟨.permission, "Selected Reserves veterans", "apply under paragraphs 4.a and 4.b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 20⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 21⟩, [⟨.duty, "applicant", "pass FS examination before PS examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 22⟩, [⟨.duty, "applicant", "be SI in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 23⟩, [⟨.duty, "applicant", "meet education or experience requirements and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 24⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 25⟩, [⟨.duty, "Board", "license comity applicants from reciprocating jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 26⟩, [⟨.duty, "Board", "consider licensure qualification changes when reviewing comity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b/1", some 27⟩, [⟨.duty, "Board", "require post-2004 comity applicant meet education", ["licensed after 2004"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/c", some 28⟩, [⟨.duty, "out-of-state licensee", "pass WV examination for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 29⟩, [], true⟩,
    ⟨⟨x2, "7/a", some 30⟩, [⟨.prohibition, "Board", "disqualify applicant without rational nexus conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider statutory factors determining rational nexus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 31⟩, [], true⟩,
    ⟨⟨x2, "8/a", some 32⟩, [⟨.right, "individual with criminal record", "petition Board to determine licensure eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/b", some 33⟩, [⟨.duty, "petitioner", "submit petition on Board form with details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/c", some 34⟩, [⟨.permission, "petitioner", "submit rehabilitation evidence and references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/d", some 35⟩, [⟨.duty, "Board", "provide determination within 60 days of petition", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s23CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "Board", "administer at least one WV exam annually", [], [], "", ">= 1 per year", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "NCEES", "determines scope and procedures for FS, PS exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.power, "Board", "determine scope and procedures for WV exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.permission, "applicant", "reapply anytime for failed exam parts", ["failed parts fewer than 10 times"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "furnish additional requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.prohibition, "applicant", "take exam for two full years", ["failed parts for 10 attempts"], [], "2 full years", "", "", [], ""⟩,
        ⟨.power, "Board", "require additional educational requirements", ["failed parts for 10 attempts"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file new application and pay fees", [], [], "after mandatory two-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.effect, "applicant", "forfeits fee for unattended scheduled exam", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "apply fee to next exam administration", ["request approved", "illness, death, unavoidable absence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant failure to attend", "does not count as exam failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 7⟩, [⟨.duty, "applicant", "submit new application and fees", ["not passed within 10 years"], [], "within 10 years of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 9⟩, [⟨.duty, "Board", "provide pass or fail notification to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 10⟩, [⟨.prohibition, "applicants", "access or review any Board exam", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s23CSR1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "Board", "issue duplicate certificate or license", ["lost, stolen, destroyed, or mutilated", "fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "licensee or certificate holder", "notify Board of info changes", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.duty, "Board", "issue SI certificate with specified details", ["applicant passed FS examination"], [], "", "", "", [], ""⟩,
        ⟨.effect, "SI certificates", "expire 10 years from FS exam pass", [], [], "", "10 years", "", [], ""⟩,
        ⟨.prohibition, "Board", "renew SI certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.duty, "certified SI", "display certificate at principal workplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 6⟩, [⟨.exemption, "SI certificate holder", "exempt from fees except application, exam, replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 7⟩, [⟨.effect, "surveyor-in-training", "considered Surveyor Intern under section", ["recognized prior to July 1, 2004"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 8⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 9⟩, [⟨.duty, "Board", "issue certificate of licensure and annual license", ["applicant meets all license requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 10⟩, [⟨.effect, "all licenses", "expire on June 30 following issuance", [], [], "June 30", "", "", [], ""⟩,
        ⟨.effect, "all licenses", "placed in delinquent status without hearing", [], ["renewed in accordance with subsection 5.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 11⟩, [⟨.duty, "licensee", "display annual license at principal practice place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 12⟩, [⟨.duty, "Board", "maintain record of active, inactive, delinquent licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "keep surrendered, retired, expired, deceased licenses sedentary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "send renewal mailings to sedentary records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 13⟩, [⟨.duty, "Board", "issue wallet card simultaneously with annual license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "keep wallet card on person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 14⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 15⟩, [⟨.duty, "Board", "mail expiration notice and renewal fee amount", ["active, inactive, or delinquent licensee"], [], "at least 30 days before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 16⟩, [⟨.permission, "licensee", "renew license without examination", ["meets CE requirements", "application and fee submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 17⟩, [⟨.permission, "active or inactive licensees", "request renewal fee exemption with documentation", ["armed forces, disability, illness, extenuating circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 18⟩, [⟨.power, "Board", "deny license renewal application", ["reasons justifying denial of original application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 19⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 20⟩, [⟨.definition, "Active Status", "licensee current in requirements, authorized to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 21⟩, [⟨.effect, "unrenewed license", "immediately falls into delinquent status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent renewal fee", "increases by 20 percent per month", [], [], "", "20% per month; max 36 months", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 22⟩, [⟨.effect, "unrenewed license", "falls into expired status, unrenewable", ["not renewed for 36 months"], [], "", "36 months", "", [], ""⟩,
        ⟨.permission, "person with expired license", "apply for new license under current requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/d", some 23⟩, [⟨.permission, "licensees", "apply or reapply for inactive status", ["in active or delinquent status", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/d/1", some 24⟩, [⟨.duty, "Board", "issue annual inactive status license card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/d/2", some 25⟩, [⟨.prohibition, "inactive licensees", "practice or be in professional charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/d/3", some 26⟩, [⟨.exemption, "inactive licensees", "maintain professional development hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive licensee returning active", "acquire PDHs for up to two years", [], [], "", "up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/d/4", some 27⟩, [⟨.duty, "inactive licensee returning active", "meet quadrennial standards and ethics CE", ["inactive for 4 or more years"], [], "within first year of returning", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/e", some 28⟩, [], true⟩,
    ⟨⟨x4, "5/e/1", some 29⟩, [], true⟩,
    ⟨⟨x4, "5/e/1/A", some 30⟩, [⟨.duty, "retired status applicant", "be in active or inactive status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/e/1/B", some 31⟩, [⟨.duty, "retired status applicant", "be 65 or disabled; good standing", [], [], "", ">= 65 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/e/1/C", some 32⟩, [⟨.duty, "retired status applicant", "certify non-practice and no professional charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/e/2", some 33⟩, [⟨.effect, "retired status", "effective upon Board approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue certificate of Professional Surveyor, Retired", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "approved retired licensee", "use title Professional Surveyor, Retired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/e/3", some 34⟩, [⟨.exemption, "retired licensees", "pay annual renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/e/4", some 35⟩, [⟨.exemption, "retired licensees", "meet continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/e/5", some 36⟩, [⟨.duty, "retired licensee returning active", "provide written justification to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/e/5/A", some 37⟩, [⟨.duty, "retired licensee returning active", "acquire delinquent PDHs and pay fee", ["retired less than 5 years"], [], "", "up to 2 years PDHs", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/e/5/B", some 38⟩, [⟨.duty, "retired licensee returning active", "meet all new application requirements", ["retired 5 years or more"], ["early retirement for disability or illness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/e/6", some 39⟩, [⟨.effect, "reinstatement to active status", "in effect when all requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/e/7", some 40⟩, [⟨.duty, "retired licensee returning active", "meet quadrennial standards and ethics CE", ["retired 4 or more years"], [], "within first year of returning", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/f", some 41⟩, [], true⟩,
    ⟨⟨x4, "5/f/1", some 42⟩, [⟨.permission, "licensees", "voluntarily surrender license at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "return license to Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surrendered license", "placed in expired status upon receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/f/2", some 43⟩, [⟨.prohibition, "person voluntarily surrendering license", "practice or be in professional charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/g", some 44⟩, [⟨.duty, "Board", "place license or endorsements in deceased status", ["licensee has passed away"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s23CSR1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "Board", "require application and exam fee", [], [], "", "", "specialized field practice", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.power, "Board", "require designated survey records and documentation", [], [], "", "", "specialized field experience claim", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.power, "Board", "require examination on specialized fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [⟨.power, "Board", "require designated underground survey records", [], [], "", "", "underground surveying endorsement", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.duty, "licensee", "receive SU endorsement before signing documents", [], [], "", "", "underground surveying", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 7⟩, [⟨.duty, "licensees", "comply with W. Va. Code §22A-2-1", [], [], "", "", "underground surveys and maps", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s23CSR2_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "rule", "specifies continuing education requirements for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.other, "rule", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.other, "rule", "filing date May 7, 2004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.other, "rule", "effective date July 1, 2004", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23CSR2_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.definition, "Dual licensee", "person licensed as surveyor and related professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.definition, "Continuing professional competency", "competency demonstrated by completed continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.definition, "Professional development hour", "fifty minutes of qualifying instruction or presentation", [], [], "", "50 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/4", some 4⟩, [⟨.definition, "Continuing education unit", "ten contact hours of IACET continuing education", [], [], "", "10 contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/5", some 5⟩, [⟨.definition, "College/Unit Semester/Quarter Hour", "credit for accredited or approved college courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/6", some 6⟩, [⟨.definition, "Course or Activity", "qualifying course or activity maintaining skills", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23CSR2_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "every licensee", "acquire eight PDH units per renewal period", [], [], "", "8 PDH units per year", "", [], ""⟩,
        ⟨.permission, "licensee", "carry forward up to eight excess PDHs", [], [], "", "max 8 PDH units", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 2⟩, [⟨.duty, "licensee", "complete minimum two PDHs technical standards", [], [], "every four years", "min 2 PDH units", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/2", some 3⟩, [⟨.duty, "licensee", "complete minimum two PDHs professional ethics", [], [], "every four years", "min 2 PDH units", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/1", some 5⟩, [⟨.effect, "one semester hour", "equivalent to forty-five PDH units", [], [], "", "45 PDH units", "", [], ""⟩,
        ⟨.effect, "one quarter hour", "equivalent to thirty PDH units", [], [], "", "30 PDH units", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2", some 6⟩, [⟨.effect, "continuing education course credit", "based on actual instructional time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "one IACET CEU", "equivalent to ten PDH units", [], [], "", "10 PDH units", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/3", some 7⟩, [⟨.effect, "qualifying courses or activities", "credit based on instructional or presentation time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/4", some 8⟩, [⟨.right, "teacher, instructor, or presenter", "claim credit at double participant hours", [], ["repeat course unless revised", "full-time faculty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/5", some 9⟩, [⟨.right, "author of published works", "claim lesser of actual time or 10 PDHs", [], [], "", "max 10 PDHs per work", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/6", some 10⟩, [⟨.right, "officer or committee member", "claim up to two PDHs per organization", [], [], "after each year of service", "max 2 PDH units", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/7", some 11⟩, [⟨.right, "attendee at local chapter meetings", "claim one PDH unit per meeting attended", [], [], "", "1 PDH unit per meeting", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/8", some 12⟩, [⟨.right, "licensee", "claim ten PDHs for surveying inventions", ["patent issued and details submitted"], [], "", "10 PDH units", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 13⟩, [⟨.power, "Board", "approve courses, seminars, presentations, credits, PDH values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 14⟩, [⟨.permission, "dual licensee", "claim PDHs satisfying other professional renewal", ["reasonably related to land surveying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 15⟩, [⟨.duty, "person seeking license reinstatement", "acquire delinquent PDHs up to two years", ["inactive, expired, or suspended"], [], "", "up to 2 years", "", [], ""⟩,
        ⟨.power, "Board", "require additional PDH units and conditions", [], [], "", "", "reinstatement of license", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s23CSR2_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "licensee", "submit certified PDH information with renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain compliance records for four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.power, "Board", "request copies of compliance records for audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.definition, "Acceptable records", "log showing activity type, sponsor, location, PDHs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.definition, "Acceptable records", "attendance verification records or completion certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.definition, "Acceptable records", "records maintained by PDRES or similar repositories", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23CSR2_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.exemption, "new licensees by examination", "exempt for first renewal period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.exemption, "licensee on active military duty", "exempt from annual PDHs", ["exceeding 120 consecutive days in year"], [], "", "> 120 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.permission, "licensee with disability or illness", "request exemption with supporting documentation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee approved by Board", "exempt for renewal year of disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/4", some 4⟩, [⟨.exemption, "licensee assigned abroad", "exempt from annual PDHs", ["exceeding 120 consecutive days in year"], [], "", "> 120 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/5", some 5⟩, [⟨.exemption, "retired licensee", "exempt from required PDHs", ["certifies no remuneration from surveying services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retired licensee returning active", "acquire PDHs for exempted years up to two", [], [], "", "up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/6", some 6⟩, [⟨.permission, "nonresident licensee", "certify compliance with other approved jurisdiction's CE", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23CSR2_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "staff of Board", "scan PDH certifying forms for obvious errors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "return erroneous forms to licensees for correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Board", "randomly select at least five percent renewal applications", [], [], "annual renewal period", ">= 5 percent", "", [], ""⟩,
        ⟨.duty, "Board", "request selected licensee furnish attendance evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "request further evidence of CE compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23CSR3_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "rule", "specifies complaint investigation and resolution procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.other, "rule", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.other, "rule", "filing date July 12, 2011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.other, "rule", "effective date August 12, 2011", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23CSR3_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Board", "support final disciplinary order with written findings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "enter final order with findings and conclusions", [], [], "within 45 days following material submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Board", "approve findings and conclusions by majority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "serve final order on party or attorney", [], [], "within 10 days after entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23CSR3_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "appellant", "comply with W. Va. Code appeal provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s23CSR3_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "rule", "applies to professional surveyors and endorsement seekers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23CSR3_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Applicant", "person submitting license or renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Land Surveyor or Surveyor", "person practicing land surveying under W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "Board", "West Virginia Board of Professional Surveyors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "License", "license issued to practice land surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "Investigator", "authorized person evaluating and reporting on complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23CSR3_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "aggrieved person", "make initial inquiry by letter or phone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "record inquiry calls and complaint mailings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaint", "considered filed only when written and received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "any person or official", "make complaint against professional surveyor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "provide complaint form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaint", "valid if containing substantially same information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "complainant", "provide name, address, and phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "complainant", "provide surveyor's name, address, and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.duty, "complainant", "provide contract info and attach copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.duty, "complainant", "attach additional relevant documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.permission, "Board member", "file written complaint against professional surveyor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "complaining Board member", "participate in deliberations or vote", [], ["complaint is matter of form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 7⟩, [⟨.exemption, "complainant", "immune from liability for complaint allegations", [], ["bad faith or malicious purpose"], "", "", "", [], ""⟩,
        ⟨.exemption, "investigators and witnesses", "immune from liability for investigations and testimony", ["good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 8⟩, [⟨.duty, "Board", "maintain detailed log book of complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 9⟩, [⟨.duty, "board", "keep active case file status sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 10⟩, [⟨.duty, "Board", "maintain separate numbered file per complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 11⟩, [], true⟩,
    ⟨⟨x17, "8/a", some 12⟩, [⟨.duty, "Board", "acknowledge complaint stating Board review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/b", some 13⟩, [⟨.duty, "Board", "acknowledge complaint stating lack of jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/c", some 14⟩, [⟨.duty, "Board", "acknowledge complaint requesting needed additional info", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "request additional relevant information from complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 15⟩, [⟨.duty, "Board", "retain copy and log summary dismissal", ["complaint dismissed prior to filing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make dismissed complaints available to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 16⟩, [⟨.duty, "Board", "send complaint and Notice by certified mail", [], ["complaint summarily dismissed"], "", "", "", [], ""⟩,
        ⟨.duty, "professional surveyor", "submit written response", [], [], "within 30 days of correspondence", "", "", [], ""⟩,
        ⟨.effect, "professional surveyor", "waives right to respond", ["no response within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify surveyor of further disciplinary proceedings", ["failure to respond to Notice"], [], "", "", "", [], ""⟩,
        ⟨.right, "professional surveyor", "hearing on complaint", ["Board initiates further proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 17⟩, [⟨.effect, "complaint and Notice", "properly served at last known address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor or applicant", "keep Board informed of current address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 18⟩, [⟨.duty, "Board", "cause inquiry or investigation to be conducted", [], ["subdivision 5.8.b"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "assign review or investigation to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 19⟩, [⟨.power, "Board", "assign complaint investigation to an investigator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "procure licensed surveyor as expert witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "choose surveyor from different area if practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 20⟩, [⟨.duty, "investigator", "investigate and provide report to Board", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "investigator", "include allegations, facts, analysis, findings, recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "investigator", "interview any person with relevant knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "place report and witness statements in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15", some 21⟩, [⟨.permission, "accused surveyor", "request informal investigative conference before Board", [], [], "before order disposing of complaint", "", "", [], ""⟩,
        ⟨.permission, "Board or committee", "request conference attendance or regular meeting appearance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or committee", "give conference notice stating issues discussed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating member or staff", "attend informal conference", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "admit conference statements at subsequent hearing", [], ["consent of all parties"], "", "", "", [], ""⟩,
        ⟨.exemption, "accused surveyor", "not required to attend informal conference", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "penalize surveyor for refusing conference", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "complainant", "have say in agreed conference disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16", some 22⟩, [⟨.power, "Board or officers", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "investigator", "request subpoena or subpoena duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "accompany subpoena request with necessity statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board member or Secretary", "sign subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "submit subpoena request to Board", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "properly serve subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17", some 23⟩, [⟨.power, "Board", "determine insufficient evidence and dismiss complaint", [], ["report required prior to dismissal"], "", "", "", [], ""⟩,
        ⟨.duty, "committee or investigator", "make findings and recommendations before dismissal", ["investigation assigned to them"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s23CSR3_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "denied applicant", "request hearing on denial", [], [], "within 20 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "denied license renewal cases", "treated as disciplinary matters under section 6", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23CSR3_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "denied applicant", "entitled to hearing on denial", [], [], "written demand within 20 days", "", "", [], ""⟩,
        ⟨.right, "accused surveyor", "submit written demand for hearing", [], [], "before hearing is scheduled", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Chairman or designee", "schedule hearing within 10 to 30 days", [], ["postponed by mutual agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "Secretary", "provide charged surveyor Order scheduling hearing", ["probable cause of misconduct"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "serve Order by certified mail", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "state charges with particularity and hearing details", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "amend charges set forth in Order", [], [], "subject to 30-day notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 4⟩, [⟨.duty, "parties", "exchange witness list with contact details", [], [], "within 15 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 5⟩, [⟨.duty, "parties", "exchange documentary evidence and exhibit lists", [], [], "within 15 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 6⟩, [⟨.duty, "parties", "exchange witness statements under Board control", [], [], "within 15 days of service", "", "", [], ""⟩,
        ⟨.permission, "parties", "extend exchange time frame by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/e", some 7⟩, [⟨.duty, "Board", "disclose exculpatory evidence continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 8⟩, [⟨.duty, "Board", "provide more definite statement", ["written motion 20 days prior"], [], "at least 15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 9⟩, [], true⟩,
    ⟨⟨x19, "6/a", some 10⟩, [⟨.right, "party to hearing", "represented by West Virginia attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b", some 11⟩, [⟨.duty, "Board", "represented by AG or qualified attorney", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney Board member representing Board", "participate in deliberations or vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/c", some 12⟩, [⟨.duty, "presiding officer", "exclude irrelevant, immaterial, repetitious evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules of evidence in civil cases", "govern hearing; relaxed when necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/d", some 13⟩, [⟨.duty, "presiding officer", "follow West Virginia privilege rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/e", some 14⟩, [⟨.duty, "presiding officer", "note evidentiary objections in record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to hearing", "vouch record as to excluded evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/f", some 15⟩, [⟨.right, "party to hearing", "call witnesses, testify, present evidence, cross-examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/g", some 16⟩, [⟨.duty, "Board", "conduct hearing with required notice", [], [], "at least 30 days written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/h", some 17⟩, [⟨.duty, "Board", "conduct hearing open to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/i", some 18⟩, [⟨.effect, "Board members and staff", "competent to testify at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "testifying Board member", "participate in deliberations or decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/j", some 19⟩, [⟨.duty, "Board", "conduct hearing by quorum or hearing examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/k", some 20⟩, [⟨.duty, "Board", "make record of hearing and maintain transcript", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to hearing", "obtain copy of transcript at party expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/l", some 21⟩, [⟨.permission, "presiding officer", "receive documentary evidence as copies or excerpts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/m", some 22⟩, [⟨.effect, "Board", "has burden of proof and presents first", [], [], "", "", "complaint or section 5.2 hearing", [], ""⟩], true⟩,
    ⟨⟨x19, "6/n", some 23⟩, [⟨.effect, "demanding party", "has burden of proof and presents first", [], [], "", "", "license denial qualification hearing", [], ""⟩,
        ⟨.power, "Board", "require security for costs; assess costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/o", some 24⟩, [⟨.right, "Respondent", "submit evidence in defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/p", some 25⟩, [⟨.right, "Board", "offer evidence in rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/q", some 26⟩, [⟨.power, "Board", "call witnesses, present evidence, cross-examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/r", some 27⟩, [⟨.right, "parties", "offer opening and closing arguments", [], [], "", "up to 10 minutes each", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/s", some 28⟩, [⟨.power, "Board or designee", "continue or adjourn hearing to later date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/t", some 29⟩, [⟨.power, "Board or officers", "grant motion for continuance", ["showing of good cause"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "submit written continuance motion", [], [], "at least 7 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/u", some 30⟩, [⟨.procedure, "parties", "submit written prehearing motions", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.power, "presiding Board members", "hear and rule on prehearing motions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s23CSR3_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Board", "report testimony, evidence, arguments, and rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Board", "transcribe all reported materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "Chairman or presiding officer", "settle transcript disputes and direct corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "Board", "provide hearing transcript to all members", [], [], "at least 10 days before vote", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23CSR3_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "party", "submit proposed findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "Board", "initiate, consider, or enter stipulation and order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23CSR3_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "parties", "take voluntary evidentiary depositions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board and accused surveyor", "subpoena witnesses for discovery depositions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s23CSR4_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.purpose, "Board of Professional Surveyors", "promulgates rule to establish fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "4", some 3⟩, [], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.effect, "this rule", "applies to applicants, surveyors, and firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.effect, "rule", "repeals and replaces 23 CSR 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23CSR4_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "terms", "defined for this rule", [], ["context requires different interpretation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "Application Fee", "nonrefundable fee due at initial application submission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "return applications received without requisite fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "COA", "Certificate of Authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "COA Late Fee", "fee charged monthly for late COA renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "Re-Notification Fee", "fee for inquiry after failure to respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.definition, "FS Exam", "NCEES Fundamentals of Surveying Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.definition, "NCEES", "National Council of Examiners for Engineering and Surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.definition, "PS", "licensed Professional Surveyor under 30-13A-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.definition, "PS Exam", "NCEES Principles and Practice of Surveying Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.definition, "PS License Renewal Late Fee", "fee charged monthly up to 36 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.definition, "Returned Check Fee", "fee for check returned for insufficient funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 10⟩, [⟨.definition, "WV Exam", "state-specific West Virginia Professional Surveyors Examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s23CSR4_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "payor", "pay all fees to Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "payor", "pay by check, money order, or credit card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "all fees paid to board", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23CSR4_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Board of Professional Surveyors", "establishes schedule of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.effect, "Surveyor Intern", "application or reapplication fee $120.00", [], [], "", "$120.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.effect, "Surveyor Intern", "FS examination fees as charged by NCEES", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x26, "3/a/1", some 6⟩, [⟨.effect, "Professional Surveyor", "PS application fee $200.00", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/2", some 7⟩, [⟨.effect, "Professional Surveyor", "WV application fee $200.00", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/3", some 8⟩, [⟨.effect, "Professional Surveyor", "endorsement application fee $200.00", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/4", some 9⟩, [⟨.effect, "Professional Surveyor", "special supervision application fee $200.00", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/5", some 10⟩, [⟨.effect, "Professional Surveyor", "comity application fee $200.00", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x26, "3/b/1", some 12⟩, [⟨.effect, "Professional Surveyor", "PS exam fees as charged by NCEES", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/2", some 13⟩, [⟨.effect, "Professional Surveyor", "WV exam fee $150.00", [], [], "", "$150.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/3", some 14⟩, [⟨.effect, "Professional Surveyor", "endorsement exam fee $200.00", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 15⟩, [], true⟩,
    ⟨⟨x26, "3/c/1", some 16⟩, [⟨.effect, "Professional Surveyor", "PS annual license renewal fee $100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c/2", some 17⟩, [⟨.effect, "Professional Surveyor", "PS-Retired renewal fee is no charge", [], [], "", "$0.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c/3", some 18⟩, [⟨.effect, "Professional Surveyor", "PS license late fee 20% per month", [], [], "", "20% per month", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c/4", some 19⟩, [⟨.effect, "Professional Surveyor", "special supervision annual renewal fee $200.00", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c/5", some 20⟩, [⟨.effect, "Professional Surveyor", "special supervision late fee 20% per month", [], [], "", "20% per month", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d", some 21⟩, [⟨.effect, "Professional Surveyor", "PS replacement certificate fee $20.00", [], [], "", "$20.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 22⟩, [], true⟩,
    ⟨⟨x26, "4/a", some 23⟩, [⟨.effect, "firms or branch offices", "COA application or renewal fee $100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 24⟩, [⟨.effect, "firms or branch offices", "COA late fee 20% per month", [], [], "", "20% per month", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 25⟩, [], true⟩,
    ⟨⟨x26, "5/a", some 26⟩, [⟨.effect, "payor", "re-notification fee $500.00 per occurrence", [], [], "", "$500.00 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 27⟩, [⟨.effect, "payor", "archival research fee $25.00 per hour", [], [], "", "$25.00 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/c", some 28⟩, [⟨.effect, "payor", "continuing education media fee $100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/d", some 29⟩, [], true⟩,
    ⟨⟨x26, "5/d/1", some 30⟩, [⟨.effect, "payor", "in-house copies fee $0.50 per page", [], [], "", "$0.50 per page", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/d/2", some 31⟩, [⟨.effect, "payor", "large-scale copies fee as charged by vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/e", some 32⟩, [⟨.effect, "payor", "legal expenses as charged by AG's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/f", some 33⟩, [⟨.effect, "payor", "licensure verifications fee $25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/g", some 34⟩, [⟨.effect, "payor", "PS roster fee $250.00", [], [], "", "$250.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/h", some 35⟩, [⟨.effect, "payor", "reprocessing fee $50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/i", some 36⟩, [⟨.effect, "payor", "returned check fee maximum allowable by Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/j", some 37⟩, [⟨.effect, "payor", "WVBPS members and staff calculated overhead rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s23CSR4_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "West Virginia Board of Professional Surveyors", "assess administrative expenses against licensee", [], [], "", "", "disciplinary proceedings", [], ""⟩,
        ⟨.duty, "licensee", "reimburse Board for assessed administrative expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s23CSR5_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.purpose, "Board of Professional Surveyors", "promulgates rule to govern surveying practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "4", some 3⟩, [], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.effect, "rule", "binds persons and firms practicing surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.effect, "rule", "repeals and replaces 23 CSR 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23CSR5_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "person adversely affected", "obtain judicial review under W. Va. Code §29A-5-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "circuit court judgment", "final", [], ["reversed, vacated, or modified on appeal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "attorney general or assistants", "provide legal counsel to Board in appeals", [], [], "", "", "without additional compensation", [], ""⟩,
        ⟨.duty, "county prosecuting attorney", "provide legal counsel to Board in circuit court", [], [], "", "", "without additional compensation", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23CSR5_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "terms", "defined for this rule", [], ["context requires different interpretation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Boundary survey", "field survey establishing property, easement, or possession lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "Certified survey document", "copy with signature, seal, and date ascribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "Employee", "person hired on payroll not deemed contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.definition, "Endorsement", "authorization to practice underground or specialized surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.definition, "Felony", "felony related to surveyor fitness to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/a", some 5⟩, [⟨.effect, "felony conviction", "grounds for disciplinary action", [], [], "", "", "court perjury or false swearing", [], ""⟩], true⟩,
    ⟨⟨x30, "5/b", some 6⟩, [⟨.effect, "felony conviction", "grounds for disciplinary action", [], [], "", "", "theft, bribery, forgery, fraud, or misrepresentation", [], ""⟩], true⟩,
    ⟨⟨x30, "5/c", some 7⟩, [⟨.effect, "felony conviction", "grounds for disciplinary action", [], [], "", "", "offense demonstrating lack of integrity", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 8⟩, [⟨.definition, "Incompetence", "continual failure to meet standards or unqualified practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 9⟩, [⟨.definition, "Inspection", "mortgage or loan inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 10⟩, [⟨.definition, "Loan inspection", "mortgage inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 11⟩, [⟨.definition, "Mortgage inspection", "substandard survey performed solely for title insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 12⟩, [⟨.definition, "Original survey document", "permanent work product prepared under professional charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 13⟩, [⟨.definition, "Owner", "person owning majority interest of surveying firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12", some 14⟩, [⟨.definition, "Ownership line", "line defining ownership supported by public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13", some 15⟩, [⟨.definition, "Possession line", "line defining claimed area established by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "14", some 16⟩, [⟨.definition, "Professional negligence", "negligence demonstrating wanton indifference causing serious harm", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil malpractice judgment", "not conclusive proof of professional negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "15", some 17⟩, [⟨.definition, "Record line", "line between original conveyance monuments requiring retracement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "16", some 18⟩, [⟨.definition, "Special Supervision", "approved professional charge over non-employee licensure applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "17", some 19⟩, [⟨.definition, "Uniform width strip", "parcel, easement, or right-of-way of constant width", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "18", some 20⟩, [⟨.definition, "Unlicensed practice", "unlawful practice of surveying without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "19", some 21⟩, [⟨.definition, "Variable width strip", "parcel, easement, or right-of-way of varying width", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "20", some 22⟩, [], true⟩,
    ⟨⟨x30, "20/a", some 23⟩, [⟨.definition, "Willful departure from accepted standards of professional conduct", "default on state obligations in surveying practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "20/b", some 24⟩, [⟨.definition, "Willful departure from accepted standards of professional conduct", "willful failure to perform contract or subcontract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "20/c", some 25⟩, [⟨.definition, "Willful departure from accepted standards of professional conduct", "intentionally deficient or grossly negligent contract performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "20/d", some 26⟩, [⟨.definition, "Willful departure from accepted standards of professional conduct", "intentionally false or misleading statements to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "20/e", some 27⟩, [⟨.definition, "Willful departure from accepted standards of professional conduct", "knowing and willful misconduct in surveying practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s23CSR5_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.prohibition, "firm or business entity", "practice surveying without certificate of authorization", [], [], "", "", "each business location", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.prohibition, "Board", "issue certificate without designated surveyor-in-charge", [], ["otherwise approved by Board"], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "pay initial application and renewal fee", [], [], "annually on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.duty, "firm", "notify Board of changes in firm info", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 4⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 5⟩, [⟨.duty, "professional surveyors", "comply with statutes and rules", [], [], "", "", "professional limited liability companies", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 6⟩, [⟨.prohibition, "unlicensed person", "be member of professional limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 7⟩, [⟨.duty, "applicant", "submit license and certificate with application", [], [], "", "", "Secretary of State", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s23CSR5_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "Board", "affix Board seal to certificate or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.duty, "licensee", "possess stamp or embosser seal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "use digital seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.duty, "licensee", "comply with format, size, and quality standards", ["seal made on or after effective date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior seal", "remains legitimate if complying with statute", [], ["made on or after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x32, "2/c/1", some 5⟩, [⟨.duty, "licensee", "include 1 5/8 inch outer rope circle", [], [], "", "", "seal", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c/2", some 6⟩, [⟨.duty, "licensee", "include 1 inch inner knurled circle", [], [], "", "", "seal", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c/3", some 7⟩, [⟨.duty, "licensee", "include uppercase legal name centered on top", [], [], "", "", "seal", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c/4", some 8⟩, [⟨.duty, "licensee", "include uppercase words Professional Surveyor centered bottom", [], [], "", "", "seal", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c/5", some 9⟩, [⟨.duty, "licensee", "include two stars flanking Professional and Surveyor", [], [], "", "", "seal", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c/6", some 10⟩, [⟨.duty, "licensee", "include uppercase word Licensed along inside top", [], [], "", "", "seal", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c/7", some 11⟩, [⟨.duty, "licensee", "include uppercase words West Virginia inside bottom", [], [], "", "", "seal", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c/8", some 12⟩, [⟨.duty, "licensee", "include uppercase words State of centered above", [], [], "", "", "seal", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c/9", some 13⟩, [⟨.duty, "licensee", "include prominent license number in inner circle", [], [], "", "", "seal", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 14⟩, [⟨.duty, "Board", "provide initial stamp seal upon licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "procure additional seals meeting format and quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/e", some 15⟩, [⟨.duty, "licensee", "report loss, theft, or illegal use", [], [], "promptly after discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 16⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 17⟩, [⟨.duty, "licensee", "include seal, signature, endorsement, and date", [], [], "", "", "all certified survey documents", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a/1", some 18⟩, [⟨.duty, "licensee", "affix original handwritten signature to certified documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a/2", some 19⟩, [⟨.duty, "licensee", "affix seal and signature identifiably on copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a/3", some 20⟩, [⟨.prohibition, "licensee", "use digital signatures or stamp facsimiles", [], [], "", "", "certified survey documents", [], ""⟩,
        ⟨.prohibition, "licensee", "place both digital seal and signature together", [], [], "", "", "other survey related documents", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 21⟩, [⟨.prohibition, "licensee", "seal or sign document without active status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "seal or sign document without professional charge", [], ["multiple disciplines involved"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "seal or sign document without professional competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b/1", some 22⟩, [⟨.power, "Board", "require surveyor to submit to examination", ["competence question unresolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 23⟩, [], true⟩,
    ⟨⟨x32, "3/c/1", some 24⟩, [⟨.duty, "client or representative", "request document preparation directly from licensee or firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c/2", some 25⟩, [⟨.duty, "licensee", "directly supervise preparation and have input opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c/3", some 26⟩, [⟨.duty, "licensee", "review final survey documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c/4", some 27⟩, [⟨.power, "licensee", "make necessary changes to survey documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c/5", some 28⟩, [⟨.duty, "licensee", "meet supervision requirements remotely or locally", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "supervise remotely non-firm member without prior approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/d", some 29⟩, [⟨.duty, "licensee in charge", "seal and sign first or title page", ["document contains multiple sheets"], [], "", "", "", [], ""⟩,
        ⟨.permission, "multiple licensees", "affix signatures and seals designating specific responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible licensee", "seal and sign each drawing sheet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee in charge", "seal each drawing performed by firm entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/e", some 30⟩, [⟨.permission, "licensee", "use digital seals on final original drawings", ["handwritten signature adjacent", "date below"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "remove digital seal before transmitting electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "insert disclaimer text in lieu of signature", [], [], "", "", "certified documents transmitted electronically", [], ""⟩], true⟩,
    ⟨⟨x32, "3/f", some 31⟩, [⟨.duty, "licensee", "describe and date any revision to document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "current licensee in charge", "sign and seal revisions", ["original licensee unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/g", some 32⟩, [⟨.power, "successor licensee", "take professional charge by performing all services", ["original licensee unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor licensee", "maintain control of work product and originals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/h", some 33⟩, [⟨.prohibition, "county clerk or public official", "file modified certified documents without licensee initials", [], ["initialed and dated in presence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/i", some 34⟩, [⟨.exemption, "working drawings or unfinished documents", "seal and signature not required", ["contains specified preliminary disclaimer statement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s23CSR5_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "licensee", "apply to Board for special supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "licensee", "maintain active status with Board", [], [], "", "", "special supervision application", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "licensee", "submit justified application signed with supervisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.duty, "licensee", "pay special supervision application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 4⟩, [⟨.prohibition, "licensee", "provide special supervision without approved written authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 5⟩, [⟨.effect, "special supervision approvals", "expire annually on June 30", [], [], "", "June 30", "", [], ""⟩,
        ⟨.duty, "licensee", "pay annual special supervision renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 6⟩, [⟨.effect, "special supervision", "becomes invalid upon inactive status or discipline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "reinstate special supervision when offending matters rectified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 7⟩, [⟨.right, "licensee instructors and workshop providers", "supervision allowance while supervising course activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s23CSR5_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "licensees", "prioritize public health, safety and welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "licensees", "approve and seal only conforming documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "licensees", "notify employer, client, authorities when judgment compromised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.duty, "licensees", "be objective and truthful in statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.duty, "licensees", "express professional opinion publicly only when founded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f", some 6⟩, [⟨.prohibition, "licensees", "issue unrevealed interested statements on technical matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/g", some 7⟩, [⟨.prohibition, "licensees", "permit use of name by dishonest persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/h", some 8⟩, [⟨.prohibition, "licensees", "intentionally make insulting or injurious public statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/i", some 9⟩, [⟨.duty, "licensees", "provide Board info on conduct violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 10⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 11⟩, [⟨.duty, "licensees", "perform assignments only when technically qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 12⟩, [⟨.permission, "licensees", "accept project coordination if segments sealed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "surveyor", "accept assignment outside competence for qualified phases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "have qualified associates perform other phases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 13⟩, [⟨.duty, "licensees", "keep professional info confidential", [], ["prior consent", "authorized by law or contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c/1", some 14⟩, [⟨.procedure, "licensees", "use discretion when disseminating professional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c/2", some 15⟩, [⟨.right, "licensees", "retain ownership rights to work product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c/3", some 16⟩, [⟨.right, "client", "preclude dissemination of work product in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 17⟩, [⟨.duty, "licensees", "provide certified survey documents to client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/e", some 18⟩, [⟨.duty, "licensees", "disclose potential conflicts of interest to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/f", some 19⟩, [⟨.prohibition, "licensees", "accept multi-party compensation for same project", [], ["disclosed and agreed to by all"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/g", some 20⟩, [⟨.prohibition, "licensees", "solicit gratuities from contractors or agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/h", some 21⟩, [⟨.prohibition, "licensees", "accept contract from body with member principal", [], ["proper disclosure and written waiver"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensees", "participate in decisions regarding own private concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 22⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 23⟩, [⟨.prohibition, "licensees", "falsify or misrepresent academic professional qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensees", "misrepresent degree of responsibility or complexity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensees", "misrepresent pertinent facts in solicitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 24⟩, [⟨.prohibition, "licensees", "give solicit receive gifts to secure work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensees", "make political contributions to influence contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 25⟩, [⟨.prohibition, "licensees", "maliciously injure reputation or practice of licensees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensees", "indiscriminately criticize work or deter third persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s23CSR5_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.purpose, "standards", "establish minimum technical criteria for surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.duty, "licensee in professional charge", "discuss survey purpose and terms with client", [], [], "prior to performing work", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.duty, "licensee, endorsee or supervised person", "physically visit site and perform field survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.duty, "surveyor", "use suitable methods and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d", some 5⟩, [⟨.duty, "surveyor", "retain field notes as permanent record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic and written notes", "constitute entirety of field notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x35, "2/e/1", some 7⟩, [⟨.duty, "surveyor", "report angles or directions in degrees", [], ["arc element general direction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/e/2", some 8⟩, [⟨.duty, "surveyor", "report horizontal distances in feet or meters", [], ["required otherwise by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/e/3", some 9⟩, [⟨.duty, "surveyor", "report horizontal areas in acres or hectares", [], ["required otherwise by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/e/4", some 10⟩, [⟨.duty, "surveyor", "report curved segments with required minimum elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/f", some 11⟩, [⟨.procedure, "surveyor", "reference significant points using standard stationing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/f/1", some 12⟩, [⟨.procedure, "surveyor", "reference offset points by station and distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/f/2", some 13⟩, [⟨.procedure, "surveyor", "make offset distances normal to alignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/g", some 14⟩, [⟨.duty, "surveyor", "check measuring devices periodically for accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 15⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 16⟩, [⟨.duty, "surveyor", "discuss disputes encroachments and boundary details", [], [], "prior to boundary survey", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 17⟩, [⟨.duty, "surveyor", "retain record search as permanent record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 18⟩, [⟨.duty, "surveyor", "reasonably attempt to notify adjoiners during survey", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "surveyor", "use discretion deciding individuals with vital knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/d", some 19⟩, [], true⟩,
    ⟨⟨x35, "3/d/1", some 20⟩, [⟨.procedure, "surveyor", "search field for controlling evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/d/2", some 21⟩, [⟨.procedure, "surveyor", "locate evidence by appropriate methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/d/3", some 22⟩, [⟨.procedure, "surveyor", "reasonably attempt to discuss evidence with owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/e", some 23⟩, [⟨.duty, "surveyor", "monument new or reestablished corners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/e/1", some 24⟩, [⟨.procedure, "surveyor", "choose durable unique easily identifiable natural objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/e/2", some 25⟩, [⟨.procedure, "surveyor", "set durable stable firmly placed monuments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/e/2/A", some 26⟩, [⟨.procedure, "surveyor", "use steel pipes measuring 1x30 inches", [], [], "", "1 in ID; 30 in long", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/e/2/B", some 27⟩, [⟨.procedure, "surveyor", "use rebars measuring 5/8x30 inches", [], [], "", "5/8 in OD; 30 in long", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/e/2/C", some 28⟩, [⟨.procedure, "surveyor", "use markers with 1/2 sq in area", [], [], "", "1/2 sq in", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/e/3", some 29⟩, [⟨.duty, "surveyor", "cap monuments identifying surveyor or firm", [], ["natural objects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/f", some 30⟩, [⟨.duty, "surveyor", "measure and report area with precision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/g", some 31⟩, [⟨.duty, "surveyor", "prepare plat for boundary surveys and subdivisions", [], ["client prohibits plat in contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/g/1", some 32⟩, [⟨.duty, "surveyor", "show north arrow and meridian on plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/g/2", some 33⟩, [⟨.duty, "surveyor", "show outlined property area on plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/g/3", some 34⟩, [⟨.duty, "surveyor", "show significant creeks rivers roads on plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/g/4", some 35⟩, [⟨.duty, "surveyor", "show length direction or curve elements on plat", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "surveyor", "use station and offset for strip survey", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "show alignment geometry and control monumentation on plat", ["station and offset method used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/g/5", some 36⟩, [⟨.duty, "surveyor", "show reference or tie lines on plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/g/6", some 37⟩, [⟨.duty, "surveyor", "show description of all corners on plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/g/7", some 38⟩, [⟨.duty, "surveyor", "show possession claims and encroachments on plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/g/8", some 39⟩, [⟨.duty, "surveyor", "show tax map and parcel number on plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/g/9", some 40⟩, [⟨.duty, "surveyor", "show names of owners and adjoining landowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/g/10", some 41⟩, [⟨.duty, "surveyor", "show current conveyance references on plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/g/11", some 42⟩, [⟨.duty, "surveyor", "show property area acreage or square footage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/g/12", some 43⟩, [⟨.duty, "surveyor", "show title of plat for recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/g/13", some 44⟩, [⟨.duty, "surveyor", "show general location information on plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/g/14", some 45⟩, [⟨.duty, "surveyor", "show written or graphical scale on plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/g/15", some 46⟩, [⟨.duty, "surveyor", "show date of survey on plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/g/16", some 47⟩, [⟨.duty, "surveyor", "show surveyor name address license signature seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/h", some 48⟩, [⟨.duty, "surveyor", "prepare description of survey for client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/h/1", some 49⟩, [], true⟩,
    ⟨⟨x35, "3/h/1/A", some 50⟩, [⟨.duty, "surveyor", "include basis of centerline or baseline geometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/h/1/B", some 51⟩, [⟨.duty, "surveyor", "describe alignment geometry and control point monumentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/h/1/C", some 52⟩, [⟨.duty, "surveyor", "tie alignment endpoints to property corner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "tie multi-tract alignment to property corner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/h/1/D", some 53⟩, [⟨.duty, "surveyor", "include project numbers or references in description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/h/1/E", some 54⟩, [⟨.permission, "surveyor", "use multiple alignments in description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/h/2", some 55⟩, [], true⟩,
    ⟨⟨x35, "3/h/2/A", some 56⟩, [⟨.permission, "surveyor", "use metes and bounds perimeter description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/h/2/B", some 57⟩, [⟨.duty, "surveyor", "include general location statement in preamble", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/h/2/C", some 58⟩, [⟨.duty, "surveyor", "include point of beginning and calls in body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/h/3", some 59⟩, [], true⟩,
    ⟨⟨x35, "3/h/3/A", some 60⟩, [⟨.permission, "surveyor", "use strip description for uniform or variable strips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/h/3/B", some 61⟩, [⟨.duty, "surveyor", "include standard preamble in strip description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/h/3/C", some 62⟩, [⟨.duty, "surveyor", "describe alignment calls in uniform strip body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/h/3/D", some 63⟩, [⟨.duty, "surveyor", "reference variable strip changes by station offset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/h/4", some 64⟩, [⟨.duty, "surveyor", "include being clause identifying title reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/h/5", some 65⟩, [⟨.duty, "surveyor", "follow being clause with licensee credentials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single certification", "covers both description and plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/i", some 66⟩, [⟨.duty, "single certification", "use report of survey when plat inadequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/i/1", some 67⟩, [⟨.duty, "single certification", "include summary of research in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/i/2", some 68⟩, [⟨.duty, "single certification", "include names of contacted persons in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/i/3", some 69⟩, [⟨.duty, "single certification", "include unusual circumstances in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/i/4", some 70⟩, [⟨.duty, "single certification", "include preparer and licensee credentials in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 71⟩, [], true⟩,
    ⟨⟨x35, "4/a", some 72⟩, [⟨.exemption, "mortgage or loan inspections", "exempt from boundary survey standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 73⟩, [⟨.duty, "licensee in professional charge", "obtain recorded documentation of subject property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/c", some 74⟩, [⟨.duty, "field crew", "search for and locate property evidence improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/d", some 75⟩, [⟨.duty, "field crew", "prepare inspection plat supporting certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/d/1", some 76⟩, [⟨.duty, "field crew", "show north arrow based on record north", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/d/2", some 77⟩, [⟨.duty, "field crew", "show graphic scale on inspection plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/d/3", some 78⟩, [⟨.duty, "field crew", "show property lines and corner evidence found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/d/4", some 79⟩, [⟨.duty, "field crew", "show major improvements on inspection plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/d/5", some 80⟩, [⟨.duty, "field crew", "show location dimensions of major improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/d/6", some 81⟩, [⟨.duty, "field crew", "note describe and show apparent encroachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/d/7", some 82⟩, [⟨.duty, "field crew", "show means of access clearly and graphically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/d/8", some 83⟩, [⟨.duty, "field crew", "identify platted and apparent easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/d/9", some 84⟩, [⟨.duty, "field crew", "show platted setback lines graphically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/d/10", some 85⟩, [⟨.duty, "field crew", "note adjacent owner and record source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/d/11", some 86⟩, [⟨.duty, "field crew", "show physical address if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/d/12", some 87⟩, [⟨.duty, "field crew", "show mortgage inspection disclaimer on plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/d/13", some 88⟩, [⟨.duty, "field crew", "show preparer and licensee credentials on plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/e", some 89⟩, [⟨.procedure, "field crew", "restrict flood plain certification to FIRM review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/f", some 90⟩, [⟨.duty, "surveyor", "supply written inspection notice to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/g", some 91⟩, [⟨.prohibition, "surveyor", "prepare written legal descriptions from mortgage inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 92⟩, [⟨.duty, "ALTA/ACSM Land Title Surveys", "comply with minimum boundary survey standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92]⟩

noncomputable def c_s23CSR5_8 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Board", "take disciplinary action against licensee", ["licensee committed unethical practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "unethical practice", "failing or refusing to comply with laws or orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.effect, "licensee aiding noncompliance", "considered to have failed or refused to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.effect, "licensee aiding concealment", "considered to have failed or refused to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.definition, "unethical practice", "failing to respond or make records available", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.definition, "unethical practice", "accepting, paying, or offering bribe for improper survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 5⟩, [⟨.definition, "unethical practice", "associating with fraudulent or dishonest survey project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 6⟩, [⟨.definition, "unethical practice", "reviewing surveyor's work for same client", [], ["with surveyor knowledge", "relationship terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 7⟩, [⟨.definition, "unethical practice", "using false, fraudulent, deceptive, or unlawful advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 8⟩, [⟨.definition, "unethical practice", "undertaking incompetent survey services or failing supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s23CSR5_9 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "Board", "conduct disciplinary investigation upon own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "conduct disciplinary investigation", ["verified written complaint filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "Board", "impose specified disciplinary actions or combination", ["licensee committed enumerated violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.effect, "conviction of felony or crime of moral turpitude", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.effect, "obtaining license by fraud or deceit", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [⟨.effect, "incompetence, fraud, deceit, negligence, or misconduct", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 5⟩, [⟨.effect, "failure or refusal to comply with laws or orders", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 6⟩, [⟨.power, "Board", "assess costs against licensee", ["final decision finding disciplinary grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 7⟩, [⟨.duty, "Board", "suspend or revoke license", ["ground exists justifying denial of application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/a", some 8⟩, [⟨.effect, "license suspension", "continues for period specified in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b", some 9⟩, [⟨.right, "revoked licensee", "apply for license reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "process reinstatement application as other applications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "give weight to previous suspension and revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 10⟩, [⟨.duty, "Board", "enter order and serve copy on person", ["application denied, or license suspended/revoked"], [], "", "", "certified mail, return receipt requested", [], ""⟩], true⟩,
    ⟨⟨x37, "5/a", some 11⟩, [⟨.procedure, "Board", "state grounds in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "return suspended or revoked license to Board", [], [], "within 20 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/b", some 12⟩, [⟨.right, "person adversely affected", "demand contested case hearing", [], [], "within 20 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/c", some 13⟩, [⟨.power, "Board", "require hearing requester to give security for costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person demanding hearing", "pay assessed costs", ["person does not substantially prevail"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s23CSR1_1, c_s23CSR1_2, c_s23CSR1_3, c_s23CSR1_4, c_s23CSR1_5, c_s23CSR1_6, c_s23CSR2_1, c_s23CSR2_2, c_s23CSR2_3, c_s23CSR2_4, c_s23CSR2_5, c_s23CSR2_6, c_s23CSR3_1, c_s23CSR3_10, c_s23CSR3_11, c_s23CSR3_2, c_s23CSR3_3, c_s23CSR3_4, c_s23CSR3_5, c_s23CSR3_6, c_s23CSR3_7, c_s23CSR3_8, c_s23CSR3_9, c_s23CSR4_1, c_s23CSR4_2, c_s23CSR4_3, c_s23CSR4_4, c_s23CSR4_5, c_s23CSR5_1, c_s23CSR5_10, c_s23CSR5_2, c_s23CSR5_3, c_s23CSR5_4, c_s23CSR5_5, c_s23CSR5_6, c_s23CSR5_7, c_s23CSR5_8, c_s23CSR5_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s23CSR1_1, c_s23CSR1_2, c_s23CSR1_3, c_s23CSR1_4, c_s23CSR1_5, c_s23CSR1_6, c_s23CSR2_1, c_s23CSR2_2, c_s23CSR2_3, c_s23CSR2_4, c_s23CSR2_5, c_s23CSR2_6, c_s23CSR3_1, c_s23CSR3_10, c_s23CSR3_11, c_s23CSR3_2, c_s23CSR3_3, c_s23CSR3_4, c_s23CSR3_5, c_s23CSR3_6, c_s23CSR3_7, c_s23CSR3_8, c_s23CSR3_9, c_s23CSR4_1, c_s23CSR4_2, c_s23CSR4_3, c_s23CSR4_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s23CSR4_5, c_s23CSR5_1, c_s23CSR5_10, c_s23CSR5_2, c_s23CSR5_3, c_s23CSR5_4, c_s23CSR5_5, c_s23CSR5_6, c_s23CSR5_7, c_s23CSR5_8, c_s23CSR5_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T23.N0
