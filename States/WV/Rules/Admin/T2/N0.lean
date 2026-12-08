import UsLaw.Kernel.Norm
import States.WV.Admin.T2.S0

namespace States.WV.Rules.Admin.T2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T2.«s2CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T2.«s2CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T2.«s2CSR1-2»
noncomputable abbrev x3 : Sec := States.WV.Admin.T2.«s2CSR1-3»
noncomputable abbrev x4 : Sec := States.WV.Admin.T2.«s2CSR1-4»
noncomputable abbrev x5 : Sec := States.WV.Admin.T2.«s2CSR1-5»
noncomputable abbrev x6 : Sec := States.WV.Admin.T2.«s2CSR1-6»
noncomputable abbrev x7 : Sec := States.WV.Admin.T2.«s2CSR1-7»
noncomputable abbrev x8 : Sec := States.WV.Admin.T2.«s2CSR1-8»
noncomputable abbrev x9 : Sec := States.WV.Admin.T2.«s2CSR1-9»
noncomputable abbrev x10 : Sec := States.WV.Admin.T2.«s2CSR2-1»
noncomputable abbrev x11 : Sec := States.WV.Admin.T2.«s2CSR2-10»
noncomputable abbrev x12 : Sec := States.WV.Admin.T2.«s2CSR2-11»
noncomputable abbrev x13 : Sec := States.WV.Admin.T2.«s2CSR2-12»
noncomputable abbrev x14 : Sec := States.WV.Admin.T2.«s2CSR2-2»
noncomputable abbrev x15 : Sec := States.WV.Admin.T2.«s2CSR2-3»
noncomputable abbrev x16 : Sec := States.WV.Admin.T2.«s2CSR2-4»
noncomputable abbrev x17 : Sec := States.WV.Admin.T2.«s2CSR2-5»
noncomputable abbrev x18 : Sec := States.WV.Admin.T2.«s2CSR2-6»
noncomputable abbrev x19 : Sec := States.WV.Admin.T2.«s2CSR2-7»
noncomputable abbrev x20 : Sec := States.WV.Admin.T2.«s2CSR2-8»
noncomputable abbrev x21 : Sec := States.WV.Admin.T2.«s2CSR2-9»
noncomputable abbrev x22 : Sec := States.WV.Admin.T2.«s2CSR3-1»
noncomputable abbrev x23 : Sec := States.WV.Admin.T2.«s2CSR3-2»
noncomputable abbrev x24 : Sec := States.WV.Admin.T2.«s2CSR3-3»

noncomputable def c_s2CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "interprets and implements W Va Code 30-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "rule authority", "W Va Code 30-12 and 30-1-7a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "Board", "filed rule", [], [], "April 6 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "rule", "effective", [], [], "June 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "rule", "terminates and has no force", [], [], "August 1 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Board", "deny, suspend, revoke registration or impose penalty", [], [], "", "up to $2,000 per violation", "", [], ""⟩,
        ⟨.duty, "Board", "evaluate applicants with convictions under §30-1-24", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2CSR1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "statutory definitions", "apply to rule", [], ["context requires different interpretation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.definition, "Applicant", "individual submitting application for architectural registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.definition, "ARE®", "Architect Registration Examination prepared by NCARB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3", some 4⟩, [⟨.definition, "AXP", "Architectural Experience Program developed by NCARB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/4", some 5⟩, [⟨.definition, "Calendar Year", "12-month period from January 1 to December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/5", some 6⟩, [⟨.definition, "Certificate, license or registration", "certificate of registration issued by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/6", some 7⟩, [⟨.definition, "Commercial Structure", "structure used for commerce, assembly, or public transient use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/7", some 8⟩, [⟨.definition, "Competence", "knowledge, experience, and skill required for practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/8", some 9⟩, [⟨.definition, "Continuing Education", "post-licensure learning in structured educational activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/9", some 10⟩, [⟨.definition, "Continuing Education Hour", "one continuous instructional hour in structured activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/10", some 11⟩, [⟨.definition, "Division", "unit of ARE testing certain subject area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/11", some 12⟩, [⟨.definition, "Education Requirements", "NCARB education requirements accepted by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/12", some 13⟩, [⟨.definition, "Emeritus Architect", "registrant retired from active architectural practice meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/13", some 14⟩, [⟨.definition, "Examination", "Architect Registration Examination accepted by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/14", some 15⟩, [], true⟩,
    ⟨⟨x2, "2/14/a", some 16⟩, [⟨.definition, "Felony", "false swearing or perjury in architectural practice proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/14/b", some 17⟩, [⟨.definition, "Felony", "theft, bribery, embezzlement, forgery, fraud, or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/14/c", some 18⟩, [⟨.definition, "Felony", "any felony demonstrating lack of business honesty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/15", some 19⟩, [⟨.definition, "Fiscal Year", "12-month period from July 1 to June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/16", some 20⟩, [], true⟩,
    ⟨⟨x2, "2/16/a", some 21⟩, [⟨.definition, "Health, Safety, and Welfare Subjects", "construction contract administration and post-occupancy evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/16/b", some 22⟩, [⟨.definition, "Health, Safety, and Welfare Subjects", "management of architectural practice and business operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/16/c", some 23⟩, [⟨.definition, "Health, Safety, and Welfare Subjects", "evaluation of project requirements, constraints, and opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/16/d", some 24⟩, [⟨.definition, "Health, Safety, and Welfare Subjects", "integration of building systems, materials, and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/16/e", some 25⟩, [⟨.definition, "Health, Safety, and Welfare Subjects", "management of architectural projects through execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/16/f", some 26⟩, [⟨.definition, "Health, Safety, and Welfare Subjects", "preliminary design of sites and buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/17", some 27⟩, [⟨.definition, "Intern", "individual satisfying training requirements for initial registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/18", some 28⟩, [⟨.definition, "Multi-family Residential Structure", "residential structures having three or more residential units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/19", some 29⟩, [⟨.definition, "NAAB", "National Architectural Accrediting Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/20", some 30⟩, [⟨.definition, "NCARB", "National Council of Architectural Registration Boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/21", some 31⟩, [⟨.definition, "Principal", "registered architect in charge of organization's architectural practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/22", some 32⟩, [⟨.definition, "Professional negligence", "negligence demonstrating wanton indifference causing public harm", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "malpractice civil judgment", "not conclusive proof of professional negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/23", some 33⟩, [⟨.definition, "Prototypical Building", "commercial structure constructed in multiple locations with uniform plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/24", some 34⟩, [⟨.definition, "Prototypical Building Documents", "technical submissions for prototypical buildings not for construction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Prototypical Building Documents", "do not comprise final comprehensive construction documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/25", some 35⟩, [⟨.definition, "Reinstatement", "restoring registration after inactive or emeritus status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/26", some 36⟩, [⟨.definition, "Renewal", "continuing active registration from one fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/27", some 37⟩, [⟨.definition, "Responsible Control", "architect's ultimate authority and oversight of technical decisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reviewer of prepared submissions", "exercise responsible control solely by post-preparation review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/28", some 38⟩, [⟨.definition, "Structured Educational Activities", "continuing education systematically presenting health, safety, welfare subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/29", some 39⟩, [], true⟩,
    ⟨⟨x2, "2/29/a", some 40⟩, [⟨.definition, "Willful departure from accepted standards of professional conduct", "default on obligations owed to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/29/b", some 41⟩, [⟨.definition, "Willful departure from accepted standards of professional conduct", "willful failure to substantially perform contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/29/c", some 42⟩, [⟨.definition, "Willful departure from accepted standards of professional conduct", "performance violating standards amounting to gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/29/d", some 43⟩, [⟨.definition, "Willful departure from accepted standards of professional conduct", "specifying substandard materials or design defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/29/e", some 44⟩, [⟨.definition, "Willful departure from accepted standards of professional conduct", "serious cause amounting to knowing willful misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s2CSR1_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Board", "hold minimum two regular meetings annually", [], [], "", "at least 2 meetings", "", [], ""⟩,
        ⟨.power, "Board president", "designate time and place of regular meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "call special meetings", ["direction of president or three members"], [], "", "", "", [], ""⟩,
        ⟨.power, "calling board members", "designate time and place of special meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Board", "elect president and secretary from members", [], [], "last anticipated meeting in fiscal year", "", "", [], ""⟩,
        ⟨.duty, "officers", "hold office until fiscal year end or successor elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "Board", "designate office of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.right, "Board members", "compensation as stipulated by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "Board", "adopt and maintain official inscribed seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "apply seal to certificates, renewal cards, official documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "president", "preside, appoint committees, sign certificates, cards, minutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president", "issue call for special meetings through secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president", "designate presiding officer if unable to attend", [], [], "", "", "", [], ""⟩,
        ⟨.power, "quorum of Board members", "choose presiding officer", ["president absent without designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.duty, "secretary", "conduct all duties prescribed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.procedure, "Board", "conduct business under Robert's Rules of Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.effect, "four Board members", "constitute quorum", [], [], "", "4 members", "", [], ""⟩,
        ⟨.effect, "Board action", "requires three votes in accord", [], [], "", "3 votes", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.duty, "Board", "issue certificates of registration to qualified applicants", ["payment of required fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [], false⟩,
    ⟨⟨x3, "11/1", some 11⟩, [⟨.duty, "Board", "maintain public roster of registered architects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/2", some 12⟩, [], true⟩,
    ⟨⟨x3, "11/2/a", some 13⟩, [⟨.prohibition, "Board", "treat ARE and related grading documents as public", [], [], "", "", "public record", [], ""⟩], true⟩,
    ⟨⟨x3, "11/2/b", some 14⟩, [⟨.prohibition, "Board", "treat letters of recommendation as public records", [], [], "", "", "public record", [], ""⟩], true⟩,
    ⟨⟨x3, "11/2/c", some 15⟩, [⟨.prohibition, "Board", "treat Social Security numbers as public records", [], [], "", "", "public record", [], ""⟩], true⟩,
    ⟨⟨x3, "11/2/d", some 16⟩, [⟨.prohibition, "Board", "disclose documents exempt under W Va Code 29B-1-4", [], [], "", "", "public record", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 17⟩, [⟨.permission, "Board members, staff, public", "communicate before application or after final action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board members or staff", "indicate specific action on merits of application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board members or staff", "give general advice on application and disciplinary procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant or licensee", "initiate communication with members on pending matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "direct inquiries to staff or in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 18⟩, [⟨.effect, "prescribed forms", "available electronically on website or upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2CSR1_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "applicant for registration", "submit application on prescribed form with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "applicant submitting supplemental material", "include copies of original application and materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2CSR1_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.duty, "applicant", "be judged capable of abiding by conduct rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.duty, "applicant", "hold accredited professional degree or satisfy NCARB standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.duty, "applicant", "meet all AXP training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/3/a", some 4⟩, [⟨.power, "Board", "consider Armed Services experience as AXP substitution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "prove equivalency of Armed Services experience", [], [], "", "", "clear and convincing evidence", [], ""⟩,
        ⟨.duty, "applicant", "provide DD214 showing honorable discharge", ["seeking military experience credit"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "waiver of initial registration fees", ["providing DD214 honorable discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4", some 5⟩, [⟨.duty, "applicant", "pass ARE under current pass/fail standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.power, "Board", "require substantiation of applicant experience quality", [], [], "prior to granting certificate", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2CSR1_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Board", "register NCARB certificate holder without section 5.1.1", [], ["provisions of subdivision 5.1.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.duty, "applicant", "hold valid registration from recognized authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.duty, "applicant", "file application form and pay applicable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.power, "Board", "award reciprocal registration to non-NCARB holder", ["meets 6.1.1 and 6.1.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1", some 4⟩, [⟨.duty, "applicant", "have passed the ARE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/2", some 5⟩, [⟨.duty, "applicant", "complete three years post-registration practical experience", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.duty, "Board", "register applicant without section five requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/1", some 7⟩, [⟨.duty, "applicant", "establish residence in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2", some 8⟩, [⟨.duty, "applicant", "submit evidence of meeting W. Va. Code §30-1-27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 9⟩, [⟨.duty, "Board", "register military spouse without section five requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1", some 10⟩, [⟨.duty, "applicant", "be married to active-duty US armed forces member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2", some 11⟩, [⟨.duty, "applicant", "accompany member on official PCS to state installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3", some 12⟩, [⟨.duty, "applicant", "submit evidence of meeting W. Va. Code §30-1-27", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2CSR1_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "examination used by Board", "current ARE as accepted by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Board", "follow NCARB scheduling and retaking policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/1", some 3⟩, [⟨.permission, "applicant", "take examination at any NCARB-approved test center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/2", some 4⟩, [⟨.duty, "Board", "accept NCARB pass/fail determination and report result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/3", some 5⟩, [⟨.duty, "Board", "investigate misbehavior and take disciplinary action", ["misbehavior alleged and determined true"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/4", some 6⟩, [⟨.power, "Board", "forward or receive applicant ARE grades to/from boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "state reason for requesting transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer to another jurisdiction", "terminates initial application pending before transmitting Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2CSR1_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Board", "issue certificate of registration", ["applicant satisfies registration standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "registration", "valid for one fiscal year", [], [], "", "1 fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.permission, "registered architect", "renew registration under W. Va. Code §30-12-5", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make renewal application available electronically or by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "registered architect", "complete required continuing education each calendar year", [], ["exemptions provided below"], "", "", "", [], ""⟩,
        ⟨.effect, "architect's registration", "not renewed", ["failure to comply with CE requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/1", some 4⟩, [⟨.duty, "registered architect", "acquire 12 CE hours in HSW subjects", [], [], "each calendar year", "12 hours", "", [], ""⟩,
        ⟨.duty, "registered architect", "maintain completed CE records for two calendar years", [], [], "", "2 calendar years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2", some 5⟩, [⟨.prohibition, "registered architect", "carry over CE hours to subsequent calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered architect", "acquire CE hours within any jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/3", some 6⟩, [⟨.duty, "Board", "audit five percent of registrants randomly selected", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.duty, "selected registrant", "submit completed audit form certifying CE hours", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registered architect", "60 days to provide evidence of completion", ["deficient or disallowed hours"], [], "60 calendar days from notice", "", "", [], ""⟩,
        ⟨.prohibition, "registered architect", "use remedy CE hours for next reporting period", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "registered architect", "disciplinary action", ["willful disregard or falsified documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/4", some 7⟩, [⟨.duty, "Board", "follow W. Va. Code §30-1B-1 et seq.", [], [], "", "", "active duty military and spouses", [], ""⟩], true⟩,
    ⟨⟨x8, "4/5", some 8⟩, [], true⟩,
    ⟨⟨x8, "4/5/a", some 9⟩, [⟨.exemption, "architect on inactive or Emeritus status", "exempt from continuing education requirements", ["not engaged in architectural practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/5/b", some 10⟩, [⟨.exemption, "architect with military callup, illness, or hardship", "exempt from continuing education requirements", ["meets all other renewal requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 11⟩, [⟨.prohibition, "registered architect", "transfer registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 12⟩, [⟨.duty, "registered architect", "discontinue practice and return certificate immediately", ["denial, revocation, cancellation, suspension, non-renewal"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "appeal Board decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "conduct appeal pursuant to cited code sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 13⟩, [⟨.effect, "terms of renewal", "governed by 2 CSR 03 and cited statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/1", some 14⟩, [⟨.duty, "Board", "issue renewal notices to active registrants", [], [], "not later than June 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/2", some 15⟩, [⟨.effect, "inactive status renewal", "allowed up to six months from renewal date", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 16⟩, [⟨.procedure, "inactive registrant", "reinstatement governed by 2 CSR 03 and cited statutes", [], [], "within five years of renewal date", "", "", [], ""⟩,
        ⟨.effect, "inactive registrant", "may seek new registration after five years inactive", [], [], "after five years from renewal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 17⟩, [⟨.effect, "unrenewed architect", "placed on inactive status and banned from practicing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 18⟩, [⟨.right, "retired architect 65 or older", "request emeritus status", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant emeritus status to incapacitated registrant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "emeritus status registrant", "use title Architect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "emeritus status registrant", "practice architecture", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "emeritus status registrant", "exempt from continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/1", some 19⟩, [⟨.power, "emeritus status registrant", "be reinstated to active practice", ["proper application", "12 CE hours completed"], [], "within 12 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/2", some 20⟩, [⟨.duty, "emeritus status registrant", "pay fee equal to annual renewal fee", ["seeking reinstatement to active practice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2CSR1_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.duty, "registered architect", "protect public health, safety, and welfare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered architect", "act with care and competence ordinary in locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.duty, "registered architect", "account for building laws, rules, and ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered architect", "rely on advice of other professionals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered architect", "knowingly design project violating building laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.duty, "registered architect", "perform services only when qualified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "practice of architecture", "includes coordinating technical submissions by others", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "practice of architecture", "excludes practice of engineering", [], ["incidental competent engineering work"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/4", some 4⟩, [⟨.prohibition, "individual", "practice architecture", ["competence substantially impaired by disabilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 6⟩, [⟨.prohibition, "registered architect", "accept multiclient compensation without written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/2", some 7⟩, [⟨.duty, "registered architect", "disclose substantial business or financial interest in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered architect", "terminate interest or offer resignation", ["client or employer objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/3", some 8⟩, [⟨.prohibition, "registered architect", "accept supplier compensation for specifying products", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "compensation", "customary hospitality, entertainment, or education excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/4", some 9⟩, [⟨.duty, "compensation", "render decisions impartially when interpreting contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 10⟩, [], true⟩,
    ⟨⟨x9, "3/1", some 11⟩, [⟨.duty, "compensation", "disclose compensation or economic interest in public statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/2", some 12⟩, [⟨.duty, "compensation", "make accurate representations regarding qualifications and experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compensation", "make accurate representations regarding firm personnel qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/3", some 13⟩, [], true⟩,
    ⟨⟨x9, "3/3/a", some 14⟩, [⟨.duty, "compensation", "report employer or client code violation", ["advice ignored and safety affected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/3/b", some 15⟩, [⟨.duty, "compensation", "refuse to consent to violation decision", ["advice ignored and safety affected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/3/c", some 16⟩, [⟨.duty, "compensation", "terminate services with project", ["similar decisions expected", "resolution fails"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "compensation", "no liability to client on termination", ["services terminated under subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/4", some 17⟩, [⟨.prohibition, "compensation", "make false statements to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compensation", "disclose material facts requested by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/5", some 18⟩, [⟨.prohibition, "compensation", "assist application of unqualified individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/6", some 19⟩, [⟨.duty, "compensation", "report known rule violations to Board", [], [], "", "", "subdivisions 9.1 through 9.7", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 20⟩, [], true⟩,
    ⟨⟨x9, "4/1", some 21⟩, [⟨.prohibition, "compensation", "knowingly violate criminal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/2", some 22⟩, [⟨.prohibition, "compensation", "make payments to influence government official", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "compensation", "lawful political campaign contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/3", some 23⟩, [⟨.duty, "compensation", "comply with registration laws and rules", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "compensation", "disciplinary action for out-of-state discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 24⟩, [], true⟩,
    ⟨⟨x9, "5/1", some 25⟩, [⟨.duty, "office in West Virginia", "have registered architect employed and residing therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/2", some 26⟩, [], true⟩,
    ⟨⟨x9, "5/2/a", some 27⟩, [⟨.power, "registered architect", "sign and seal technical submissions", ["prepared by architect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/2/b", some 28⟩, [⟨.power, "registered architect", "sign and seal technical submissions", ["prepared under architect's responsible control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/2/c", some 29⟩, [⟨.power, "registered architect", "sign and seal technical submissions", ["prepared by another registered architect and reviewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/2/d", some 30⟩, [⟨.power, "registered architect", "sign and seal technical submissions", ["prepared by NCARB certified architect and reviewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/3", some 31⟩, [], true⟩,
    ⟨⟨x9, "5/3/a", some 32⟩, [⟨.permission, "registered architect", "include prototypical building documents", ["prepared by NCARB jurisdiction architect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/3/b", some 33⟩, [⟨.duty, "registered architect", "modify prototypical documents to WV requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/3/c", some 34⟩, [⟨.duty, "registered architect", "sign and seal modified prototypical documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/4", some 35⟩, [⟨.permission, "registered architect", "sign and seal non-mandated work", ["reviewed and integrated into submissions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/5", some 36⟩, [⟨.duty, "registered architect", "maintain integrated work records for Board review", [], [], "for at least five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/6", some 37⟩, [⟨.prohibition, "registered architect", "give non-nominal gifts to influence clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/7", some 38⟩, [⟨.prohibition, "registered architect", "engage in fraud or wanton disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/8", some 39⟩, [⟨.prohibition, "architect", "make misleading, deceptive or false statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 40⟩, [], true⟩,
    ⟨⟨x9, "6/1", some 41⟩, [⟨.duty, "registered architect", "procure seal shown in Figure A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/2", some 42⟩, [⟨.duty, "registered architect", "imprint seal on all technical submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/2/a", some 43⟩, [], true⟩,
    ⟨⟨x9, "6/2/a/1", some 44⟩, [⟨.duty, "registered architect", "affix seal on drawings index or each sheet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each registrant or consultant", "seal work under responsible control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/2/a/2", some 45⟩, [⟨.duty, "registered architect", "affix seal on specifications index sheet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each registrant or consultant", "seal specifications index indicating responsible work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/2/a/3", some 46⟩, [⟨.duty, "registered architect", "affix seal on cover or index sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/2/b", some 47⟩, [⟨.permission, "registered architect", "use rubber, embossed, transparent, or digital seals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered architect", "use original manual, electronic, or digital signatures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered architect", "affix signature and date to all submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/2/b/1", some 48⟩, [⟨.definition, "manual signature", "handwritten name of registrant applied to document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/2/b/2", some 49⟩, [], true⟩,
    ⟨⟨x9, "6/2/b/2/A", some 50⟩, [⟨.duty, "registrant", "use unique digital signature for native format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/2/b/2/B", some 51⟩, [⟨.duty, "registrant", "use verifiable digital signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/2/b/2/C", some 52⟩, [⟨.duty, "registrant", "maintain sole control of digital signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/2/b/2/D", some 53⟩, [⟨.duty, "registrant", "use digital signature invalidated by data changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/2/b/3", some 54⟩, [⟨.permission, "registrant", "use electronic scanned signature on static formats", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "architect sealing document", "provide adequate security when distributing electronic documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/2/c", some 55⟩, [⟨.duty, "registrant", "superimpose signature and date across seal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registrant", "reproduce signed documents for distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/3", some 56⟩, [⟨.effect, "seal on technical submission", "prima facie evidence of preparation or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 57⟩, [⟨.procedure, "Board", "adopt proposed amendments by unanimous quorum vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue 10-day notice of proposed amendments", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.effect, "proposed amendments", "subject to Chapter 29A rule making process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s2CSR2_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "rule", "specify procedure for complaint investigation and resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.other, "rule", "authorized under §§30-12-1 et seq. and 30-1-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "rule", "filed October 6, 2023", [], [], "October 6, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "rule", "effective November 8, 2023", [], [], "November 8, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2CSR2_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Board", "support final disciplinary order with findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "enter final order following hearing", [], [], "within 45 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "majority of Board", "approve findings of fact and conclusions", [], [], "before final order is entered", "", "", [], ""⟩,
        ⟨.duty, "Board", "serve copy of final order", [], [], "within 10 days after entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2CSR2_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Board", "send copy of disciplinary order to NCARB", [], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "Board", "supply reasonably requested relevant documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2CSR2_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "adversely affected party", "appeal final order or decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2CSR2_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "rule", "applies to persons registered or seeking registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2CSR2_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Applicant", "person submitting initial or renewal registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Architect", "person engaging in practice of architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "Board", "West Virginia Board of Architects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "Certificate, license or registration", "certificate of registration issued by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "Investigator", "person assigned preliminary evaluation and investigation duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.definition, "NCARB", "National Council of Architectural Registration Boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2CSR2_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "person aggrieved by architect", "make initial inquiry by letter or phone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "record inquiry call time, date, form mailing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "reduce complaint to writing", [], [], "before considered filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "person, firm, corporation, member, officer", "file complaint against architect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "provide complaint form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "file complaint in writing substantially containing info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [⟨.procedure, "complainant", "include complainant name, address, phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/2", some 3⟩, [⟨.procedure, "complainant", "include architect name, address, phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/3", some 4⟩, [⟨.procedure, "complainant", "include contract info and attach copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/4", some 5⟩, [⟨.procedure, "complainant", "attach additional relevant documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.power, "Board member", "file written complaint against architect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member filing complaint", "participate in deliberations or vote", [], ["complaint filed as matter of form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.exemption, "complainants", "immune from liability for allegations", [], ["complaint filed in bad faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 8⟩, [⟨.duty, "Board", "maintain detailed complaint log book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 9⟩, [⟨.duty, "Board", "keep active case file status sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 10⟩, [⟨.duty, "Board", "maintain separate numbered file per complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 11⟩, [], true⟩,
    ⟨⟨x16, "8/1", some 12⟩, [⟨.duty, "Board", "acknowledge complaint stating Board will review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/2", some 13⟩, [⟨.duty, "Board", "acknowledge complaint stating lack of jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/3", some 14⟩, [⟨.duty, "Board", "acknowledge complaint stating more information required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "request additional relevant information from complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 15⟩, [⟨.duty, "Board", "retain copy, acknowledgment, log notation", ["summarily determined outside jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "summarily dismissed complaint", "not assigned file number or filed", ["summarily determined outside jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make summarily dismissed complaints available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 16⟩, [⟨.duty, "Board", "send complaint copy and notice by mail", [], ["summarily determined outside jurisdiction"], "", "", "", [], ""⟩,
        ⟨.duty, "architect", "submit written response to Board", [], [], "within 30 days of correspondence", "", "", [], ""⟩,
        ⟨.power, "Board", "issue order to show cause", ["architect fails to respond"], [], "", "", "", [], ""⟩,
        ⟨.right, "architect", "hearing", ["order to show cause issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 17⟩, [⟨.effect, "complaint and notice", "properly served when sent to address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "architect or applicant", "keep Board informed of current address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 18⟩, [⟨.duty, "Board", "conduct reasonable inquiry or investigation", [], ["falls within subdivision 4.8.2"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "assign complaint review to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 19⟩, [⟨.power, "Board", "assign matter to investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14", some 20⟩, [⟨.duty, "investigator", "review, investigate, and provide report", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "investigator", "include allegations, facts, analysis, recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "investigator", "interview person having knowledge upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "place report and statements in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "15", some 21⟩, [⟨.permission, "architect", "request informal conference before Board", [], [], "before order disposing of complaint", "", "", [], ""⟩,
        ⟨.power, "Board or committee", "request persons attend informal conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or committee", "give conference notice with issues statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating member or staff", "attend informal conference", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "admit informal conference statements at hearing", [], ["all parties consent"], "", "", "", [], ""⟩,
        ⟨.exemption, "architect", "not required to attend informal conference", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "penalize architect for refusing conference", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "complainant", "say in agreed disposition of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "16", some 22⟩, [⟨.power, "Board, President, committee, Secretary", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigator", "request subpoena or subpoena duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "investigator", "accompany subpoena request with necessity statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board member or Secretary", "sign subpoena or subpoena duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party requesting subpoena", "submit written request to Board", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.duty, "party requesting subpoena", "properly serve subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "17", some 23⟩, [⟨.power, "Board", "determine insufficient evidence exists to proceed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee or investigator", "make findings and recommendations to Board", [], [], "prior to Board dismissing complaint", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s2CSR2_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "applicant denied registration", "request hearing on denial", [], [], "within 30 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "denial of registration renewal", "treated as disciplinary matter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2CSR2_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "applicant denied certificate", "hearing on action denying certificate", [], [], "within 30 days following denial", "", "", [], ""⟩,
        ⟨.right, "architect facing complaint", "demand hearing before show cause order", [], [], "after notice of alleged violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "President or designee", "schedule hearing within 45 days", [], [], "within 45 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "Secretary", "provide architect show cause order", ["probable cause of misconduct found"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "serve show cause order by mail", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "state matters charged, date, time, place", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "amend charges in show cause order", [], [], "subject to 30 day notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "parties to disciplinary action", "exchange witness lists, exhibits, statements", [], [], "within 15 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/1", some 4⟩, [⟨.procedure, "parties to disciplinary action", "exchange witness list with contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/2", some 5⟩, [⟨.procedure, "parties to disciplinary action", "exchange documentary evidence and exhibit lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/3", some 6⟩, [⟨.procedure, "parties to disciplinary action", "exchange witness statements in Board control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/4", some 7⟩, [⟨.power, "parties", "extend exchange time frame by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/5", some 8⟩, [⟨.duty, "Board", "disclose exculpatory evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [⟨.duty, "Board", "provide more definite statement", ["motion at least 20 days prior"], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 10⟩, [], true⟩,
    ⟨⟨x18, "6/1", some 11⟩, [⟨.right, "party to hearing", "represented by qualified WV attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/2", some 12⟩, [⟨.duty, "Board", "represented by Attorney General or attorney", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney member representing Board", "participate in deliberations or vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/3", some 13⟩, [⟨.duty, "Board", "exclude irrelevant, immaterial, or repetitious evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "follow civil rules of evidence", [], ["admitting reasonably prudent relied evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/4", some 14⟩, [⟨.duty, "Board", "follow WV rules of privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/5", some 15⟩, [⟨.duty, "Board", "note evidentiary objections in record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to hearing", "vouch record as to excluded evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/6", some 16⟩, [⟨.right, "party to hearing", "appear, testify, present evidence, cross-examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/7", some 17⟩, [⟨.procedure, "Board", "hold hearing at designated time, place", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "serve written hearing notice", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/8", some 18⟩, [⟨.effect, "hearing", "open to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/9", some 19⟩, [⟨.right, "Board members, officers, employees", "testify at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "testifying Board member", "participate in deliberations or decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/10", some 20⟩, [⟨.power, "Board", "conduct hearing by quorum or examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/11", some 21⟩, [⟨.duty, "Board", "make record and maintain transcript", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "furnished copy of transcript at expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/12", some 22⟩, [⟨.permission, "Board", "receive documentary evidence as copies or excerpts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/13", some 23⟩, [⟨.effect, "Board", "burden of proof on complaint hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "present evidence and testimony first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/14", some 24⟩, [⟨.effect, "demanding party", "burden of proof on registration denial", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "demanding party", "present evidence first", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require demanding party give cost security", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "demanding party", "costs assessed and collected civilly", ["demanding party does not prevail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/15", some 25⟩, [⟨.right, "Respondent or charged party", "submit evidence in defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/16", some 26⟩, [⟨.right, "Board", "offer evidence in rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/17", some 27⟩, [⟨.power, "Board", "call witnesses, present evidence, cross-examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/18", some 28⟩, [⟨.right, "all parties", "offer opening and closing arguments", [], [], "", "up to 10 minutes each", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/19", some 29⟩, [⟨.power, "Board or designee", "continue or adjourn hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/20", some 30⟩, [⟨.power, "President, Secretary, presiding member", "grant motions for continuance", ["showing of good cause"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party requesting continuance", "file written motion", [], [], "at least 7 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/21", some 31⟩, [⟨.procedure, "party filing motion", "file in writing", [], ["continuance or hearing motions"], "at least 10 days before", "", "", [], ""⟩,
        ⟨.duty, "presiding Board members", "hear and rule on motions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s2CSR2_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Board", "report testimony, evidence, arguments, rulings stenographically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Board", "transcribe all reported materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "President, presiding member, examiner", "settle transcript disputes and direct corrections", ["upon motion assigning error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "Board", "provide transcript to members for review", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2CSR2_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "party", "submit proposed findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "Board", "initiate or consider informal disposition proposals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "enter agreed stipulation and order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2CSR2_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "parties", "take evidentiary depositions on voluntary basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board or architect", "subpoena witnesses for discovery depositions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2CSR3_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "rule", "set fees for architect registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code 30-1-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.procedure, "rule", "filed April 6, 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "rule", "effective April 6, 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.effect, "rule", "terminates on August 1, 2031", [], [], "August 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2CSR3_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "W. Va. Code §30-12-2 definitions", "apply to this rule", [], ["context requires different interpretation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "Series 1 definitions", "apply to this rule", [], ["context requires different interpretation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/1", some 3⟩, [⟨.definition, "Initial", "obtaining WV architect license first time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/2", some 4⟩, [⟨.definition, "Low income individuals", "local labor market individuals below 130% poverty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/3", some 5⟩, [⟨.definition, "Military Families", "active military, National Guard, reserves, veterans, spouses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2CSR3_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "applicant for registration", "pay non-refundable $100 filing fee", [], ["waiver accepted by Board"], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "applicant", "pay A.R.E. fees directly to NCARB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "applicant for registration", "pay Board $50 for printed certification", [], ["waiver accepted by Board"], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "applicant", "pay Board $75 annual renewal fee", [], [], "", "$75", "", [], ""⟩,
        ⟨.effect, "initial certificate of registration", "expires June 30 of following year", [], [], "June 30", "", "", [], ""⟩,
        ⟨.effect, "annual registration renewal", "expires June 30 of each year", [], [], "June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "applicant for reciprocal registration", "pay Board $250 registration fee", [], ["waiver accepted by Board"], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "applicant", "pay $150 to renew inactive certificate", ["renewed within six months after renewal"], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.duty, "applicant", "pay $250 to reinstate inactive certificate", ["reinstated 12 months to five years"], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.duty, "registered architect", "pay Board $25 for certification verification", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.permission, "low-income individuals", "seek waiver of initial registration fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "waiver applicant", "submit request at application with verifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "process fee waiver request within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.permission, "military families", "seek waiver of initial registration fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "waiver applicant", "submit request at application with verifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "process fee waiver request within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s2CSR1_1, c_s2CSR1_10, c_s2CSR1_2, c_s2CSR1_3, c_s2CSR1_4, c_s2CSR1_5, c_s2CSR1_6, c_s2CSR1_7, c_s2CSR1_8, c_s2CSR1_9, c_s2CSR2_1, c_s2CSR2_10, c_s2CSR2_11, c_s2CSR2_12, c_s2CSR2_2, c_s2CSR2_3, c_s2CSR2_4, c_s2CSR2_5, c_s2CSR2_6, c_s2CSR2_7, c_s2CSR2_8, c_s2CSR2_9, c_s2CSR3_1, c_s2CSR3_2, c_s2CSR3_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2CSR1_1, c_s2CSR1_10, c_s2CSR1_2, c_s2CSR1_3, c_s2CSR1_4, c_s2CSR1_5, c_s2CSR1_6, c_s2CSR1_7, c_s2CSR1_8, c_s2CSR1_9, c_s2CSR2_1, c_s2CSR2_10, c_s2CSR2_11, c_s2CSR2_12, c_s2CSR2_2, c_s2CSR2_3, c_s2CSR2_4, c_s2CSR2_5, c_s2CSR2_6, c_s2CSR2_7, c_s2CSR2_8, c_s2CSR2_9, c_s2CSR3_1, c_s2CSR3_2, c_s2CSR3_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T2.N0
