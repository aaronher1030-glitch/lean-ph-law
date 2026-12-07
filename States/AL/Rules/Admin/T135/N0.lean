import UsLaw.Kernel.Norm
import States.AL.Admin.T135.S0

namespace States.AL.Rules.Admin.T135.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T135.«s135-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T135.«s135-X-10-.01»
noncomputable abbrev x2 : Sec := States.AL.Admin.T135.«s135-X-11-.01»
noncomputable abbrev x3 : Sec := States.AL.Admin.T135.«s135-X-12-.01»
noncomputable abbrev x4 : Sec := States.AL.Admin.T135.«s135-X-13-.01»
noncomputable abbrev x5 : Sec := States.AL.Admin.T135.«s135-X-14-.01»
noncomputable abbrev x6 : Sec := States.AL.Admin.T135.«s135-X-2-.01»
noncomputable abbrev x7 : Sec := States.AL.Admin.T135.«s135-X-3-.01»
noncomputable abbrev x8 : Sec := States.AL.Admin.T135.«s135-X-4-.01»
noncomputable abbrev x9 : Sec := States.AL.Admin.T135.«s135-X-5-.01»
noncomputable abbrev x10 : Sec := States.AL.Admin.T135.«s135-X-5-.02»
noncomputable abbrev x11 : Sec := States.AL.Admin.T135.«s135-X-5-.03»
noncomputable abbrev x12 : Sec := States.AL.Admin.T135.«s135-X-5-.04»
noncomputable abbrev x13 : Sec := States.AL.Admin.T135.«s135-X-5-.05»
noncomputable abbrev x14 : Sec := States.AL.Admin.T135.«s135-X-5-.06»
noncomputable abbrev x15 : Sec := States.AL.Admin.T135.«s135-X-5-.07»
noncomputable abbrev x16 : Sec := States.AL.Admin.T135.«s135-X-6-.01»
noncomputable abbrev x17 : Sec := States.AL.Admin.T135.«s135-X-7-.01»
noncomputable abbrev x18 : Sec := States.AL.Admin.T135.«s135-X-7-.02»
noncomputable abbrev x19 : Sec := States.AL.Admin.T135.«s135-X-7-.03»
noncomputable abbrev x20 : Sec := States.AL.Admin.T135.«s135-X-7-.04»
noncomputable abbrev x21 : Sec := States.AL.Admin.T135.«s135-X-7-.05»
noncomputable abbrev x22 : Sec := States.AL.Admin.T135.«s135-X-8-.01»
noncomputable abbrev x23 : Sec := States.AL.Admin.T135.«s135-X-9-.01»

noncomputable def c_s135_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "Board", "promulgate rules under Act 1057", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "rules", "known as Rules of the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.permission, "any person", "cite rules as REAA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135_X_10__01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "facility management", "notify Board and licensing agency of vacancy", [], [], "within 15 days of event", "", "", [], ""⟩,
        ⟨.effect, "facility management", "allowed up to 120 days replacement", [], [], "", "up to 120 days", "", [], ""⟩,
        ⟨.duty, "facility", "apply to Board for emergency permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "acting administrator", "meet pre-examination requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "acting administrator", "be eligible for license by reciprocity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "acting administrator", "have two years supervisory facility experience", [], [], "", "minimum 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.power, "Board", "issue emergency permit upon approved qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.procedure, "Board", "issue emergency permit up to 120 days", [], [], "", "maximum 120 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s135_X_11__01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "sender", "direct matters to Board Executive Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Secretary", "accept matters for the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "assisted living administrator", "keep contact and facility info on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "assisted living administrator", "immediately notify Board of changed info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.procedure, "Board", "address matters to administrator at recorded address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s135_X_12__01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Board", "issue reciprocal assisted living administrator license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "applicant", "prove other jurisdiction maintained substantially equivalent standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "applicant", "prove other jurisdiction grants reciprocity to Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s135_X_13__01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Board", "set and annually adopt fee requirements", [], [], "prior to October 1 annually", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "pay specified fees and fines", [], [], "", "schedule of fees", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_X_14__01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Rules and Regulations", "become effective December 13, 2002", [], [], "December 13, 2002", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_X_2__01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "terms", "have defined meanings unless context requires otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.definition, "Acute Care Hospital", "health institution offering diagnosis or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.definition, "Applicant", "one applying for licensure as administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.definition, "Assisted Living Administrator", "individual charged with general administration of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.definition, "Assisted Living Facility", "facility defined pursuant to Section 22-21-20", [], ["family assisted living facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.definition, "Assisted Living Facility", "entity providing residence and personal care", [], ["residents under other agency care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/1", some 5⟩, [⟨.effect, "facility with agency relationship", "excluded from definition of assisted living facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/2", some 6⟩, [⟨.effect, "facility licensed by agency", "excluded from definition of assisted living facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 7⟩, [⟨.definition, "Board", "Board of Examiners of Assisted Living Administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 8⟩, [⟨.definition, "Emergency Permit", "temporary administrator permit not exceeding 120 days", [], [], "", "up to 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 9⟩, [⟨.definition, "Examiner", "member of Board of Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 10⟩, [⟨.definition, "Executive Director", "executive director of the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 11⟩, [⟨.definition, "Person", "individual excluding firms and corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k", some 12⟩, [⟨.definition, "Petty Traffic Offense", "motor vehicle misdemeanor", [], ["DUI, hit-and-run, manslaughter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "l", some 13⟩, [⟨.definition, "Practice of Assisted Living Administration", "planning, organizing, directing operation of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "m", some 14⟩, [⟨.definition, "Provisional Assisted Living Administrator", "individual issued a provisional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "n", some 15⟩, [⟨.definition, "Provisional License", "temporary license issued by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "o", some 16⟩, [⟨.definition, "Specialty Care Assisted Living Facility", "facility caring for cognitively impaired residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "p", some 17⟩, [⟨.definition, "Residential Care Setting", "accredited or licensed health care facility", [], ["care given by individuals at home"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "q", some 18⟩, [⟨.definition, "Administrator In Training", "supervised internship under preceptor guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "r", some 19⟩, [⟨.definition, "Preceptor", "licensed administrator with three years full-time experience", [], [], "", "3 years experience", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s135_X_3__01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Board", "hold not less than four meetings yearly", [], [], "", "at least 4 meetings", "", [], ""⟩,
        ⟨.procedure, "Board", "meet as posted on website or notified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "calling person", "determine date time and place of special meeting", ["special meeting called"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Executive Director or member", "send written meeting notice to members", [], [], "at least 7 days prior", "", "", [], ""⟩,
        ⟨.right, "member of Board", "waive right to notice orally or written", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135_X_4__01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Board", "exercise powers and fulfill duties under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "Board", "act by majority vote of quorum", [], ["contrary expressed or implied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "Board", "elect Chair and Vice Chair annually", [], [], "first meeting after October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "Chair", "preside at meetings; sign official documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Vice-Chair", "preside and perform chair duties in absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.power, "Chair", "appoint Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment of Executive Director", "no effect until approved by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.effect, "Executive Director", "serve until dismissed by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.power, "Chair", "appoint acting Executive Director when office vacant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make and approve appointment at next meeting", ["office vacant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.power, "Board", "set and approve salary of Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.duty, "Executive Director", "attend meetings; keep minutes; give notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "maintain records; countersign licenses and certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [⟨.duty, "Executive Director", "conduct routine correspondence; issue notices; hold property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 10⟩, [⟨.duty, "Executive Director", "receive monies; pay to comptroller; keep records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 11⟩, [⟨.establishment, "governing body of ALAA", "constitutes Advisory Council to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "counsel with Advisory Council on administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 12⟩, [⟨.power, "Board", "adopt by reference State Board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 13⟩, [⟨.establishment, "Board", "shall have seal to authenticate acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s135_X_5__01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Board", "determine examination subjects scope content and format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "require proficiency in health and safety rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "make minor changes or update examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Board", "offer Category I and II examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.procedure, "applicant", "complete 20-hour training then take Section B", ["passing Category I Section A"], [], "", "20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.procedure, "applicant", "complete 30-hour training then take Section B", ["passing Category II Section A"], [], "", "30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.duty, "Board", "hold examinations and training at least quarterly", [], [], "", "at least 4 times yearly", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.duty, "Board", "retain official documents and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "reduce records to microfilm or appropriate methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s135_X_5__02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [⟨.duty, "applicant", "be at least 19 years of age", [], [], "", "19 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [⟨.duty, "applicant", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/3", some 4⟩, [⟨.duty, "applicant", "be citizen or legally present in US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/4", some 5⟩, [⟨.duty, "applicant", "have high school diploma GED or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x10, "1/a/5/i", some 7⟩, [⟨.duty, "applicant", "verify diploma plus two years administrative experience", [], [], "", "2 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/5/ii", some 8⟩, [⟨.duty, "applicant", "verify two years college plus experience or AIT", [], [], "", "60 semester hours; 240 AIT hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/6", some 9⟩, [⟨.permission, "applicant", "substitute experience or 240 AIT hours", [], [], "within 6 months of Section A", "240 hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 10⟩, [], true⟩,
    ⟨⟨x10, "1/b/1", some 11⟩, [⟨.duty, "applicant", "be at least 19 years of age", [], [], "", "19 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 12⟩, [⟨.duty, "applicant", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/3", some 13⟩, [⟨.duty, "applicant", "be citizen or legally present in US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4", some 14⟩, [⟨.duty, "applicant", "have high school diploma GED or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/5", some 15⟩, [], true⟩,
    ⟨⟨x10, "1/b/5/i", some 16⟩, [⟨.duty, "applicant", "verify diploma plus two years administrative experience", [], [], "", "2 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/5/ii", some 17⟩, [⟨.duty, "applicant", "verify two years college plus experience or AIT", [], [], "", "60 semester hours; 240 AIT hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/6", some 18⟩, [⟨.permission, "applicant", "substitute experience or 240 AIT hours", [], [], "within 6 months of Section A", "240 hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/7", some 19⟩, [⟨.duty, "applicant", "complete 8-hour Dementia Education and Training", [], [], "", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/8", some 20⟩, [⟨.power, "Board", "allow applicant to sit for examination", ["requirements met through no fault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/9", some 21⟩, [⟨.effect, "examination and results", "provisional and void if requirements not met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/10", some 22⟩, [⟨.penalty, "applicant", "forfeit all fees paid or payable", ["examination void under paragraph (3)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s135_X_5__03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "applicant", "apply in writing; furnish evidence; pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "applicant", "submit two character reference letters with application", [], [], "", "2 reference letters", "", [], ""⟩,
        ⟨.duty, "applicant", "submit evidence of meeting suitability requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "applicant", "consent to criminal background check", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "admit convicted felon to examination", [], ["certificate of good conduct submitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.prohibition, "Board", "admit convicted misdemeanant to examination", [], ["certificate of good conduct submitted", "petty traffic offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.effect, "application for examination", "expires 90 days from approval date", [], [], "90 days", "", "", [], ""⟩,
        ⟨.duty, "applicant", "resubmit application and pay fees after expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.effect, "basic suitability requirements", "minimal and non-waivable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.power, "Board", "require applicant to present for inquiry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s135_X_5__04 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Board", "give disqualified applicant written notice of disqualification", [], [], "", "", "certified mail with returned receipt", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "disqualified applicant", "petition Board for hearing and application review", [], [], "within 30 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.permission, "disqualified applicant", "submit new application for examination qualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disqualified applicant", "meet licensing requirements in force at re-application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135_X_5__05 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "applicant for examination", "pass written or oral examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Category I license applicant", "pass Section A of Category I examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Category I license applicant", "pass Section B of Category I examination", [], [], "after completing 20 hour classroom program", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "Category II license applicant", "pass Section A of Category II examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Category II license applicant", "pass Section B of Category II examination", [], [], "after completing 30 hour classroom program", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "Category I applicant", "complete application and pass Section A Category II", [], [], "", "", "to obtain Category II license", [], ""⟩,
        ⟨.exemption, "Category II applicant", "taking Section B of Category II examination", ["completed 30 hours AIT within 12 months"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s135_X_5__06 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "applicant for license", "pass Sections A and B of examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board", "determines Section A and B for examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain at least 85% on each section", [], [], "effective January 1 2023", "85%", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain at least 90% on each section", [], [], "effective January 1 2014", "90%", "", [], ""⟩,
        ⟨.duty, "reciprocity applicant", "take Section A of examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reciprocity applicant", "obtain at least 85% on Section A", [], [], "effective January 1 2023", "85%", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Board", "determine method of grading separately and uniformly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.permission, "applicant failing section", "pay fee and retake examination section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant failing section twice", "participate in approved study course before retaking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135_X_5__07 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "successful applicant", "pay initial licensing fee", [], [], "within 30 days or provisional license expiration", "", "", [], ""⟩,
        ⟨.effect, "successful applicant", "forfeits fees and must submit new application", ["failure to timely pay fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "Board", "administer Administrator oath", [], [], "within 14 days of Section B", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135_X_6__01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "program of study", "contain at least 12 equivalent hours CE", [], [], "", "12 hours per year", "Category I license", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "program of study", "contain additional six equivalent hours CE", [], [], "", "6 hours per year", "Category II license", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "program of study", "include subject areas determined by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.prohibition, "licensee", "carry over excess CE hours to renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.duty, "program sponsor", "issue certificates or evidence of attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [⟨.power, "Board", "provide program excluding subjects conflicting with religion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant seeking admission", "submit evidence of adherence to recognized faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 7⟩, [⟨.power, "Board", "institute conduct or arrange training programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make provisions for accessibility to state residents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve programs conducted within and without state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 8⟩, [⟨.procedure, "offering entity", "submit course of study to education committee", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "education committee", "composed of Executive Director, Board member, Council member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s135_X_7__01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Board", "issue provisional Category I license", ["applicant passes Section A"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional Category I license", "temporarily administer facility; expires in nine months", [], [], "", "9 months", "", [], ""⟩,
        ⟨.duty, "Board", "issue Category I license", ["licensee completes training and passes Section B"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Category I licensee", "renew license annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Board", "issue provisional Category II license", ["applicant passes Section A"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional Category II license", "temporarily administer facility; expires in nine months", [], [], "", "9 months", "", [], ""⟩,
        ⟨.duty, "Board", "issue Category II license", ["licensee completes training and passes Section B"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Category II licensee", "renew license annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.right, "licensed individual", "act as administrator and use abbreviation A.L.A.", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed individual", "apply annually for renewal and report facts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "issue renewals due last day of month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "Board", "issue letter and application for renewal", [], [], "30 days prior to renewal date", "", "", [], ""⟩,
        ⟨.duty, "individual renewing license", "pay annual fee and submit CE evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual renewing license", "complete required CE hours by renewal date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 4⟩, [⟨.right, "employed person", "apply for renewal only if facility licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 5⟩, [⟨.duty, "Board", "issue letter and renewal card upon receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 6⟩, [⟨.effect, "unrenewed license for lack of CE", "expires and may not be reactivated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of expired license", "submit new application and pay reapplication fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 7⟩, [⟨.effect, "license unrenewed within 90 days", "deemed delinquent and may renew with fee", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.effect, "license unrenewed after 90 days", "deemed expired and subject to reapplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 8⟩, [⟨.power, "licensee not practicing", "place license into inactive status upon application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive licensee", "engage in practice of assisted living administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "inactive licensee", "reactivate license by application and CE proof", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "have license in inactive status over five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "license in inactive status five years", "automatically expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 9⟩, [⟨.right, "licensed and registered administrator", "use title Assisted Living Administrator and A.L.A.", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other person", "use title or abbreviation indicating licensed administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 10⟩, [⟨.exemption, "licensed nursing home administrator or CEO", "assisted living administrator licensure requirement", ["maintains license/post and administers facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10/a", some 11⟩, [⟨.duty, "person seeking license", "pay administrative fee and document good standing/employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10/b", some 12⟩, [⟨.effect, "assisted living administrator license", "becomes void if nursing home license/office ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10/c", some 13⟩, [⟨.effect, "license issued under paragraph 10", "becomes inactive if no longer administering facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inactive license under paragraph 10", "expires and becomes void after 12 months", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10/d", some 14⟩, [⟨.duty, "exempt person not seeking license", "provide documentation of good standing or employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10/e", some 15⟩, [⟨.duty, "person unable to document status", "apply for examination and licensure", [], [], "", "", "if continuing to administer", [], ""⟩,
        ⟨.prohibition, "person unable to document status", "manage facility without license or proper documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 16⟩, [⟨.duty, "Board", "maintain file of all applications for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 17⟩, [⟨.duty, "Board", "maintain list of licensees and furnish on demand", [], ["no fee for Health Dept/state agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 18⟩, [⟨.duty, "administrator", "pay replacement license fee if card lost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s135_X_7__02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["violated rules regulations or laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["conduct detrimental to health or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["immoral unprofessional or dishonorable conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["fraud or deceit in practice/admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["conviction of crime of moral turpitude"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["conviction of crime involving fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["conviction of felony or abuse misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h", some 8⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["violated licensing laws or Board rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/i", some 9⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["violated facility licensing authority rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j", some 10⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["conviction of non-petty traffic crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/k", some 11⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["incompetence to practice administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/l", some 12⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["drug addiction or dependence impairing ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/m", some 13⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["paid or offered commission for residents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/n", some 14⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["fraudulent misleading or deceptive advertising"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/o", some 15⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["failed to regard resident health/safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/p", some 16⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["permitted unauthorized disclosure of records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/q", some 17⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["discriminated by race religion or origin"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/r", some 18⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["gave false info or refused information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/s", some 19⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["entered plea of nolo contendere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 20⟩, [⟨.right, "person subject to hearing", "be advised by counsel of choosing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counsel", "file Notice of Appearance with Board", [], [], "at least 15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 21⟩, [⟨.power, "Board", "hear charges and determine disciplinary measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 22⟩, [⟨.procedure, "Board", "hear proceedings with quorum present", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disciplinary decision", "requires two thirds vote of members present", [], [], "", "2/3 vote", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 23⟩, [⟨.duty, "person charged", "appear in person at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person charged", "be represented by counsel and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or hearing committee", "issue subpoenas administer oaths and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enforce obedience to subpoenas and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s135_X_7__03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.prohibition, "any person", "sell, fraudulently obtain, or furnish license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.prohibition, "any person", "practice as assisted living administrator fraudulently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.prohibition, "any person", "practice or imply assisted living administrator status", [], ["duly licensed under rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.prohibition, "any person", "practice or imply status while license expired, revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.prohibition, "any person", "violate provisions of rules or licensing act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [⟨.penalty, "violator", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s135_X_7__04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Board", "reissue revoked license for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_X_7__05 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "pre-approved individuals", "use title Administrator-In-Training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.penalty, "preceptor", "disciplinary action by Board", ["allowing AIT use Administrator title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.penalty, "AIT", "prosecution referral to district attorney", ["claiming to be licensed administrator"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135_X_8__01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "complainant", "submit charges against licensee in writing", [], [], "", "", "to the Board", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Board or designee", "thoroughly investigate charges and report findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "dismiss charges, inquire further, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "Board", "refuse, suspend, revoke license, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "Board", "notify applicant or licensee in writing", ["action taken under paragraph 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.right, "applicant or licensee", "request in writing hearing or re-hearing", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [], true⟩,
    ⟨⟨x22, "6/a", some 6⟩, [⟨.permission, "Board", "grant hearing and suspend action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/b", some 7⟩, [⟨.permission, "Board", "grant hearing without suspending action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 8⟩, [⟨.procedure, "Board", "determine hearing date, time, and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 9⟩, [⟨.duty, "Board", "give at least ten days notice", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 10⟩, [⟨.right, "hearing recipient", "appear, present evidence, affidavits, arguments, briefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 11⟩, [⟨.procedure, "Board", "hold hearing before at least a quorum", [], ["parties mutually agree otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 12⟩, [⟨.duty, "Board", "inform hearing recipients in writing of outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 13⟩, [⟨.right, "aggrieved person", "appeal to circuit court of county", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal circuit court order to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13", some 14⟩, [⟨.duty, "Board", "report final disciplinary actions to Health Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s135_X_9__01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "this rule", "applies to refusal of licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "Board", "give written notice of license refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.right, "refused applicant", "request in writing an administrative hearing", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "Board", "set hearing and give ten days notice", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.right, "applicant", "appear and present evidence, arguments, briefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.procedure, "Board", "hold hearing before quorum of Board", [], ["parties agree to less or agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.duty, "Board", "inform applicant of hearing decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.power, "Board", "accept late requests accompanied by justifying affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s135_X_1__01, c_s135_X_10__01, c_s135_X_11__01, c_s135_X_12__01, c_s135_X_13__01, c_s135_X_14__01, c_s135_X_2__01, c_s135_X_3__01, c_s135_X_4__01, c_s135_X_5__01, c_s135_X_5__02, c_s135_X_5__03, c_s135_X_5__04, c_s135_X_5__05, c_s135_X_5__06, c_s135_X_5__07, c_s135_X_6__01, c_s135_X_7__01, c_s135_X_7__02, c_s135_X_7__03, c_s135_X_7__04, c_s135_X_7__05, c_s135_X_8__01, c_s135_X_9__01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s135_X_1__01, c_s135_X_10__01, c_s135_X_11__01, c_s135_X_12__01, c_s135_X_13__01, c_s135_X_14__01, c_s135_X_2__01, c_s135_X_3__01, c_s135_X_4__01, c_s135_X_5__01, c_s135_X_5__02, c_s135_X_5__03, c_s135_X_5__04, c_s135_X_5__05, c_s135_X_5__06, c_s135_X_5__07, c_s135_X_6__01, c_s135_X_7__01, c_s135_X_7__02, c_s135_X_7__03, c_s135_X_7__04, c_s135_X_7__05, c_s135_X_8__01, c_s135_X_9__01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T135.N0
