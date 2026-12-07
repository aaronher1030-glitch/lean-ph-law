import UsLaw.Kernel.Norm
import States.WV.Admin.T7.S0

namespace States.WV.Rules.Admin.T7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T7.«s7-1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T7.«s7-1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T7.«s7-1-11»
noncomputable abbrev x3 : Sec := States.WV.Admin.T7.«s7-1-12»
noncomputable abbrev x4 : Sec := States.WV.Admin.T7.«s7-1-13»
noncomputable abbrev x5 : Sec := States.WV.Admin.T7.«s7-1-14»
noncomputable abbrev x6 : Sec := States.WV.Admin.T7.«s7-1-15»
noncomputable abbrev x7 : Sec := States.WV.Admin.T7.«s7-1-16»
noncomputable abbrev x8 : Sec := States.WV.Admin.T7.«s7-1-17»
noncomputable abbrev x9 : Sec := States.WV.Admin.T7.«s7-1-2»
noncomputable abbrev x10 : Sec := States.WV.Admin.T7.«s7-1-3»
noncomputable abbrev x11 : Sec := States.WV.Admin.T7.«s7-1-4»
noncomputable abbrev x12 : Sec := States.WV.Admin.T7.«s7-1-5»
noncomputable abbrev x13 : Sec := States.WV.Admin.T7.«s7-1-6»
noncomputable abbrev x14 : Sec := States.WV.Admin.T7.«s7-1-7»
noncomputable abbrev x15 : Sec := States.WV.Admin.T7.«s7-1-8»
noncomputable abbrev x16 : Sec := States.WV.Admin.T7.«s7-1-9»
noncomputable abbrev x17 : Sec := States.WV.Admin.T7.«s7-2-1»
noncomputable abbrev x18 : Sec := States.WV.Admin.T7.«s7-2-2»
noncomputable abbrev x19 : Sec := States.WV.Admin.T7.«s7-2-3»
noncomputable abbrev x20 : Sec := States.WV.Admin.T7.«s7-2-4»
noncomputable abbrev x21 : Sec := States.WV.Admin.T7.«s7-2-5»
noncomputable abbrev x22 : Sec := States.WV.Admin.T7.«s7-3-1»
noncomputable abbrev x23 : Sec := States.WV.Admin.T7.«s7-3-2»

noncomputable def c_s7_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "sets standards for engineers members applications examinations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "binding upon applicants registrants and engineering firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "recites statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "rule", "filed May 5 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.other, "rule", "effective August 1 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "rule", "terminates on August 1 2030", [], [], "August 1 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.effect, "rule", "amends 7CSR1 effective April 1 2020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "registrant", "show evidence of 30 PDHs", [], [], "previous two years; renewal condition", "30 PDHs", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 1⟩, [⟨.effect, "college courses", "qualify for PDH credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 2⟩, [⟨.effect, "continuing education courses", "qualify for PDH credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 3⟩, [⟨.effect, "short courses or tutorials", "qualify for PDH credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 4⟩, [⟨.effect, "participating in seminars and technical committees", "qualify for PDH credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 5⟩, [⟨.effect, "teaching qualifying activities", "qualifies for PDH credit", ["outside regular employment or newly developed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 6⟩, [⟨.effect, "authoring published papers, articles, books", "qualifies for PDH credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.permission, "registrant", "carry forward maximum 15 PDHs", ["PDHs exceed requirement"], [], "", "maximum 15 PDHs", "", [], ""⟩,
        ⟨.effect, "PDH credits", "determined by credit conversion schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 8⟩, [⟨.power, "Board", "approve courses, credit, and PDH value", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue pre-approval of offerings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "deny or invalidate renewal", ["insufficient or unsatisfactory continuing education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 9⟩, [⟨.duty, "registrant", "complete, certify, and submit CE form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "maintain activity logs and verification records", [], [], "three renewal periods", "", "", [], ""⟩,
        ⟨.power, "Board", "request records and supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/a", some 10⟩, [⟨.permission, "Board", "audit any registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/b", some 11⟩, [⟨.duty, "Board", "randomly select and audit 3-5% renewals", [], [], "", "3 to 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/c", some 12⟩, [⟨.duty, "Board", "add questionable CE forms to audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/d", some 13⟩, [⟨.duty, "Board", "analyze verification submissions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "recommend registration, invalidate, or take enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/e", some 14⟩, [⟨.right, "registrant denied renewal", "receive 30 day probationary period", [], [], "", "30 days", "", [], ""⟩,
        ⟨.effect, "registration", "re-designated as invalidated without Board action", ["fails to submit documentation in period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/f", some 15⟩, [⟨.permission, "registrant", "reinstate invalidated registration", ["obtains delinquent PDHs and applies"], [], "", "maximum 30 PDHs", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/a", some 16⟩, [⟨.exemption, "new registrant", "exempt for first renewal period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/b", some 17⟩, [⟨.exemption, "registrant on active duty", "exempt from PDHs during that year", ["active duty over 120 days"], [], "", "120 consecutive days", "", [], ""⟩,
        ⟨.duty, "Board", "follow laws for active duty licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/c", some 18⟩, [⟨.exemption, "disabled or ill registrant", "may be exempt upon Board approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "furnish supporting documentation to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/d", some 19⟩, [⟨.exemption, "retired registrant", "exempt from required PDHs", ["certified receiving no engineering remuneration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retired engineer returning to practice", "comply with requirements of § 7-1-10.10", [], [], "before returning to active practice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 20⟩, [⟨.permission, "registrant", "bring nonpracticing status to active status", ["obtains delinquent PDHs and applies"], [], "", "maximum 30 PDHs", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "firm or person", "hold COA", [], [], "", "", "practice or offer engineering in WV", [], ""⟩,
        ⟨.duty, "Board", "issue COA to qualifying firms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board President", "sign certificate with COA number and seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 1⟩, [⟨.effect, "Sole Proprietor with no employees", "category for COA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 2⟩, [⟨.effect, "Firm with three or fewer PEs", "category for COA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 3⟩, [⟨.effect, "Firm with four or more PEs", "category for COA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.duty, "firm desiring COA", "submit completed application and non-refundable fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PE in responsible charge", "submit sworn statement with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 5⟩, [⟨.effect, "COAs", "expire, void, re-designated COA-Lapsed", [], ["renewed under subsection 11.4.b"], "December 31st each odd-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/1", some 6⟩, [⟨.duty, "Board", "send renewal notice to every firm", [], [], "November of every odd-numbered year", "", "", [], ""⟩,
        ⟨.duty, "Board", "indicate expiration date and renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/2", some 7⟩, [⟨.duty, "firm", "submit renewal form and fees", [], [], "on or before expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 8⟩, [⟨.effect, "COA", "valid upon late fee payment", ["renewed January 1st to 31st"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 9⟩, [⟨.duty, "Board", "reject renewal and return fee", ["renewed on or after February 1st"], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-renewed COA", "void and re-designated COA-Lapsed", ["renewed on or after February 1st"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 10⟩, [⟨.permission, "firm or sole proprietor", "re-designate status to COA-Inactive", ["no longer practicing engineering in state"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "firm or sole proprietor", "reinstate active status under § 7-1-11.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 11⟩, [⟨.effect, "unrenewed firm or sole proprietor", "re-designated by Board to COA-Lapsed", [], ["applied for inactive status"], "", "", "", [], ""⟩,
        ⟨.procedure, "unrenewed firm or sole proprietor", "reinstate active status under § 7-1-11.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 12⟩, [⟨.effect, "unqualified firm or sole proprietor", "re-designated to Professional Engineer-Invalidated", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unqualified firm or sole proprietor", "reinstate active status under § 7-1-11.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 13⟩, [⟨.duty, "firm desiring reinstatement", "submit completed application and non-refundable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 14⟩, [⟨.duty, "Board", "assign certificate number consecutively to firm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "advise firm of certificate number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 15⟩, [⟨.duty, "firm", "notify Board of lost certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "replace certificate upon statement and fee", ["firm in good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 16⟩, [⟨.duty, "firm", "notify Board of information changes", [], [], "within thirty days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 17⟩, [⟨.duty, "PE in responsible charge", "comply with law despite liability limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "registrants", "have knowledge of Professional Responsibility Rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make rules and amendments available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 1⟩, [⟨.duty, "registrants", "be familiar with engineering laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrants", "adhere to highest ethical conduct standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 2⟩, [⟨.duty, "registrants", "perform services only in competence areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 3⟩, [⟨.duty, "registrants", "represent themselves objectively and truthfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 4⟩, [⟨.duty, "registrants", "avoid conflicts of interest; serve clients", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrants", "compete unfairly with others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 5⟩, [⟨.duty, "registrants", "prioritize public welfare in services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 6⟩, [⟨.duty, "registrants", "approve and seal only conforming documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 7⟩, [⟨.duty, "registrants", "notify employer, client, authorities when overruled", ["public welfare is endangered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 8⟩, [⟨.duty, "registrants", "be objective and truthful in reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrants", "include relevant information in reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 9⟩, [⟨.prohibition, "registrants", "express public opinion unsupported by facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f", some 10⟩, [⟨.prohibition, "registrants", "issue interested-party statements without disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/g", some 11⟩, [⟨.prohibition, "registrants", "associate with fraudulent or dishonest enterprises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/h", some 12⟩, [⟨.duty, "registrants", "provide Board information on possible violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 13⟩, [⟨.prohibition, "registrants", "undertake assignments outside education or experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 14⟩, [⟨.prohibition, "registrants", "affix signature or seal non-compliantly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 15⟩, [⟨.prohibition, "registrants", "reveal professional information without prior consent", [], ["authorized or required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 16⟩, [⟨.prohibition, "registrants", "solicit or accept consideration from contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/e", some 17⟩, [⟨.duty, "registrants", "disclose potential conflicts of interest to clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/f", some 18⟩, [⟨.prohibition, "registrants", "accept compensation from multiple parties without disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/g", some 19⟩, [⟨.prohibition, "registrants", "solicit contract from body where principal serves", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrant serving governmental body", "participate in decisions regarding own concern", [], ["approved by West Virginia Ethics Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 20⟩, [⟨.prohibition, "registrant", "falsify academic or professional qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrant", "misrepresent degree of responsibility or complexity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrant", "misrepresent pertinent facts in solicitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 21⟩, [⟨.prohibition, "registrant", "offer or receive consideration for work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrant", "make political contributions to influence contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 22⟩, [⟨.prohibition, "registrant", "injure reputation of other registrants maliciously", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrant", "indiscriminately criticize other registrants' work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "fine, reprimand, deny, revoke, or suspend", ["disciplined in another jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "report discipline from other jurisdictions", [], [], "", "", "on renewal form", [], ""⟩,
        ⟨.definition, "another jurisdiction", "any other governing entity or licensing board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "fees in section", "payable to Board unless payable NCEES", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payor", "pay fees by specified method; non-refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "fee received prior to October 1", "effective through current renewal period", [], [], "prior to October 1", "", "", [], ""⟩,
        ⟨.effect, "fee received on or after October 1", "effective through next renewal period", [], [], "on or after October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 2⟩, [⟨.duty, "Board", "notify renewal fee at least thirty days", [], [], "thirty days prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 3⟩, [⟨.duty, "registrant or firm", "pay renewal fees on or before expiration", [], [], "on or before December 31st", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 4⟩, [⟨.effect, "renewal received January 1 through 31", "considered late; subject to late fee", [], [], "January 1 through 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 5⟩, [⟨.duty, "Board", "reject renewal and return fee", [], [], "on or after February 1st", "", "", [], ""⟩,
        ⟨.effect, "registration or COA", "re-designated as lapsed without Board action", [], [], "on or after February 1st", "", "", [], ""⟩,
        ⟨.effect, "application and renewal fees", "set by fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.duty, "Board", "assess twenty-five percent late fee", [], [], "renewal after date of expiration", "25% of renewal fee", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/a", some 7⟩, [⟨.power, "Board", "waive fees under section in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 8⟩, [⟨.duty, "Board", "waive initial PE or comity fee", ["applicant proves low-income individual status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c", some 9⟩, [⟨.duty, "Board", "waive initial PE or comity fee", ["applicant proves military family status"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7_1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "violator of statute or rules", "subject to provisions and civil penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "take disciplinary action against person or firm", [], [], "", "", "statutory and procedural rules", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "Board", "investigate complaint or other noncompliance matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "Board", "take disciplinary action including civil penalties", ["disciplinary action warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "Board", "assess incurred administrative costs against violator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "violator", "pay administrative costs by check or money order", [], [], "prescribed or approved by Board", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "violator", "up to $5,000 for unlicensed practice", [], [], "", "up to $5000", "", [], ""⟩,
        ⟨.penalty, "violator", "up to $5,000 for practice without COA", [], [], "", "up to $5000", "", [], ""⟩,
        ⟨.penalty, "violator", "up to $5,000 for misuse of seal", [], [], "", "up to $5000", "", [], ""⟩,
        ⟨.penalty, "violator", "up to $5,000 for illegal advertising", [], [], "", "up to $5000", "", [], ""⟩,
        ⟨.penalty, "violator", "up to $15,000 for fraud or deceit", [], [], "", "up to $15000", "", [], ""⟩,
        ⟨.penalty, "violator", "up to $5,000 for probation violation", [], [], "", "up to $5000", "", [], ""⟩,
        ⟨.penalty, "violator", "up to $1,000 for misfeasance or malfeasance", [], [], "", "up to $1000", "", [], ""⟩,
        ⟨.penalty, "violator", "up to $1,000 for misconduct or incompetence", [], [], "", "up to $1000", "", [], ""⟩,
        ⟨.penalty, "violator", "up to $15,000 for deceiving public", [], [], "", "up to $15000", "", [], ""⟩,
        ⟨.penalty, "violator", "up to $15,000 for threatening public safety", [], [], "", "up to $15000", "", [], ""⟩,
        ⟨.penalty, "violator", "up to $1,000 for late information", [], [], "", "up to $1000", "", [], ""⟩,
        ⟨.penalty, "violator", "up to $1,000 for order non-compliance", [], [], "", "up to $1000", "", [], ""⟩,
        ⟨.penalty, "violator", "up to $5,000 for general violation", [], [], "", "up to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 0⟩, [⟨.effect, "penalty for aiding and assisting violation", "no more than maximum penalty defined", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty for discipline by another jurisdiction", "no more than substantially equivalent penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 1⟩, [⟨.effect, "each day of continued violation", "may constitute separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 2⟩, [⟨.procedure, "Board", "consider substantial economic deterrent to violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 3⟩, [⟨.procedure, "Board", "consider circumstances leading to violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 4⟩, [⟨.procedure, "Board", "consider nature, severity, and risk of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d", some 5⟩, [⟨.procedure, "Board", "consider history of previous violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/e", some 6⟩, [⟨.procedure, "Board", "consider extent of cooperation with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/f", some 7⟩, [⟨.procedure, "Board", "consider economic benefits gained by violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/g", some 8⟩, [⟨.procedure, "Board", "consider interest of the public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/h", some 9⟩, [⟨.procedure, "Board", "consider other appropriate matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 10⟩, [⟨.procedure, "violator", "pay civil penalties to State Treasurer's Office", [], [], "time prescribed or approved", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7_1_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Board", "establish consistent policies and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s7_1_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "invalid part of Rule", "remainder continues in full effect; severable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s7_1_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "ABET", "ABET Inc", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "ABET/TAC", "Technology Accreditation Commission of ABET Inc", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Board", "West Virginia State Board of Registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "COA", "Certificate of Authorization under section 7-1-11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "College/Unit Semester/Quarter Hour", "credit for ABET or Board approved course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.definition, "Comity Applicant", "PE applicant registered in other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.definition, "EI", "Engineer Intern certified by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.definition, "FE", "Fundamentals of Engineering Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.definition, "Foreign Degree Applicant", "applicant with non-ABET foreign engineering degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 9⟩, [⟨.definition, "Firm", "entity or practitioner practicing engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 10⟩, [⟨.definition, "Initial license", "obtaining West Virginia engineering license first time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 11⟩, [⟨.definition, "License or licensure", "official Board authorization to practice engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 12⟩, [⟨.definition, "Low-income individual", "individual whose household AGI below 130% poverty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 13⟩, [⟨.definition, "Military families", "active service members veterans and spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "15", some 14⟩, [⟨.definition, "NCEES", "National Council of Examiners for Engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16", some 15⟩, [⟨.definition, "PDH", "Professional Development Hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "17", some 16⟩, [⟨.definition, "PE", "registered Professional Engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "18", some 17⟩, [⟨.definition, "PE exam", "Principles and Practice of Engineering Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "19", some 18⟩, [⟨.definition, "Registrant", "PE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20", some 19⟩, [⟨.definition, "Satisfactory", "acceptable to reasonable person for licensure application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "21", some 20⟩, [⟨.definition, "Status", "designation of current or former registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "22", some 21⟩, [⟨.definition, "Unreversed", "conviction not set aside vacated pardoned expunged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7_1_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 0⟩, [⟨.duty, "PE applicant", "pass FE and PE exams; submit completed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 1⟩, [⟨.duty, "EI applicant", "pass FE exam; submit completed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "Board", "consider only completed applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/1", some 3⟩, [⟨.permission, "person with approved degree passing FE", "apply for EI certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 4⟩, [⟨.right, "EI applicant from TAC/ABET program", "be certified as EI", ["presents evidence of 2 years experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 5⟩, [⟨.duty, "applicant", "submit completely filled out application package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 6⟩, [⟨.duty, "applicant", "submit certified translations of foreign documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 7⟩, [⟨.duty, "applicant", "subscribe and swear to applications under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 8⟩, [⟨.duty, "Board staff", "review package and notify applicant if incomplete", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "act on incomplete application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "act in accordance with § 7-1-4", [], [], "upon completed submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/e", some 9⟩, [⟨.duty, "Board", "keep references and transcripts confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "divulge source and character of information", [], ["when required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/f", some 10⟩, [⟨.duty, "Board", "make copies of approved applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "store duplicate copies, one in fireproof facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/1", some 11⟩, [⟨.duty, "applicant", "obtain requisite education prior to application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/2", some 12⟩, [⟨.duty, "applicant", "obtain requisite work experience prior to application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/3", some 13⟩, [⟨.duty, "applicant", "provide required references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/4", some 14⟩, [⟨.duty, "applicant", "submit one passport photo", [], [], "within 6 months of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/5", some 15⟩, [⟨.duty, "applicant", "pay required fees including application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/6", some 16⟩, [⟨.duty, "applicant", "provide verification of passing FE and PE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 17⟩, [⟨.duty, "Board", "accept properly executed NCEES Record in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c/1", some 18⟩, [⟨.duty, "comity applicant", "verify current registration where living or working", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c/2", some 19⟩, [⟨.duty, "foreign degree applicant", "meet requirements of subsection 3.5.c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a/1", some 20⟩, [⟨.definition, "Board-approved curriculum", "ABET-accredited Baccalaureate Degree in Engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a/2", some 21⟩, [⟨.definition, "Board-approved curriculum", "ABET/TAC-accredited Baccalaureate Degree in Engineering Technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a/3", some 22⟩, [⟨.definition, "Board-approved curriculum", "Board-evaluated Baccalaureate Degree essentially equal to ABET", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a/4", some 23⟩, [⟨.definition, "Board-approved curriculum", "Board-evaluated Baccalaureate plus ABET-accredited Master's or PhD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 24⟩, [⟨.duty, "applicant", "have official college transcripts sent to Board", [], [], "upon graduation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c/1", some 25⟩, [⟨.duty, "non-ABET foreign degree applicant", "submit foreign degree evaluation using approved service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c/2", some 26⟩, [⟨.power, "Board", "waive foreign degree evaluation", ["has ABET-accredited Master's or PhD"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a/1", some 27⟩, [⟨.duty, "PE applicant", "demonstrate 4 years of satisfactory experience", ["earned degree under 3.5(a)(1) or (3)"], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "PE applicant", "demonstrate 6 years of satisfactory experience", ["earned degree under 3.5(a)(2)"], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b/1", some 28⟩, [⟨.duty, "PE applicant", "demonstrate broad and progressive engineering experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b/2", some 29⟩, [⟨.duty, "PE applicant", "explain acceptable experience if not under PE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b/3/A", some 30⟩, [⟨.effect, "Armed Services experience", "equivalent if doing similar civilian engineering work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b/3/B", some 31⟩, [⟨.duty, "applicant", "prove engineering principles used in sales or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b/3/C", some 32⟩, [⟨.power, "Board", "classify ABET course teaching as satisfactory experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b/3/D", some 33⟩, [⟨.power, "Board", "credit engineering research experience", ["applicant on faculty of approved curriculum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b/3/E", some 34⟩, [⟨.power, "Board", "credit Master's degree as one year experience", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "Board", "credit PhD with additional year experience", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "Board", "credit PhD without Master's with two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c/1", some 35⟩, [⟨.duty, "Board", "consider only post-graduation experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c/2", some 36⟩, [⟨.duty, "applicant", "provide detailed work description and account for time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/a", some 37⟩, [⟨.duty, "applicant", "supply references on Board forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PE applicant", "submit 5 references, including 3 professional engineers", [], [], "", "5 references", "", [], ""⟩,
        ⟨.duty, "EI applicant", "submit at least three character references", [], [], "", "3 references", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/b", some 38⟩, [⟨.prohibition, "applicant", "use relative or Board member as reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/c", some 39⟩, [⟨.duty, "applicant", "provide reference forms returned in sealed envelopes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s7_1_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 0⟩, [⟨.duty, "Board", "consider application only after complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1", some 1⟩, [⟨.duty, "Board", "grant registration or certification and notify applicant", ["application approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 2⟩, [⟨.duty, "Board", "retain deferred application and notify of deficiencies", ["application deferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/3", some 3⟩, [⟨.duty, "Board", "retain denied application for one year and notify", ["application denied"], [], "1 year", "", "", [], ""⟩,
        ⟨.permission, "Board", "dispose of denied application", [], [], "after one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.power, "Board", "defer or deny application for misrepresentation or omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.permission, "applicant", "request reconsideration of denied application", ["based on new information", "within one year"], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/1", some 6⟩, [⟨.procedure, "Board", "consider nature and seriousness of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/2", some 7⟩, [⟨.procedure, "Board", "consider passage of time since crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/3", some 8⟩, [⟨.procedure, "Board", "consider relationship of crime to engineer duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/4", some 9⟩, [⟨.procedure, "Board", "consider evidence of rehabilitation or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/1", some 10⟩, [⟨.procedure, "Board", "consider if 5 years elapsed from conviction", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/2", some 11⟩, [⟨.procedure, "Board", "consider if no intervening criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/3", some 12⟩, [⟨.procedure, "Board", "consider whether offense was violent or sexual", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "subject violent or sexual offense to longer disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c/1", some 13⟩, [⟨.permission, "individual", "include evidence of rehabilitation and references with petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c/2", some 14⟩, [⟨.duty, "Board", "provide determination within 60 days of petition", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7_1_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 0⟩, [⟨.procedure, "NCEES", "set examination dates and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 1⟩, [⟨.effect, "examination", "language used is English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 2⟩, [⟨.duty, "Board or NCEES", "make available NCEES specifications without prior questions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "provide other lawful and helpful information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 3⟩, [⟨.duty, "Board or NCEES", "provide instructions declaring open or closed book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 4⟩, [⟨.effect, "examination and application fees", "non-refundable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive fees in accordance with policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [⟨.effect, "NCEES", "wholly responsible for PE examination administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x12, "2/c", some 7⟩, [⟨.duty, "PE exam applicant", "apply for PE directly with NCEES", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 8⟩, [⟨.duty, "NCEES", "notify examinee of PE pass or fail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e/1", some 9⟩, [⟨.permission, "registered PE", "take exams in additional disciplines upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "record passing of additional discipline examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e/2", some 10⟩, [⟨.effect, "applicant failing additional exam", "retains current registration status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e/3", some 11⟩, [⟨.prohibition, "Board", "reference additional disciplines in certificate or seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 12⟩, [⟨.effect, "NCEES", "wholly responsible for FE examination administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x12, "3/c", some 14⟩, [⟨.duty, "FE exam applicant", "apply for FE directly with NCEES", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 15⟩, [⟨.other, "Board", "recommends taking FE during senior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e", some 16⟩, [⟨.duty, "NCEES", "notify examinee of FE pass or fail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7_1_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 0⟩, [⟨.definition, "status designation", "Professional Engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 1⟩, [⟨.definition, "status designation", "Engineer Intern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 2⟩, [⟨.definition, "status designation", "Professional Engineer-Retired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 3⟩, [⟨.duty, "Board", "assign consecutive registration numbers and advise applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 4⟩, [⟨.duty, "Board", "grant authorization to obtain seal to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 5⟩, [⟨.duty, "Board", "issue signed certificate and wallet card upon fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 6⟩, [⟨.duty, "registrant", "notify Board of lost, destroyed, mutilated certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "replace certificate for registrant in good standing", ["statement of loss and fee presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 7⟩, [⟨.duty, "Board", "assign consecutive certification numbers and advise EI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 8⟩, [⟨.duty, "Board", "grant certificate of certification to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 9⟩, [⟨.duty, "Board", "issue signed certificate and wallet card upon fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 10⟩, [⟨.duty, "EI", "notify Board of lost, destroyed, mutilated certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "replace certificate for EI in good standing", ["statement of loss and fee presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 11⟩, [⟨.duty, "Board", "reserve original registration number for PE-Retired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 12⟩, [⟨.duty, "Board", "issue wallet card to qualified PE-Retired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 13⟩, [⟨.effect, "PE-Retired status", "is a nonpracticing status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PE-Retired registrant", "retire seal and certify no engineering remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 14⟩, [], true⟩,
    ⟨⟨x13, "6/a", some 15⟩, [⟨.permission, "active PE or PE-Retired", "elect re-designation to Professional Engineer-Inactive", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "active PE or PE-Retired", "reinstate active status only under § 7-1-9.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b", some 16⟩, [⟨.duty, "Board", "re-designate non-renewed PE to Professional Engineer-Lapsed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "PE", "seek reinstatement to active status under § 7-1-9.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/c", some 17⟩, [⟨.duty, "Board", "re-designate non-complying PE to Professional Engineer-Invalidated", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "PE", "seek reinstatement to active status under § 7-1-9.3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7_1_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Board", "affix Board seal to certificate of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 1⟩, [⟨.duty, "registrant", "include \"State of West Virginia\" on seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 2⟩, [⟨.duty, "registrant", "include registrant's name on seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 3⟩, [⟨.duty, "registrant", "include registration number on seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 4⟩, [⟨.duty, "registrant", "include \"Registered Professional Engineer\" on seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 5⟩, [⟨.permission, "registrant", "use rubber stamp, electronic or embossing seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 6⟩, [⟨.duty, "registrant", "affix seal, signature, and date on documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 7⟩, [⟨.duty, "firm's PE or project engineer", "sign and seal first or title page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 8⟩, [⟨.duty, "responsible registrant", "number, date, initial, and seal revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 9⟩, [⟨.duty, "registrant", "ensure seal and signature on originals are reproducible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/e", some 10⟩, [⟨.effect, "registrant", "is solely responsible for use of seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/f", some 11⟩, [⟨.duty, "registrant", "take complete dominion and control when verifying work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/g", some 12⟩, [⟨.power, "Board", "authorize electronic reproduction of compliant seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registrant", "responsible for improper use of seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/h", some 13⟩, [⟨.duty, "registrant", "report loss or theft of seal promptly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7_1_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "Board", "process temporary permit application as comity application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_1_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "PE registrations", "expire on December 31st", [], [], "December 31st each even-numbered year", "", "", [], ""⟩,
        ⟨.effect, "PE registrations", "re-designated as lapsed without Board action", [], ["renewed under subsection 9.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 1⟩, [⟨.duty, "Board", "send renewal notice to every registrant", [], [], "November of every even-numbered year", "", "", [], ""⟩,
        ⟨.duty, "Board", "indicate expiration date and renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 2⟩, [⟨.duty, "registrant", "submit renewal form and fee to Board", [], [], "on or before expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 3⟩, [⟨.effect, "PE registration", "valid upon late fee payment", ["renewed January 1st to 31st"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 4⟩, [⟨.duty, "Board", "reject renewal and return fee", ["renewed on or after February 1st"], [], "", "", "", [], ""⟩,
        ⟨.effect, "PE registration", "re-designated as lapsed without Board action", ["renewed on or after February 1st"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.duty, "former PE", "submit application and non-refundable fees", ["desiring reinstatement to active status"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_2_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "rule", "specifies complaint resolution procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.other, "rule", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.other, "rule", "filing date June 22, 2004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.other, "rule", "effective date July 23, 2004", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_2_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Board", "determine form of complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "submit written complaint verified before notary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person, entity, engineer, firm, or Board", "submit complaint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charges", "may be based solely on Board investigations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaint", "deemed filed only upon Board majority vote", [], ["presents imminent danger to health or safety"], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "maintain complaint on agenda until resolved", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "investigate and settle complaint informally", [], [], "before complaint is deemed filed", "", "", [], ""⟩,
        ⟨.effect, "complaint", "not considered until original delivered and logged", [], [], "", "", "Charleston normal business hours", [], ""⟩,
        ⟨.permission, "complainant", "transmit complaint by electronic means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "deliver original complaint to Administrator", ["transmitted electronically", "t:within 14 days thereafter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 0⟩, [⟨.duty, "Board Administrator", "give notice of complaint to respondents", [], [], "", "", "certified mail or civil process", [], ""⟩,
        ⟨.duty, "person effecting service", "complete and file return of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 1⟩, [⟨.permission, "respondent", "file verified responsive pleading with defenses", [], [], "within 30 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 2⟩, [⟨.effect, "failure to file response", "deemed admission of factual allegations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "failure to file response", "serve as grounds for delaying hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 3⟩, [⟨.permission, "Board or respondent", "request clarification or more definite statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "file request for definite statement", [], [], "not less than 15 days pre-hearing", "", "", [], ""⟩,
        ⟨.power, "Board", "issue request to complainant at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "respond within seven days of service", [], [], "within 7 days of service", "", "", [], ""⟩,
        ⟨.effect, "complainant late response", "grounds for dismissal of complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_2_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Board as Hearing Panel", "hear and decide complaints and hearing requests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board member", "decline participation for conflict of interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board member", "recuse when similarly situated judge must", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing complaint by Board member", "not automatically grounds for recusal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recused Board member", "testify as witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unrecused Board members", "appoint registered professional engineer for recused member", ["recusals result in less than quorum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Panel", "conduct hearings, make findings, issue orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 0⟩, [⟨.procedure, "Hearing Panel", "hold all hearings at Charleston", [], ["otherwise ordered by majority vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 1⟩, [⟨.effect, "quorum of Hearing Panel", "consist of not less than three members", [], [], "", "at least 3 members", "", [], ""⟩,
        ⟨.duty, "Board President", "serve as presiding officer at hearings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Hearing Panel", "elect presiding officer from themselves", ["President recused"], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "administer oaths, rule on proof, regulate hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "hold settlement conferences; dispose procedural requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 2⟩, [⟨.effect, "complaint and investigation information", "privileged in defamation actions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board members, counsel, and employees", "absolutely immune from civil suit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7_2_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "presiding officer", "set hearing date and time", [], [], "within 60 days of filing", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "serve notice of hearing date and time", [], [], "not less than 30 days pre-hearing", "", "", [], ""⟩,
        ⟨.duty, "Hearing Panel", "hear complaint within six months of filing", [], ["dismissed or settled", "t:within 6 months of filing"], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "reschedule or continue hearings for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 0⟩, [⟨.power, "presiding officer", "schedule prehearing conference and rule on motions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer", "cause complaint read and offer reply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Hearing Panel", "receive evidence from investigator or staff", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "respondent", "present evidence in defense", [], [], "", "", "", [], ""⟩,
        ⟨.right, "opposing party", "cross-examine all testimony", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "receive rebuttal evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Hearing Panel member", "inquire to any witness at any time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "respondent and staff", "make closing arguments after evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-natural person respondent", "be represented by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board or staff", "be represented by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Hearing Panel", "delay hearing for respondent failure to appear", [], ["cause shown"], "", "", "", [], ""⟩,
        ⟨.effect, "record of hearing", "consists of testimony, evidence, facts, order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Panel", "record proceedings on record stenographically", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "obtain transcript at party's expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witnesses", "testify under oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "West Virginia Rules of Evidence", "apply to hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Panel", "exclude irrelevant, immaterial, or repetitious evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Hearing Panel", "admit reliably prudent evidence when necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Panel", "be bound by recognized privilege rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Panel", "note evidentiary objections and rulings in record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "vouch record as to excluded evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Panel", "consider only admitted evidence and noticed facts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "take and read depositions per civil rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "settle transcript disputes and direct corrections", ["motion assigning error or omission"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Hearing Panel", "deliberate and decide remotely or in person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "hold hearings in executive session by majority", [], ["respondent requests open meeting"], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Panel", "vote upon final decision in open session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 1⟩, [⟨.effect, "findings supporting sanction or penalty", "proved by preponderance of the evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 2⟩, [⟨.power, "Hearing Panel", "issue subpoenas through presiding officer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witnesses", "entitled to witness fees and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hearing Panel", "apply to circuit court to compel compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicted engineer", "forward conviction copy to Board Administrator", [], [], "within 30 days of entry", "", "", [], ""⟩,
        ⟨.definition, "conviction", "plea, verdict of guilty, or nolo contendere", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any other person", "file copy of conviction with Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board Administrator", "treat conviction as misconduct complaint", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "present evidence and argument in mitigation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign disciplinary adjudication or surrender", "conclusively establishes misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "notify Board in writing of foreign discipline", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.effect, "failure to notify Board", "constitutes aggravating factor in subsequent proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any other person", "notify Board of foreign discipline by complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "request formal hearing and file record", ["registrant challenges foreign discipline"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7_2_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "any party", "submit proposed findings and conclusions", ["permitted by presiding officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hearing Panel", "issue administrative decision or order completing hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hearing Panel", "make findings and conclusions despite omitted grounds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Hearing Panel and parties", "make informal disposition of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Hearing Panel", "cancel scheduled hearing for informal disposition", [], ["respondent accepts informal disposition"], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "sign all complaint dispositions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "maintain copy of disposition in permanent records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Hearing Panel", "make official determination by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "vote in every matter and vote last", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Hearing Panel minority", "preserve written opinion", [], [], "at or within 10 days of entry", "", "", [], ""⟩,
        ⟨.duty, "Hearing Panel", "serve decision upon each party and counsel", [], [], "within 5 days after entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 0⟩, [⟨.power, "Board", "request county prosecutor to prosecute unregistered engineer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "file complaint seeking injunction against unlawful practice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "request prosecution or seek injunction without hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s7_3_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "rule", "creates series for engineer's seal interpretive rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.other, "rule", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.other, "rule", "filing date June 10, 2011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.other, "rule", "effective date July 10, 2011", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_3_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.other, "Board of Professional Engineers", "interprets out-of-state registrant as another registrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7_1_1, c_s7_1_10, c_s7_1_11, c_s7_1_12, c_s7_1_13, c_s7_1_14, c_s7_1_15, c_s7_1_16, c_s7_1_17, c_s7_1_2, c_s7_1_3, c_s7_1_4, c_s7_1_5, c_s7_1_6, c_s7_1_7, c_s7_1_8, c_s7_1_9, c_s7_2_1, c_s7_2_2, c_s7_2_3, c_s7_2_4, c_s7_2_5, c_s7_3_1, c_s7_3_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7_1_1, c_s7_1_10, c_s7_1_11, c_s7_1_12, c_s7_1_13, c_s7_1_14, c_s7_1_15, c_s7_1_16, c_s7_1_17, c_s7_1_2, c_s7_1_3, c_s7_1_4, c_s7_1_5, c_s7_1_6, c_s7_1_7, c_s7_1_8, c_s7_1_9, c_s7_2_1, c_s7_2_2, c_s7_2_3, c_s7_2_4, c_s7_2_5, c_s7_3_1, c_s7_3_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T7.N0
