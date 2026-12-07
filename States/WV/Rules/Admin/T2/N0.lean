import UsLaw.Kernel.Norm
import States.WV.Admin.T2.S0

namespace States.WV.Rules.Admin.T2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T2.«s2-1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T2.«s2-1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T2.«s2-1-2»
noncomputable abbrev x3 : Sec := States.WV.Admin.T2.«s2-1-3»
noncomputable abbrev x4 : Sec := States.WV.Admin.T2.«s2-1-4»
noncomputable abbrev x5 : Sec := States.WV.Admin.T2.«s2-1-5»
noncomputable abbrev x6 : Sec := States.WV.Admin.T2.«s2-1-6»
noncomputable abbrev x7 : Sec := States.WV.Admin.T2.«s2-1-7»
noncomputable abbrev x8 : Sec := States.WV.Admin.T2.«s2-1-8»
noncomputable abbrev x9 : Sec := States.WV.Admin.T2.«s2-1-9»
noncomputable abbrev x10 : Sec := States.WV.Admin.T2.«s2-2-1»
noncomputable abbrev x11 : Sec := States.WV.Admin.T2.«s2-2-10»
noncomputable abbrev x12 : Sec := States.WV.Admin.T2.«s2-2-11»
noncomputable abbrev x13 : Sec := States.WV.Admin.T2.«s2-2-12»
noncomputable abbrev x14 : Sec := States.WV.Admin.T2.«s2-2-2»
noncomputable abbrev x15 : Sec := States.WV.Admin.T2.«s2-2-3»
noncomputable abbrev x16 : Sec := States.WV.Admin.T2.«s2-2-4»
noncomputable abbrev x17 : Sec := States.WV.Admin.T2.«s2-2-5»
noncomputable abbrev x18 : Sec := States.WV.Admin.T2.«s2-2-6»
noncomputable abbrev x19 : Sec := States.WV.Admin.T2.«s2-2-7»
noncomputable abbrev x20 : Sec := States.WV.Admin.T2.«s2-2-8»
noncomputable abbrev x21 : Sec := States.WV.Admin.T2.«s2-2-9»
noncomputable abbrev x22 : Sec := States.WV.Admin.T2.«s2-3-1»
noncomputable abbrev x23 : Sec := States.WV.Admin.T2.«s2-3-2»
noncomputable abbrev x24 : Sec := States.WV.Admin.T2.«s2-3-3»

noncomputable def c_s2_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "this Rule", "interprets and implements W. Va. Code § 30-12-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "this Rule", "authorized by cited Code sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "this Rule", "filed April 30, 2025", [], [], "April 30, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "this Rule", "effective April 30, 2025", [], [], "April 30, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "this Rule", "terminates August 1, 2030", [], [], "August 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Board", "discipline applicant or architect", [], [], "", "civil penalty up to $2000", "", [], ""⟩,
        ⟨.duty, "Board", "evaluate applicants with criminal convictions", [], [], "", "", "per W. Va. Code 30-1-24", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "W. Va. Code § 30-12-2 terms", "same meanings in this rule", [], ["context requires different interpretation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/1", some 1⟩, [⟨.definition, "Applicant", "individual applying for registration or renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 2⟩, [⟨.definition, "ARE®", "current Architect Registration Examination by NCARB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3", some 3⟩, [⟨.definition, "AXP", "Architectural Experience Program by NCARB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/4", some 4⟩, [⟨.definition, "Calendar Year", "twelve-month period January 1 to December 31", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/5", some 5⟩, [⟨.definition, "Certificate, license or registration", "certificate of registration issued by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/6", some 6⟩, [⟨.definition, "Commercial Structure", "structure used for commerce, education, public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/7", some 7⟩, [⟨.definition, "Continuing Education", "post-licensure learning safeguarding public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/8", some 8⟩, [⟨.definition, "Continuing Education Hour", "one continuous instructional hour in Health Subjects", [], [], "", "1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/9", some 9⟩, [⟨.definition, "Division", "unit of ARE testing subject area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/10", some 10⟩, [⟨.definition, "Education Requirements", "education requirements established by NCARB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/11", some 11⟩, [⟨.definition, "Emeritus Architect", "retired registrant meeting rule criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/12", some 12⟩, [⟨.definition, "Examination", "Architect Registration Examination accepted by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/13/a", some 13⟩, [⟨.definition, "crime demonstrating lack of integrity", "false swearing or perjury in architectural practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/13/b", some 14⟩, [⟨.definition, "crime demonstrating lack of integrity", "theft, bribery, embezzlement, forgery, fraud felonies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/13/c", some 15⟩, [⟨.definition, "crime demonstrating lack of integrity", "any felony demonstrating lack of business honesty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/14", some 16⟩, [⟨.definition, "Fiscal Year", "twelve-month period July 1 to June 30", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/16", some 17⟩, [⟨.definition, "Intern", "individual satisfying Board's training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/17", some 18⟩, [⟨.definition, "Multi-family Residential Structure", "residential structures having three or more units", [], [], "", "at least 3 units", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/18", some 19⟩, [⟨.definition, "NAAB", "National Architectural Accrediting Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/19", some 20⟩, [⟨.definition, "NCARB", "National Council of Architectural Registration Boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/20", some 21⟩, [⟨.definition, "Principal", "registered architect in charge of architectural practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/21", some 22⟩, [⟨.definition, "Professional negligence", "negligence demonstrating wanton indifference causing serious harm", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "malpractice civil judgment", "not conclusive proof of professional negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/22", some 23⟩, [⟨.definition, "Prototypical Building", "commercial structure constructed in multiple locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/23", some 24⟩, [⟨.definition, "Prototypical Building Documents", "technical submissions for prototypical buildings marked as such", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Prototypical Building Documents", "do not comprise final comprehensive documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/24", some 25⟩, [⟨.definition, "Reinstatement", "restoring registration after inactive or emeritus status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/25", some 26⟩, [⟨.definition, "Renewal", "continuing active registration between fiscal years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/26", some 27⟩, [⟨.definition, "Responsible Control", "ordinary professional control and detailed knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "review after preparation by others", "does not constitute responsible control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/27", some 28⟩, [⟨.definition, "Structured Educational Activities", "systematic presentation of Health Subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/28/a", some 29⟩, [⟨.definition, "cause for debarment or discipline", "default on state architectural obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/28/b", some 30⟩, [⟨.definition, "cause for debarment or discipline", "willful failure to substantially perform contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/28/c", some 31⟩, [⟨.definition, "cause for debarment or discipline", "performance violating standards amounting to gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/28/d", some 32⟩, [⟨.definition, "cause for debarment or discipline", "specifying substandard materials or gross design defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/28/e", some 33⟩, [⟨.definition, "cause for debarment or discipline", "serious cause amounting to willful misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s2_1_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Board", "hold at least two regular meetings annually", [], [], "", "at least 2 meetings", "", [], ""⟩,
        ⟨.procedure, "Board president", "designate time and place of regular meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board secretary", "call special meetings at president's direction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any three Board members", "request special meeting in writing", [], [], "", "3 members", "", [], ""⟩,
        ⟨.procedure, "calling board members", "designate time and place of special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Board", "elect president and secretary from members", [], [], "at last anticipated meeting of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "elected officers", "take office next fiscal year until successor elected", [], [], "beginning of next fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "Board", "designate office of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "Board members", "compensated as stipulated by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "Board", "adopt seal inscribed as specified; maintain in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "apply seal to all certificates of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "president", "preside, appoint committees, sign certificates, cards, minutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president", "issue call for special meetings through secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president", "designate presiding officer if unable to attend", [], [], "", "", "", [], ""⟩,
        ⟨.power, "quorum of Board members", "choose presiding officer if none designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.duty, "secretary", "conduct all duties prescribed by law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary", "perform duties with assistance of employed personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.procedure, "Board", "follow Robert's Rules of Order for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.effect, "four Board members", "constitute a quorum", [], [], "", "4 members", "", [], ""⟩,
        ⟨.effect, "Board action", "requires three votes in accord", [], [], "", "3 votes", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.duty, "Board", "issue certificates of registration to qualified applicants", ["applicant meets qualifications and pays required fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/1", some 10⟩, [⟨.duty, "Board", "maintain public roster of registered architects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/2/a", some 11⟩, [⟨.exemption, "ARE and related testing documents", "exempt from public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/2/b", some 12⟩, [⟨.exemption, "letters of recommendation", "exempt from public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/2/c", some 13⟩, [⟨.exemption, "Social Security numbers", "exempt from public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/2/d", some 14⟩, [⟨.exemption, "documents exempt under § 29B-1-4", "exempt from public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 15⟩, [⟨.permission, "person", "communicate verbally and in writing with Board", [], ["while application or proceeding is pending"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member or staff", "indicate specific action Board may take on merits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board member or staff", "give general advice regarding application or procedure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant or licensee", "initiate communication with members concerning pending matter", ["matter pending before Board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "make inquiries to staff or in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 16⟩, [⟨.procedure, "Board", "make forms available electronically or printed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2_1_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "applicant for certificate of registration", "submit prescribed application with non-refundable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "applicant submitting supplemental material", "include copies of original application and materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_1_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/1", some 0⟩, [⟨.duty, "applicant for registration", "be of good professional and ethical character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/2", some 1⟩, [⟨.duty, "applicant for registration", "hold accredited professional degree or satisfy NCARB standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/3", some 2⟩, [⟨.duty, "applicant for registration", "meet all training requirements under AXP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4", some 3⟩, [⟨.duty, "applicant for registration", "have passed ARE under NCARB standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.power, "Board", "substitute equivalent or better experience for requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "prove equivalency of experience by clear convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.duty, "Board", "apply NCARB standards in evaluating applicant records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.power, "Board", "require substantiation of quality and character of experience", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_1_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/1", some 0⟩, [⟨.duty, "applicant for reciprocal registration", "hold and submit valid registration from recognized authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2", some 1⟩, [⟨.duty, "applicant for reciprocal registration", "file completed application and pay applicable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.right, "applicant passing ARE", "eligible for reciprocal registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.duty, "applicant passing ARE", "complete five years practical experience after registration", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_1_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Examination", "current ARE accepted by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Board", "follow NCARB policies on scheduling and retakes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/1", some 2⟩, [⟨.permission, "applicant", "take examination at any NCARB-approved test center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/2", some 3⟩, [⟨.duty, "Board", "accept NCARB pass/fail determination and report to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/3", some 4⟩, [⟨.duty, "Board", "investigate alleged exam misbehavior and discipline if true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/4", some 5⟩, [⟨.power, "Board", "forward or receive ARE grades to or from jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant requesting grade transfer", "state reason for requesting transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grade transfer to another jurisdiction", "terminates initial application pending before transmitting board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_1_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Board", "issue certificate of registration", ["applicant satisfies registration standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "registration issued by Board", "valid for one fiscal year", [], [], "", "1 fiscal year", "", [], ""⟩,
        ⟨.procedure, "person", "verify active registration electronically on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.permission, "registered architect", "renew registration per W. Va. Code 30-12-5", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make application available electronically or by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/1", some 3⟩, [⟨.duty, "registered architect", "acquire twelve Continuing Education Hours annually", [], ["exempt under this subsection"], "", "12 CE hours", "", [], ""⟩,
        ⟨.duty, "registered architect", "obtain CE hours in HSW subjects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "maintain CE records for two calendar years", [], [], "", "min 2 calendar years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2", some 4⟩, [⟨.prohibition, "registered architect", "carry over CE hours to subsequent year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered architect", "acquire CE hours within any jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/3", some 5⟩, [⟨.duty, "Board", "verify CE compliance by auditing 5%", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.duty, "audited registrant", "certify acquired CE hours on Board forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "audit submitted CE verification forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "architect", "remedy CE deficiency within sixty days", ["deficient or disallowed hours"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.prohibition, "architect", "use remedial hours for next period", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "architect", "disciplinary action", ["willful disregard or falsified CE documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/4", some 6⟩, [⟨.duty, "Board", "follow active duty military CE laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/5/a", some 7⟩, [⟨.exemption, "architect", "continuing education requirements", ["granted inactive or Emeritus status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/5/b", some 8⟩, [⟨.exemption, "architect", "continuing education requirements", ["military service, illness, disability, or hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/5/c", some 9⟩, [⟨.exemption, "architect", "continuing education requirements", ["registered in qualifying reciprocal jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 10⟩, [⟨.prohibition, "registration", "not transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 11⟩, [⟨.duty, "registered architect", "discontinue practice and return certificate", ["denial, revocation, suspension, or non-renewal"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "appeal Board's decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "conduct appeal per cited statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/1", some 12⟩, [⟨.duty, "Board", "issue renewal notices to active registrants", [], [], "not later than June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/2", some 13⟩, [⟨.effect, "registration", "maximum inactive status renewal period six months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.permission, "inactive registrant", "seek reinstatement of registration", [], [], "after six months inactive", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 14⟩, [⟨.procedure, "Board", "reinstatement pursuant to rules and statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "maximum inactive status reinstatement five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.permission, "inactive registrant", "seek new registration", [], [], "after five years inactive", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 15⟩, [⟨.effect, "unrenewed architect", "placed on inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unrenewed architect", "practice architecture in West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/1", some 16⟩, [⟨.power, "Board", "reinstate Emeritus registrant to active practice", ["application and 12 CE hours completed"], [], "within 12 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/2", some 17⟩, [⟨.duty, "Emeritus licensee", "pay fee equal to annual renewal", ["seeking reinstatement to active practice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2_1_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/1", some 0⟩, [⟨.duty, "registered architect", "protect public health, safety, and welfare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered architect", "act with reasonable care, competence, and skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2", some 1⟩, [⟨.duty, "registered architect", "account for applicable building laws and ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered architect", "knowingly design project violating building laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/3", some 2⟩, [⟨.duty, "registered architect", "perform services only when technically qualified", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Practice of Architecture", "includes coordination of technical submissions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Practice of Architecture", "excludes engineering except incidental competent work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/4", some 3⟩, [⟨.prohibition, "individual", "engage in architecture if substantially impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/1", some 4⟩, [⟨.prohibition, "registered architect", "accept compensation from multiple parties", [], ["disclosed and agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/2", some 5⟩, [⟨.duty, "registered architect", "disclose substantial business or financial interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered architect", "terminate interest or offer to resign", ["client or employer objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/3", some 6⟩, [⟨.prohibition, "registered architect", "solicit or accept compensation from suppliers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "compensation", "excludes customary hospitality, entertainment, product education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/4", some 7⟩, [⟨.duty, "registered architect", "render decisions impartially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/1", some 8⟩, [⟨.duty, "registered architect", "disclose compensation or economic interest in statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/2", some 9⟩, [⟨.duty, "registered architect", "make accurate representations of qualifications and responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered architect", "accurately represent personnel qualifications and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/3/a", some 10⟩, [⟨.duty, "registered architect", "report noncompliant decision to public official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/3/b", some 11⟩, [⟨.duty, "registered architect", "refuse to consent to noncompliant decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/3/c", some 12⟩, [⟨.duty, "registered architect", "terminate project services", ["similar noncompliant decisions reasonably expected"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registered architect", "no liability to client on termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/4", some 13⟩, [⟨.prohibition, "registered architect", "make false statement or conceal facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/5", some 14⟩, [⟨.prohibition, "registered architect", "assist unqualified individual's registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/6", some 15⟩, [⟨.duty, "registered architect", "report professional conduct violations to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/1", some 16⟩, [⟨.prohibition, "registered architect", "knowingly violate criminal law in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/2", some 17⟩, [⟨.prohibition, "registered architect", "pay or gift official to influence", [], ["lawful political campaign contributions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/3", some 18⟩, [⟨.duty, "registered architect", "comply with professional practice laws", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "registered architect", "disciplinary action for discipline elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/1", some 19⟩, [⟨.duty, "office in West Virginia", "have regularly employed resident registered architect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/2", some 20⟩, [⟨.duty, "registered architect", "seal all required technical submissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature and seal", "means responsible control and standard met", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registered architect", "sign and seal specified technical submissions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered architect", "sign and seal non-mandated integrated work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered architect", "maintain and produce control records", [], [], "for at least 5 years", "", "", [], ""⟩,
        ⟨.duty, "registered architect", "maintain and produce integration records", [], [], "for at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/3", some 21⟩, [⟨.prohibition, "registered architect", "offer gifts to influence client", [], ["gifts of nominal value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/4", some 22⟩, [⟨.prohibition, "registered architect", "engage in fraud or wanton disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/5", some 23⟩, [⟨.prohibition, "architect", "make misleading, deceptive, or false statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/2/1/a", some 24⟩, [⟨.duty, "registrant", "affix seal to drawing sheets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/2/1/b", some 25⟩, [⟨.duty, "registrant", "affix seal to specification index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/2/1/c", some 26⟩, [⟨.duty, "registrant", "affix seal to cover or index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/2/2", some 27⟩, [⟨.permission, "registrant", "use specified seal formats, signature, date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/2/3", some 28⟩, [⟨.duty, "registrant", "superimpose signature and date across seal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registrant", "reproduce signed documents for distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/3", some 29⟩, [⟨.effect, "seal on technical submission", "prima facie evidence of preparation supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 30⟩, [⟨.procedure, "Board", "amend rules by unanimous quorum vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue notice to members 10 days prior", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.effect, "proposed amendments", "subject to statutory rule making process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s2_2_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "rule", "specify procedure for complaint resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.other, "rule", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.other, "rule", "filing date October 6, 2023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "rule", "effective November 8, 2023", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Board", "support final disciplinary order with findings", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "majority of Board", "approve findings of fact and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "serve copy of final order", [], [], "within 10 days after entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Board", "promptly send copy of order to NCARB", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "supply reasonably requested relevant documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2_2_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "adversely affected party", "appeal final order to Intermediate Court", [], [], "", "", "Intermediate Court of Appeals", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2_2_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "rule", "applies to persons registered or seeking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Applicant", "person submitting registration application to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Architect", "person engaging in architecture practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "Board", "West Virginia Board of Architects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "Certificate, license or registration", "certificate of registration issued by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "Investigator", "person assigned to evaluate and report complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.definition, "NCARB", "National Council of Architectural Registration Boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_2_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "person aggrieved by architect", "make initial inquiry to Board", [], [], "", "", "by letter or telephone", [], ""⟩,
        ⟨.duty, "Board", "make record of telephone calls and mailings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaint", "considered filed only when written and received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/1", some 1⟩, [⟨.duty, "person making complaint", "provide name, address, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/2", some 2⟩, [⟨.duty, "person making complaint", "provide architect's name, address, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/3", some 3⟩, [⟨.duty, "person making complaint", "provide contract info; submit copy if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/4", some 4⟩, [⟨.duty, "person making complaint", "submit relevant additional documents in possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.power, "Board member", "file written complaint against architect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member filing complaint", "deliberate or vote on final disposition", [], ["determined filed as form without prejudgment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [⟨.exemption, "complainants", "immune from liability for complaint allegations", [], ["filed in bad faith or maliciously"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 7⟩, [⟨.duty, "Board", "maintain detailed log book of complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 8⟩, [⟨.duty, "Board", "keep active case file status sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 9⟩, [⟨.duty, "Board", "maintain separate numbered file for complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/1", some 10⟩, [⟨.procedure, "Board", "acknowledge complaint stating review by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/2", some 11⟩, [⟨.procedure, "Board", "acknowledge complaint stating lack of jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/3", some 12⟩, [⟨.procedure, "Board", "acknowledge complaint requesting additional needed information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "request additional relevant information from complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 13⟩, [⟨.duty, "Board", "retain copy of summarily dismissed complaint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summarily dismissed complaint", "not assigned file number; not considered filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make dismissed complaints available to members", [], [], "upon request or next meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 14⟩, [⟨.duty, "Board", "send complaint and Notice by certified mail", [], ["complaint summarily determined outside jurisdiction"], "", "", "", [], ""⟩,
        ⟨.duty, "architect", "submit written response to Board", [], [], "within 30 days of correspondence", "", "", [], ""⟩,
        ⟨.power, "Board", "issue Order to show cause", ["architect fails to respond"], [], "", "", "", [], ""⟩,
        ⟨.right, "architect", "hearing on Order to show cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 15⟩, [⟨.effect, "complaint and Notice", "properly served when sent to address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "architect or applicant", "keep Board informed of current address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 16⟩, [⟨.duty, "Board", "conduct reasonable inquiry or investigation", [], ["complaint falls within subdivision 4.8.2"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "assign complaint review to Board committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 17⟩, [⟨.power, "Board", "assign complaint investigation to investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14", some 18⟩, [⟨.duty, "investigator", "investigate and report to Board", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "investigator", "include allegations, facts, analysis, findings, recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "investigator", "interview persons with knowledge upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "place report and statements in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "15", some 19⟩, [⟨.right, "architect", "request informal conference before Board", [], [], "before order disposing of complaint", "", "", [], ""⟩,
        ⟨.power, "Board or committee", "request persons attend informal conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or committee", "give conference notice stating issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating member or staff", "attend informal conference", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "admit conference statements at subsequent hearing", [], ["consent of all parties"], "", "", "", [], ""⟩,
        ⟨.exemption, "architect", "not required to attend informal conference", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "penalize architect for refusing informal conference", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "complainant", "say in agreed disposition at conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "16", some 20⟩, [⟨.power, "Board, President, committee, Secretary", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigator", "request Board or President issue subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting investigator", "include statement specifying necessity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any Board member or Secretary", "sign subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party requesting subpoenas", "deliver written request to Board", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.duty, "party requesting subpoenas duces tecum", "serve subpoenas under W. Va. Code", [], [], "", "", "W. Va. Code § 29A-5-1(b)", [], ""⟩], true⟩,
    ⟨⟨x16, "17", some 21⟩, [⟨.power, "Board", "determine evidence insufficient or dismiss complaint", [], ["committee or investigator report submitted first"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2_2_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "applicant denied registration", "request hearing on denial", [], [], "within 30 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "denial of registration renewal", "treated as disciplinary matter under section 6", ["denied for professional discipline grounds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "applicant denied certificate", "hearing on denial", ["written demand within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "architect charged in complaint", "hearing upon written demand", [], [], "before show cause order issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "President or designee", "schedule hearing within 45 days", [], ["postponed by mutual agreement"], "within 45 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "Secretary", "serve show cause order by certified mail", ["probable cause found", "response received"], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "Board", "state charged matters with particularity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "state date, time and place for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "amend charges set forth in Order", [], [], "subject to 30 day notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/1", some 3⟩, [⟨.procedure, "parties", "exchange list of proposed witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/2", some 4⟩, [⟨.procedure, "parties", "exchange documentary evidence and exhibit lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/3", some 5⟩, [⟨.procedure, "Board", "provide copies of witness statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/4", some 6⟩, [⟨.power, "parties", "extend discovery exchange timeframe by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/5", some 7⟩, [⟨.duty, "Board", "disclose exculpatory evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 8⟩, [⟨.duty, "Board", "provide more definite statement upon motion", ["motion received 20 days prior"], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/1", some 9⟩, [⟨.right, "party to hearing", "representation by qualified West Virginia attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/2", some 10⟩, [⟨.duty, "Board", "be represented by AG or attorney", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney member representing Board", "participate in deliberations or vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/3", some 11⟩, [⟨.prohibition, "presiding officer", "admit irrelevant, immaterial, or repetitious evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer", "follow circuit court civil evidence rules", [], ["prudent person standard when necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/4", some 12⟩, [⟨.procedure, "presiding officer", "follow West Virginia rules of privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/5", some 13⟩, [⟨.duty, "presiding officer", "note evidentiary objections in record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to hearing", "vouch record as to excluded evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/6", some 14⟩, [⟨.right, "party to hearing", "present witnesses and evidence; cross-examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/7", some 15⟩, [⟨.duty, "Board", "serve hearing notice at least 30 days", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/8", some 16⟩, [⟨.effect, "hearing", "open to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/9", some 17⟩, [⟨.effect, "Board members, officers, agents, employees", "competent to testify at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "testifying Board member", "participate in deliberations or decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/10", some 18⟩, [⟨.duty, "quorum of Board or examiner", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "hire licensed attorney as hearing examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/11", some 19⟩, [⟨.duty, "Board", "make record and maintain transcript", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "receive copy of transcript at expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/12", some 20⟩, [⟨.permission, "presiding officer", "receive documentary evidence as copies or excerpts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/13", some 21⟩, [⟨.duty, "Board", "carry burden of proof and present first", [], [], "", "", "hearing on architect complaint", [], ""⟩], true⟩,
    ⟨⟨x18, "6/14", some 22⟩, [⟨.duty, "demanding party", "carry burden of proof and present first", [], [], "", "", "denial of registration hearing", [], ""⟩,
        ⟨.power, "Board", "require demanding party to give cost security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing costs", "assessable against demanding party", ["demanding party does not prevail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/15", some 23⟩, [⟨.right, "charged party", "submit evidence in defense after Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/16", some 24⟩, [⟨.right, "Board", "offer evidence in rebuttal after demanding party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/17", some 25⟩, [⟨.power, "Board", "call witnesses, present evidence, cross-examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/18", some 26⟩, [⟨.right, "all parties", "offer opening and closing arguments", [], [], "", "up to 10 minutes each", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/19", some 27⟩, [⟨.power, "Board or designee", "continue or adjourn hearing upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/20", some 28⟩, [⟨.power, "Board or officers", "grant motion for continuance", ["showing of good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party seeking continuance", "submit written motion 7 days before", [], [], "no later than 7 days", "", "", [], ""⟩,
        ⟨.power, "President or Secretary", "rule on continuance motions filed before hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding Board members", "rule on all other continuance motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/21", some 29⟩, [⟨.duty, "party making motion", "file written motion at least 10 days", [], ["continuance or during hearing"], "at least 10 days before", "", "", [], ""⟩,
        ⟨.power, "presiding Board members", "hear and rule on prehearing motions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s2_2_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "court reporter or Board", "report testimony, evidence, arguments and rulings", [], [], "", "", "stenographic or mechanical means", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "court reporter or Board", "transcribe all reported materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make arrangements for transcription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "President, presiding member, or examiner", "settle transcript disputes and direct corrections", ["upon motion assigning error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "Board", "provide transcript to members for review", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "party", "submit proposed findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "Board", "initiate or consider informal disposition proposals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "enter agreed stipulation and order without conference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "parties", "take voluntary evidentiary depositions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board and architect", "subpoena witnesses for discovery depositions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2_3_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "rule", "sets architect registration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code § 30-1-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "4", some 3⟩, [], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.effect, "rule", "terminates on August 1, 2030", [], [], "August 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_3_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "statutory definitions", "apply to this rule", [], [], "", "", "W. Va. Code § 30-12-2", [], ""⟩], true⟩,
    ⟨⟨x23, "3/1", some 1⟩, [⟨.definition, "Initial", "obtaining WV architecture license first time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/2", some 2⟩, [⟨.definition, "Low income individuals", "individuals in local market under 130% poverty", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Military Families", "active service members, reservists, veterans, spouses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_3_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "applicant", "pay $100 non-refundable filing fee", [], ["fee waiver accepted by Board"], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "applicant", "pay A.R.E. fees to NCARB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "applicant", "pay Board $50 for printed certification", [], ["fee waiver accepted by Board"], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "applicant", "pay Board $75 annual renewal fee", [], [], "", "$75.00", "", [], ""⟩,
        ⟨.effect, "certificate of registration", "expires June 30th annually", [], [], "June 30th", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "nonresident reciprocal applicant", "pay Board $250 registration fee", [], ["fee waiver accepted by Board"], "", "$250.00", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "applicant", "pay $150 to renew inactive certificate", ["renewed within six months"], [], "within six months", "$150.00", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.duty, "applicant", "pay $250 to reinstate inactive certificate", ["reinstated between 12 months and 5 years"], [], "12 months to 5 years", "$250.00", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.duty, "registered architect", "pay Board $25 for verification", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.permission, "low-income individual", "seek waiver of initial fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "low-income individual", "submit waiver request with verification documents", [], [], "at application", "", "", [], ""⟩,
        ⟨.duty, "Board", "process fee waiver request", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.permission, "military families", "seek waiver of initial fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "military families", "submit waiver request with verification documents", [], [], "at application", "", "", [], ""⟩,
        ⟨.duty, "Board", "process fee waiver request", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s2_1_1, c_s2_1_10, c_s2_1_2, c_s2_1_3, c_s2_1_4, c_s2_1_5, c_s2_1_6, c_s2_1_7, c_s2_1_8, c_s2_1_9, c_s2_2_1, c_s2_2_10, c_s2_2_11, c_s2_2_12, c_s2_2_2, c_s2_2_3, c_s2_2_4, c_s2_2_5, c_s2_2_6, c_s2_2_7, c_s2_2_8, c_s2_2_9, c_s2_3_1, c_s2_3_2, c_s2_3_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_1_1, c_s2_1_10, c_s2_1_2, c_s2_1_3, c_s2_1_4, c_s2_1_5, c_s2_1_6, c_s2_1_7, c_s2_1_8, c_s2_1_9, c_s2_2_1, c_s2_2_10, c_s2_2_11, c_s2_2_12, c_s2_2_2, c_s2_2_3, c_s2_2_4, c_s2_2_5, c_s2_2_6, c_s2_2_7, c_s2_2_8, c_s2_2_9, c_s2_3_1, c_s2_3_2, c_s2_3_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T2.N0
