import UsLaw.Kernel.Norm
import States.AL.Admin.T620.S0

namespace States.AL.Rules.Admin.T620.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T620.«s620-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T620.«s620-X-10-.01»
noncomputable abbrev x2 : Sec := States.AL.Admin.T620.«s620-X-11-.01»
noncomputable abbrev x3 : Sec := States.AL.Admin.T620.«s620-X-11-.02»
noncomputable abbrev x4 : Sec := States.AL.Admin.T620.«s620-X-12-.01»
noncomputable abbrev x5 : Sec := States.AL.Admin.T620.«s620-X-13-.01»
noncomputable abbrev x6 : Sec := States.AL.Admin.T620.«s620-X-14-.01»
noncomputable abbrev x7 : Sec := States.AL.Admin.T620.«s620-X-2-.01»
noncomputable abbrev x8 : Sec := States.AL.Admin.T620.«s620-X-3-.01»
noncomputable abbrev x9 : Sec := States.AL.Admin.T620.«s620-X-4-.01»
noncomputable abbrev x10 : Sec := States.AL.Admin.T620.«s620-X-5-.01»
noncomputable abbrev x11 : Sec := States.AL.Admin.T620.«s620-X-5-.02»
noncomputable abbrev x12 : Sec := States.AL.Admin.T620.«s620-X-5-.03»
noncomputable abbrev x13 : Sec := States.AL.Admin.T620.«s620-X-5-.04»
noncomputable abbrev x14 : Sec := States.AL.Admin.T620.«s620-X-5-.05»
noncomputable abbrev x15 : Sec := States.AL.Admin.T620.«s620-X-5-.06»
noncomputable abbrev x16 : Sec := States.AL.Admin.T620.«s620-X-5-.07»
noncomputable abbrev x17 : Sec := States.AL.Admin.T620.«s620-X-5-.08»
noncomputable abbrev x18 : Sec := States.AL.Admin.T620.«s620-X-6-.01»
noncomputable abbrev x19 : Sec := States.AL.Admin.T620.«s620-X-7-.01»
noncomputable abbrev x20 : Sec := States.AL.Admin.T620.«s620-X-7-.02»
noncomputable abbrev x21 : Sec := States.AL.Admin.T620.«s620-X-7-.03»
noncomputable abbrev x22 : Sec := States.AL.Admin.T620.«s620-X-7-.04»
noncomputable abbrev x23 : Sec := States.AL.Admin.T620.«s620-X-8-.01»
noncomputable abbrev x24 : Sec := States.AL.Admin.T620.«s620-X-9-.01»
noncomputable abbrev x25 : Sec := States.AL.Admin.T620.«s620-X-A-.01»
noncomputable abbrev x26 : Sec := States.AL.Admin.T620.«s620-X-A-.03»
noncomputable abbrev x27 : Sec := States.AL.Admin.T620.«s620-X-A-.04»
noncomputable abbrev x28 : Sec := States.AL.Admin.T620.«s620-X-A-.05»
noncomputable abbrev x29 : Sec := States.AL.Admin.T620.«s620-X-A-.06»
noncomputable abbrev x30 : Sec := States.AL.Admin.T620.«s620-X-A-.07»
noncomputable abbrev x31 : Sec := States.AL.Admin.T620.«s620-X-A-.08»
noncomputable abbrev x32 : Sec := States.AL.Admin.T620.«s620-X-A-.09»
noncomputable abbrev x33 : Sec := States.AL.Admin.T620.«s620-X-A-.10»
noncomputable abbrev x34 : Sec := States.AL.Admin.T620.«s620-X-A-.11»
noncomputable abbrev x35 : Sec := States.AL.Admin.T620.«s620-X-A-.12»
noncomputable abbrev x36 : Sec := States.AL.Admin.T620.«s620-X-A-.13»
noncomputable abbrev x37 : Sec := States.AL.Admin.T620.«s620-X-A-.14»
noncomputable abbrev x38 : Sec := States.AL.Admin.T620.«s620-X-A-.16»
noncomputable abbrev x39 : Sec := States.AL.Admin.T620.«s620-X-A-.18»
noncomputable abbrev x40 : Sec := States.AL.Admin.T620.«s620-X-A-.19»
noncomputable abbrev x41 : Sec := States.AL.Admin.T620.«s620-X-A-.20»
noncomputable abbrev x42 : Sec := States.AL.Admin.T620.«s620-X-A-.21»
noncomputable abbrev x43 : Sec := States.AL.Admin.T620.«s620-X-A-.22»
noncomputable abbrev x44 : Sec := States.AL.Admin.T620.«s620-X-A-.23»

noncomputable def c_s620_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Board", "promulgate rules under Code of Ala.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rules and regulations", "known as Rules of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "rules and regulations", "cited as RENA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s620_X_10__01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "nursing home manager", "notify Board and licensing agency immediately", ["administrator dies, resigns, incapacitated, or revoked"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing home manager", "apply to Board for emergency permit", [], [], "within 180 days; a:not to exceed 180 days", "", "", [], ""⟩,
        ⟨.procedure, "nursing home manager", "state qualifications, circumstances, and duration verified under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "acting administrator qualification", "enrolled in AIT and exam eligible", [], [], "within 5 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "acting administrator qualification", "eligible for license by reciprocity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.effect, "acting administrator qualification", "worked supervisory in Alabama nursing facility", [], [], "minimum 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.power, "Board", "issue emergency permit", ["approves qualifications and need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.effect, "emergency permit", "valid only at designated home up to 180 days", [], [], "", "up to 180 days", "", [], ""⟩,
        ⟨.prohibition, "Board", "grant additional time to replace administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s620_X_11__01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "sender", "direct all matters to Board secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Board", "accept submitted matters for Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "nursing home administrator", "keep contact and employment information on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "nursing home administrator", "immediately notify Board of any information changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.procedure, "Board", "address all matters to administrator's home address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s620_X_11__02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "requester", "request public records in writing on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make public request form available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "fee for search and production", "assessed pursuant to rule 620-X-13-.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "Board", "acknowledge records requests within 2 business days", [], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide records", ["request on form", "fees paid"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "review or deny request compromising protected information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.definition, "Standard Records", "easily available public records requiring limited redaction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "process request or notify requester within 15 days", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.definition, "Time-Intensive Records", "records involving over eight hours preparation/redaction", [], [], "", "> 8 hours", "", [], ""⟩,
        ⟨.procedure, "Board", "process request or notify requester within 45 days", [], [], "within 45 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s620_X_12__01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Board", "issue reciprocity license to qualified administrator", [], ["subject to law and Board rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "reciprocity qualification", "equivalent standards of examinations in other state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "reciprocity qualification", "other state gives similar recognition to Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s620_X_13__01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "fee requirements", "apply to all nursing home administrators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive initial licensing fee for eligible individuals", [], [], "", "", "Military Family Jobs Opportunity Act", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "state examination fee", "not to exceed $700.00", [], [], "", "up to $700.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "application fee", "not to exceed $300.00", [], [], "", "up to $300.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "original license fee", "not to exceed $300.00", [], [], "", "up to $300.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "emergency permit fee", "not to exceed $1500.00", [], [], "", "up to $1500.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "renewal fee", "not to exceed $300.00", [], [], "", "up to $300.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.effect, "AIT 200-500 hour application fee", "not to exceed $400.00", [], [], "", "up to $400.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.effect, "AIT 1000 hour application fee", "not to exceed $500.00", [], [], "", "up to $500.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.effect, "AIT 2000 hour application fee", "not to exceed $700.00", [], [], "", "up to $700.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.effect, "preceptor certification/recertification fee", "not to exceed $300.00", [], [], "", "up to $300.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.effect, "late renewal penalty", "not to exceed $800.00", [], [], "", "up to $800.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 10⟩, [⟨.effect, "reciprocity questionnaire fee", "not to exceed $150.00", [], [], "", "up to $150.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 11⟩, [⟨.effect, "inactive status reactivation fee", "not to exceed $1000.00", [], [], "", "up to $1000.00", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 12⟩, [⟨.effect, "copying of records fee", "not to exceed $3.00 per page", [], [], "", "up to $3.00/page", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 13⟩, [⟨.effect, "return check fee", "maximum allowed under Ala. Code § 8-8-15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15", some 14⟩, [⟨.effect, "document retrieval/preparation fee", "$20.00 per hour or portion thereof", [], [], "", "$20.00/hour", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s620_X_14__01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "revised Rules and Regulations", "effective on September 14, 2023", [], [], "September 14, 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_X_2__01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "Acting Administrator", "unlicensed person administering nursing home temporarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.definition, "Applicant", "person applying and fulfilling licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.definition, "Accredited College or University", "institution in US Department of Education database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.definition, "Board", "Board of Examiners of Nursing Home Administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.definition, "Examiner", "member of Board of Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "r", some 5⟩, [⟨.definition, "Nursing Home", "institution defined as such under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 6⟩, [⟨.definition, "Nursing Home Administrator", "individual charged with general nursing home administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 7⟩, [⟨.definition, "Person", "individual excluding firms, corporations, and entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 8⟩, [⟨.definition, "Petty Traffic Offense", "misdemeanor from motor vehicle operation with exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "j", some 9⟩, [⟨.definition, "Practice of Nursing Home Administration", "planning, organizing, directing, controlling nursing home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "k", some 10⟩, [⟨.definition, "Secretary", "Secretary of Board of Examiners", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s620_X_3__01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Board", "hold not less than four meetings", [], [], "each year", "at least 4", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Board", "determine meeting date, time, and place", [], ["called by chairman or majority"], "", "", "", [], ""⟩,
        ⟨.power, "meeting callers", "determine meeting date, time, and place", ["called by chairman or majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "secretary, chairman, vice chairman, member", "send written meeting notice to members", [], [], "at least 7 days prior", "", "", [], ""⟩,
        ⟨.right, "Board member", "waive right to meeting notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s620_X_4__01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Board", "exercise powers and fulfill statutory duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "Board", "act by majority vote of attendees", [], ["otherwise expressed or implied by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "chairman", "preside at meetings and sign documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice chairman", "preside and perform duties in chairman's absence", ["chairman absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "chairman", "appoint secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary appointment", "effective upon approval by majority of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.effect, "secretary", "serves until dismissed by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.power, "chairman", "appoint acting secretary until next meeting", ["office of secretary is vacant"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "chairman appoints and Board approves secretary", [], [], "at next Board meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.power, "Board", "set secretary salary by majority resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.duty, "secretary", "attend meetings, keep minutes, and notify members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "maintain license, registrant, and rule records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "countersign licenses and certificates", [], ["countersigned by vice chairman"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.duty, "secretary", "conduct routine correspondence and issue notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "custody of Board property; perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 9⟩, [⟨.duty, "secretary", "receive Board monies and pay comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "keep Board-approved financial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 10⟩, [⟨.effect, "Board", "has seal to authenticate acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s620_X_5__01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Board", "determine examination subjects, scope, and format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "administer uniform examination to all candidates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "examination", "require proficiency in health and safety rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "make minor changes or update examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Board", "hold examinations at least four times yearly", [], [], "yearly", "at least 4", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "Board", "retain official documents and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "reduce records to microfilm or other methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s620_X_5__02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "applicant for examination", "submit evidence of age 19", [], ["paragraph (3) hereof"], "", "19 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "applicant for examination", "submit evidence of US citizenship or declaration", [], ["paragraph (3) hereof"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "applicant for examination", "submit evidence of good moral character", [], ["paragraph (3) hereof"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "applicant for examination", "submit evidence of suitability and fitness", [], ["paragraph (3) hereof"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.duty, "applicant for examination", "submit evidence of high school graduation or GED", [], ["paragraph (3) hereof"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e/1", some 6⟩, [⟨.duty, "applicant for examination", "meet associate degree, work experience, AIT requirements", [], [], "", "4 years; 2,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e/2", some 7⟩, [⟨.duty, "applicant for examination", "meet baccalaureate degree and AIT requirements", [], [], "", "1,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e/3", some 8⟩, [⟨.duty, "applicant for examination", "meet healthcare baccalaureate and internship or AIT", [], [], "", "500 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e/4", some 9⟩, [⟨.duty, "applicant for examination", "meet healthcare master's and internship or AIT", [], [], "", "200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e/5", some 10⟩, [⟨.duty, "applicant for examination", "meet OBRA and referenced rules requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e/6", some 11⟩, [⟨.duty, "applicant for examination", "complete NAB Academic University Approved Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 12⟩, [⟨.effect, "examinations under this section", "given provisionally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination and results", "void if applicant lacks requirements or diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 13⟩, [⟨.penalty, "applicant", "forfeit all fees and moneys paid", ["examination void under paragraph (4)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s620_X_5__03 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "applicant for examination", "apply in writing, furnish evidence, pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "applicant for examination", "submit three letters certifying good moral character", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for examination", "submit evidence meeting Rule 620-X-5-.02(f) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "applicant convicted of felony", "take examination", [], ["submit certificate or document of good conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.prohibition, "applicant convicted of misdemeanor", "take examination", [], ["petty traffic offense", "certificate of good conduct"], "", "", "", [], ""⟩,
        ⟨.definition, "petty traffic offense", "any motor vehicle misdemeanor except specified offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 5⟩, [⟨.duty, "applicant", "furnish evidence of good health", ["required by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 6⟩, [⟨.duty, "applicant", "furnish evidence of absence of mental impairment", ["required by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 7⟩, [⟨.duty, "applicant", "furnish evidence of understanding required information", ["required by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/d", some 8⟩, [⟨.duty, "applicant", "furnish evidence of ability to assume responsibilities", ["required by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/e", some 9⟩, [⟨.duty, "applicant", "furnish evidence of ability to relate needs", ["required by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 10⟩, [⟨.effect, "basic requirements for suitability", "are minimal and may not be waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 11⟩, [⟨.duty, "applicant", "attach finished unmounted photograph taken within 3 months", [], [], "within three months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 12⟩, [⟨.power, "Board", "designate time and place for suitability inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 13⟩, [⟨.duty, "approved applicant", "take examination within one year of approval", [], [], "within 1 year of approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s620_X_5__04 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Board", "give written notice of disqualification and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "disqualified applicant", "petition Board in writing for hearing", [], [], "within 30 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.permission, "disqualified applicant", "submit new application meeting current requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s620_X_5__05 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "every qualified applicant", "pass written examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s620_X_5__06 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "candidate for license", "pass examination with grade determined by Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NAB Examination", "used for non-reciprocity applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-reciprocity candidate", "obtain score of at least 113", [], [], "", "113 scale score", "", [], ""⟩,
        ⟨.duty, "reciprocity candidate", "take State written examination; score at least 75%", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "Board", "determine method of grading separately and uniformly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s620_X_5__07 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "Board", "general information on AIT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Administrator-in-Training", "supervised internship under preceptor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve preceptors in AIT programs", [], [], "effective for 3 years", "", "", [], ""⟩,
        ⟨.power, "Board", "disapprove preceptor for failure to comply or cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for program approval", "include application for approval of each facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preceptor and trainee", "prepare training plan prior to start of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "completion of 1,000-hour AIT", "satisfies experience requirement in rule 620-X-5-.02(f)", [], [], "", "1,000 hours", "", [], ""⟩,
        ⟨.duty, "facility applicant", "request general information about facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preceptor and trainee", "file quarterly reports with Board one week after segments", [], [], "1 week after 25% segment", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "applicant for AIT program", "meet Ala Code 34-20-9 qualifications and fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preceptor-applicant", "show qualifying education, experience, and knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preceptor-applicant", "attend approved preceptor training seminar", [], [], "within one year before applying", "", "", [], ""⟩,
        ⟨.duty, "facility applicant", "include latest survey report and correction plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "show valid license and no serious deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Board", "preceptor not precluded from requiring additional areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "preceptors", "submit proposed AIT program outline to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preceptor", "be of good moral character", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility teaching staff", "meet integrity, proficiency, and instructional standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "furnish intern certificate of service; forward copy", [], ["intern fails or is unfit"], "", "", "", [], ""⟩,
        ⟨.power, "facility", "withhold certificate", ["intern fails or is unfit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "Board", "approve each facility for training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "preceptor", "supervise training of immediate family member", ["prior Board approval received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIT", "inform Board of facility violations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "AIT", "disapproval of licensure application", ["failure to inform Board of violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "preceptor", "provide full-time supervision of training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preceptor", "be in direct management control of training facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.duty, "AIT", "serve 20-hour minimum week, 8 hours daily", [], [], "", "20 hours weekly; 8 hours daily", "", [], ""⟩,
        ⟨.duty, "AIT", "serve 40 to 160 hours night training", [], [], "10:00 p.m. to 7:00 a.m.", "40 to 160 hours", "", [], ""⟩,
        ⟨.duty, "person desiring to be preceptor", "apply and qualify under this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.procedure, "AIT program", "begin first day of month following approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.duty, "AIT and Preceptor", "sign agreement acknowledging compliance with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.right, "AIT", "two weeks military, two weeks vacation, sick leave", [], [], "", "2 weeks military; 2 weeks vacation", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 10⟩, [⟨.power, "Board", "approve temporary discontinuance of training", [], [], "up to one year", "", "", [], ""⟩,
        ⟨.permission, "AIT", "petition Board for interim preceptor", ["preceptor unable to supervise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 11⟩, [⟨.duty, "Board", "approve program interruption for compulsory military service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "AIT", "resume training within one year of discharge", [], [], "within 1 year of discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 12⟩, [⟨.duty, "AIT and Preceptor", "report discontinuance of training to Board", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14", some 13⟩, [⟨.duty, "AIT", "rotate through departments; not fill specialized position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "15", some 14⟩, [⟨.permission, "Board representative", "visit nursing home to survey AIT program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require further work or different preceptor", ["reports and progress inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "16", some 15⟩, [⟨.effect, "Board", "no credit for unapproved program, preceptor, application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 18⟩, [⟨.duty, "preceptor-applicant", "submit application showing name, address, and age", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preceptor and trainee", "show on-the-job experience used to further training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 19⟩, [⟨.duty, "preceptor-applicant", "show licensing history and no recent disciplinary action", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "preceptor and trainee", "show meetings attended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 20⟩, [⟨.duty, "preceptor-applicant", "show states and dates of all professional licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preceptor and trainee", "show surveys completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 21⟩, [⟨.duty, "preceptor-applicant", "show facilities under direct management control within 3 years", [], [], "within last 3 years", "", "", [], ""⟩,
        ⟨.duty, "preceptor and trainee", "show written reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 32⟩, [⟨.duty, "preceptor and trainee", "include individual schedule showing time for each department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 33⟩, [⟨.duty, "preceptor and trainee", "include time allotted for council, association, staff meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 39⟩, [⟨.duty, "preceptor and trainee", "show visits to other facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f", some 40⟩, [⟨.duty, "preceptor and trainee", "show educational seminars", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 32, some 33, some 39, some 40]⟩

noncomputable def c_s620_X_5__08 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "colleges or universities", "submit affiliated internship curriculum information to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Board", "review curriculum information and notify institution of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "Board", "give written notice of disapproval, reasons, hearing right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.right, "disapproved college or university", "petition Board in writing for hearing and review", [], [], "within 30 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "approved college or university", "submit student, facility, and preceptor names to Board", [], [], "prior to start of internship", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.duty, "approved college or university", "provide completion certificate to student upon completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.power, "Board", "disapprove affiliated program at any time for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s620_X_6__01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.effect, "program of study for license renewal", "contain at least 24 equivalent hours yearly; max 10/day", [], [], "", "minimum 24 hours/yr; max 10/day", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.effect, "program of study for license renewal", "include subject areas determined by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.duty, "program sponsor", "issue certificates of attendance or other evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.power, "Board", "provide program excluding subjects conflicting with religious faith", ["applicant proves adherence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.power, "Board", "institute, conduct, or arrange continuing education programs", ["State programs insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make provisions for accessibility to State residents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve in-state and out-of-state continuing education programs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "receive federal funds for courses qualifying for participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 6⟩, [⟨.duty, "offering entity", "submit continuing education course to Board for approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s620_X_7__01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "current licensee", "act as nursing home administrator; use N.H.A.", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "current licensee", "apply annually to Board for license renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "current licensee", "report requested facts on Board forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all license renewals", "issued and due last day of month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "renewal applicant", "pay annual fee determined by Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "submit proof of required continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "complete continuing education by renewal date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "keep current physical and email address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "Board", "issue letter and renewal card", ["fee and education evidence received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "license", "expires upon failure to meet education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of expired license", "submit application, 24 approved CE hours, pass exam", ["wishing to reactivate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.effect, "licensee not renewing in 90 days", "deemed delinquent", ["meets CE requirements"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee not renewing in 90 days", "renew within 90 days paying late fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license not renewed within 90 days", "deemed expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.permission, "current non-practicing licensee", "place license into inactive status in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive licensee", "practice nursing home administration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "inactive licensee", "reactivate license by applying to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reactivation applicant", "attach 24 CE hours; pay reactivation fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "keep license in inactive status over 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "license inactive over 5 years", "automatically becomes expired", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.right, "licensed current administrator", "use title \"Nursing Home Administrator\" and abbreviation \"NHA\"", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other person", "use title, abbreviation, or deceptive designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.duty, "Board", "maintain file of all licensure applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.duty, "Board", "maintain list of current licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "furnish list upon demand and fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s620_X_7__02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["willful rule violation or resident endangerment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["conduct is immoral, unprofessional, or dishonorable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["fraud or deceit in practice or admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["convicted of crime involving moral turpitude"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["was or is not entitled to license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f", some 6⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["violated nursing home administrator licensing laws/rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/g", some 7⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["willfully violated nursing home licensing authority rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/h", some 8⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["convicted of crime"], ["petty traffic offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/i", some 9⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["incompetent to practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/j", some 10⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["addicted or dependent on alcohol or drugs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/k", some 11⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["paid commission for procuring nursing home patronage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/l", some 12⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["guilty of fraudulent or deceptive advertising"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/m", some 13⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["failed to exercise regard for resident safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/n", some 14⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["willfully permitted unauthorized disclosure of resident records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/o", some 15⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["discriminated regarding residents or staff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/p", some 16⟩, [⟨.power, "Board", "discipline licensee or emergency permit holder", ["gave false information or refused required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 17⟩, [⟨.power, "Board", "hear and determine charges on merits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke, suspend, reprimand, censure, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 18⟩, [⟨.procedure, "Board", "hear proceedings with two-thirds members present", [], [], "", "two-thirds members", "", [], ""⟩,
        ⟨.effect, "decision to discipline", "requires vote of two-thirds entire Board", [], [], "", "two-thirds membership", "", [], ""⟩,
        ⟨.power, "Board", "designate hearing committee to dismiss unfounded charges", [], [], "", "3 or more members", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 19⟩, [⟨.right, "person charged", "appear personally or by counsel; present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or hearing committee", "subpoena witnesses, administer oaths, take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enforce subpoenas and Board orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s620_X_7__03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.prohibition, "any person", "sell, fraudulently obtain, or furnish license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.prohibition, "any person", "practice under fraudulently obtained or unlawful license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.prohibition, "any person", "practice or imply licensure without being licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.prohibition, "any person", "practice or imply licensure while license expired/suspended/revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.prohibition, "any person", "violate provisions of these rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 6⟩, [⟨.penalty, "misdemeanor violator", "fine up to $500, jail up to 90 days", [], [], "", "up to $500; up to 90 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s620_X_7__04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Board", "reissue license after revocation for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_X_8__01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.procedure, "complainant", "submit charges in writing on Board forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "Board or designee", "investigate charges and report findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "dismiss charges, inquire further, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "Board", "refuse, suspend, revoke license, or reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "Board", "inform applicant or licensee by written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.right, "applicant or licensee", "request hearing within 30 days of notice", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [], true⟩,
    ⟨⟨x23, "6/a", some 6⟩, [⟨.power, "Board", "grant hearing and suspend action pending hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/b", some 7⟩, [⟨.power, "Board", "grant hearing without suspending action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 8⟩, [⟨.duty, "Board", "determine date, time, and place of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 9⟩, [⟨.duty, "Board", "give at least 10 days hearing notice", [], [], "at least 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 10⟩, [⟨.right, "hearing grantee", "appear personally or by attorney; present evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 11⟩, [⟨.procedure, "Board", "hold hearing before at least a quorum", [], ["mutual agreement for less than quorum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 12⟩, [⟨.duty, "Board", "inform person of hearing denial in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "inform person of hearing outcome in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s620_X_9__01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "Rule", "applies to Board refusal to license applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "Board", "inform applicant of refusal by written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.right, "refused applicant", "request administrative hearing within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "computation of 30 days", "first day is day after notice date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mailed request", "deemed made on date of postmark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "Board", "determine hearing details; give 10 days notice", [], [], "10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.right, "applicant", "appear personally or by attorney; offer evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.procedure, "Board", "hold hearing before quorum of Board", [], ["mutual agreement for less than quorum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.duty, "Board", "inform applicant of decision regardless of outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.power, "Board", "accept and grant late hearing request", ["accompanied by affidavit showing justified delay"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s620_X_A__01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.other, "Board", "prescribes complaint form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_X_A__03 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "334", some 0⟩, [⟨.duty, "applicant for Regular License", "submit verification, license, photo, references, degree, fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1", some 1⟩, [], true⟩,
    ⟨⟨x26, "_1/1", some 2⟩, [], true⟩,
    ⟨⟨x26, "_1/2", some 3⟩, [], true⟩,
    ⟨⟨x26, "_1/3", some 4⟩, [], true⟩,
    ⟨⟨x26, "_1/4", some 5⟩, [], true⟩,
    ⟨⟨x26, "_1/5", some 6⟩, [], true⟩,
    ⟨⟨x26, "_1/6", some 7⟩, [], true⟩,
    ⟨⟨x26, "_1/7", some 8⟩, [], true⟩,
    ⟨⟨x26, "_1/8", some 9⟩, [], true⟩,
    ⟨⟨x26, "_1/8/b", some 10⟩, [], true⟩,
    ⟨⟨x26, "_1/8/c", some 11⟩, [], true⟩,
    ⟨⟨x26, "_1/8/_1", some 12⟩, [], true⟩,
    ⟨⟨x26, "_1/8/d", some 13⟩, [], true⟩,
    ⟨⟨x26, "_1/8/e", some 14⟩, [], true⟩,
    ⟨⟨x26, "_1/8/f", some 15⟩, [], true⟩,
    ⟨⟨x26, "_1/8/g", some 16⟩, [], true⟩,
    ⟨⟨x26, "_1/8/h", some 17⟩, [], true⟩,
    ⟨⟨x26, "_1/8/_2", some 18⟩, [], true⟩,
    ⟨⟨x26, "_1/8/_3", some 19⟩, [], true⟩,
    ⟨⟨x26, "_1/9", some 20⟩, [], true⟩,
    ⟨⟨x26, "_2", some 21⟩, [], true⟩,
    ⟨⟨x26, "_3", some 22⟩, [], true⟩,
    ⟨⟨x26, "_4", some 23⟩, [], true⟩,
    ⟨⟨x26, "_5", some 24⟩, [], true⟩,
    ⟨⟨x26, "_6", some 25⟩, [], true⟩,
    ⟨⟨x26, "_6/10", some 26⟩, [], true⟩,
    ⟨⟨x26, "_6/11", some 27⟩, [], true⟩,
    ⟨⟨x26, "_6/12", some 28⟩, [⟨.duty, "applicant for Regular License", "attach recent unmounted photograph with name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_6/13", some 29⟩, [], true⟩,
    ⟨⟨x26, "_6/14", some 30⟩, [], true⟩,
    ⟨⟨x26, "_6/15", some 31⟩, [], true⟩,
    ⟨⟨x26, "_6/16", some 32⟩, [⟨.duty, "applicant for Regular License", "attach copy of facility current license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_6/17", some 33⟩, [], true⟩,
    ⟨⟨x26, "_6/18", some 34⟩, [⟨.duty, "applicant for Regular License", "attach explanation and documents if license revoked", ["license revoked or suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_6/19", some 35⟩, [⟨.duty, "applicant for Regular License", "have applicable State Board complete reciprocity questionnaire", ["registered as NHA another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_6/20", some 36⟩, [⟨.duty, "applicant for Regular License", "furnish references from three individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_6/20/1", some 37⟩, [], true⟩,
    ⟨⟨x26, "_6/20/_1", some 38⟩, [], true⟩,
    ⟨⟨x26, "_6/20/2", some 39⟩, [], true⟩,
    ⟨⟨x26, "_6/20/_2", some 40⟩, [], true⟩,
    ⟨⟨x26, "_6/20/3", some 41⟩, [], true⟩,
    ⟨⟨x26, "_6/20/_3", some 42⟩, [], true⟩,
    ⟨⟨x26, "_6/20/_4", some 43⟩, [], true⟩,
    ⟨⟨x26, "_6/20/_5", some 44⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s620_X_A__04 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "334", some 0⟩, [], true⟩,
    ⟨⟨x27, "_1", some 1⟩, [], true⟩,
    ⟨⟨x27, "_2", some 2⟩, [⟨.duty, "applicant for renewal", "attach relevant documents if convicted or sanctioned", ["convicted or sanctioned last year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s620_X_A__05 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "334", some 0⟩, [], true⟩,
    ⟨⟨x28, "_1", some 1⟩, [⟨.duty, "applicant for state exam", "have certification completed by other state's Executive Officer", ["applying on basis of other licensure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2", some 2⟩, [], true⟩,
    ⟨⟨x28, "_3", some 3⟩, [⟨.procedure, "state board official", "return form to Executive Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s620_X_A__06 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "334", some 0⟩, [⟨.duty, "course approval applicant", "attach brochure for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "334/1", some 1⟩, [], true⟩,
    ⟨⟨x29, "334/2", some 2⟩, [], true⟩,
    ⟨⟨x29, "334/3", some 3⟩, [], true⟩,
    ⟨⟨x29, "334/4", some 4⟩, [], true⟩,
    ⟨⟨x29, "334/5", some 5⟩, [], true⟩,
    ⟨⟨x29, "334/6", some 6⟩, [⟨.effect, "course hours requested", "only count actual classroom hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "334/7", some 7⟩, [], true⟩,
    ⟨⟨x29, "334/8", some 8⟩, [⟨.prohibition, "BOE office", "review course not received 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s620_X_A__07 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "334", some 0⟩, [⟨.duty, "applicant for AIT", "submit AIT program, preceptor application, degree, fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1", some 1⟩, [], true⟩,
    ⟨⟨x30, "_1/1", some 2⟩, [], true⟩,
    ⟨⟨x30, "_1/2", some 3⟩, [], true⟩,
    ⟨⟨x30, "_1/3", some 4⟩, [], true⟩,
    ⟨⟨x30, "_1/4", some 5⟩, [], true⟩,
    ⟨⟨x30, "_1/5", some 6⟩, [], true⟩,
    ⟨⟨x30, "_1/6", some 7⟩, [], true⟩,
    ⟨⟨x30, "_1/7", some 8⟩, [], true⟩,
    ⟨⟨x30, "_1/8", some 9⟩, [], true⟩,
    ⟨⟨x30, "_1/8/b", some 10⟩, [], true⟩,
    ⟨⟨x30, "_1/8/c", some 11⟩, [], true⟩,
    ⟨⟨x30, "_1/8/_1", some 12⟩, [], true⟩,
    ⟨⟨x30, "_1/8/d", some 13⟩, [], true⟩,
    ⟨⟨x30, "_1/8/e", some 14⟩, [], true⟩,
    ⟨⟨x30, "_1/8/f", some 15⟩, [], true⟩,
    ⟨⟨x30, "_1/8/g", some 16⟩, [], true⟩,
    ⟨⟨x30, "_1/8/h", some 17⟩, [], true⟩,
    ⟨⟨x30, "_1/8/_2", some 18⟩, [], true⟩,
    ⟨⟨x30, "_1/8/_3", some 19⟩, [], true⟩,
    ⟨⟨x30, "_1/9", some 20⟩, [], true⟩,
    ⟨⟨x30, "_1/10", some 21⟩, [], true⟩,
    ⟨⟨x30, "_1/11", some 22⟩, [], true⟩,
    ⟨⟨x30, "_1/12", some 23⟩, [], true⟩,
    ⟨⟨x30, "_1/13", some 24⟩, [⟨.duty, "applicant for AIT", "attach explanation and documents if license revoked", ["license revoked or suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1/14", some 25⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s620_X_A__08 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "334", some 0⟩, [], true⟩,
    ⟨⟨x31, "_1", some 1⟩, [], true⟩,
    ⟨⟨x31, "_2", some 2⟩, [⟨.duty, "applicant for preceptor", "attach relevant documents if convicted or sanctioned", ["convicted or sanctioned last year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for preceptor", "submit copy of all degrees and certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_2/a", some 3⟩, [], true⟩,
    ⟨⟨x31, "_2/b", some 4⟩, [], true⟩,
    ⟨⟨x31, "_2/c", some 5⟩, [], true⟩,
    ⟨⟨x31, "_3", some 6⟩, [], true⟩,
    ⟨⟨x31, "_3/d", some 7⟩, [], true⟩,
    ⟨⟨x31, "_3/e", some 8⟩, [], true⟩,
    ⟨⟨x31, "_3/f", some 9⟩, [], true⟩,
    ⟨⟨x31, "_3/g", some 10⟩, [], true⟩,
    ⟨⟨x31, "_3/h", some 11⟩, [], true⟩,
    ⟨⟨x31, "_4", some 12⟩, [], true⟩,
    ⟨⟨x31, "_5", some 13⟩, [⟨.duty, "applicant for preceptor", "submit current resume and Preceptor Training Certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s620_X_A__09 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "334", some 0⟩, [], true⟩,
    ⟨⟨x32, "_1", some 1⟩, [], true⟩,
    ⟨⟨x32, "_2", some 2⟩, [⟨.duty, "applicant for training site", "attach latest survey report and facility license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s620_X_A__10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "334", some 0⟩, [], true⟩,
    ⟨⟨x33, "_1", some 1⟩, [⟨.effect, "care supports and services component", "minimum of 440 hours", [], [], "", "440 hours", "", [], ""⟩,
        ⟨.effect, "operations component", "minimum of 270 hours", [], [], "", "270 hours", "", [], ""⟩,
        ⟨.effect, "environment and quality component", "minimum of 260 hours", [], [], "", "260 hours", "", [], ""⟩,
        ⟨.effect, "other component", "30 hours", [], [], "", "30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2", some 2⟩, [⟨.duty, "supervising licensed NHA", "certify AIT agreed to complete program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s620_X_A__11 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "334", some 0⟩, [], true⟩,
    ⟨⟨x34, "_1", some 1⟩, [⟨.procedure, "AIT applicant", "submit 2000-hour program outline details", [], [], "", "2000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2", some 2⟩, [⟨.duty, "supervising preceptor", "certify supervision of AIT 2000-hour program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s620_X_A__12 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "334", some 0⟩, [], true⟩,
    ⟨⟨x35, "_1", some 1⟩, [⟨.procedure, "AIT applicant", "submit 1000-hour completion form details", [], [], "", "1000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2", some 2⟩, [⟨.duty, "supervising preceptor", "certify satisfactory completion of 1000-hour program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_3", some 3⟩, [⟨.procedure, "supervising preceptor", "provide narrative evaluation of applicant suitability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s620_X_A__13 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "334", some 0⟩, [], true⟩,
    ⟨⟨x36, "_1", some 1⟩, [⟨.procedure, "AIT applicant", "submit 2000-hour completion form details", [], [], "", "2000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_2", some 2⟩, [⟨.duty, "supervising preceptor", "certify satisfactory completion of 2000-hour program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_3", some 3⟩, [⟨.procedure, "supervising preceptor", "provide narrative evaluation of applicant suitability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s620_X_A__14 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "334", some 0⟩, [⟨.duty, "AIT", "submit quarterly report every three months", [], [], "every three months", "", "", [], ""⟩,
        ⟨.duty, "Board", "send quarterly report form to AIT", [], [], "prior to end of quarter", "", "", [], ""⟩,
        ⟨.procedure, "AIT", "list training experience gained since start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1", some 1⟩, [⟨.procedure, "AIT", "report facility, period, hours, and days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/1", some 2⟩, [⟨.procedure, "AIT", "list assignments and departments with time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/2", some 3⟩, [⟨.procedure, "AIT", "provide summary of learning experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/3", some 4⟩, [⟨.procedure, "AIT", "provide analysis of problems and insights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/4", some 5⟩, [⟨.procedure, "AIT", "provide statement of problems during training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/5", some 6⟩, [⟨.duty, "AIT", "report outside visits and conferences; certify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_2", some 7⟩, [⟨.duty, "supervising preceptor", "certify AIT training hours and days", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s620_X_A__16 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "334", some 0⟩, [⟨.procedure, "preceptor applicant", "provide license numbers and issuance dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1", some 1⟩, [⟨.procedure, "preceptor applicant", "provide name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2", some 2⟩, [⟨.duty, "preceptor applicant", "provide background details, resume, and training certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s620_X_A__18 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "334", some 0⟩, [], true⟩,
    ⟨⟨x39, "_1", some 1⟩, [⟨.procedure, "AIT applicant", "submit 200-hour program outline details", [], [], "", "200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_2", some 2⟩, [⟨.duty, "supervising preceptor", "certify supervision of AIT 200-hour program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s620_X_A__19 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "334", some 0⟩, [], true⟩,
    ⟨⟨x40, "_1", some 1⟩, [⟨.procedure, "AIT applicant", "submit 200-hour completion form details", [], [], "", "200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2", some 2⟩, [⟨.duty, "supervising preceptor", "certify satisfactory completion of 200-hour program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3", some 3⟩, [⟨.procedure, "supervising preceptor", "provide narrative evaluation of applicant suitability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s620_X_A__20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "334", some 0⟩, [], true⟩,
    ⟨⟨x41, "_1", some 1⟩, [⟨.procedure, "AIT applicant", "submit 500-hour program outline details", [], [], "", "500 hours", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2", some 2⟩, [⟨.duty, "supervising preceptor", "certify supervision of AIT 500-hour program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s620_X_A__21 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "334", some 0⟩, [], true⟩,
    ⟨⟨x42, "_1", some 1⟩, [⟨.procedure, "AIT applicant", "submit 500-hour completion form details", [], [], "", "500 hours", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_2", some 2⟩, [⟨.duty, "supervising preceptor", "certify satisfactory completion of 500-hour program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_3", some 3⟩, [⟨.procedure, "supervising preceptor", "provide narrative evaluation of applicant suitability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s620_X_A__22 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.appropriation, "Board", "charge specified fees for licensing services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_X_A__23 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.other, "Board", "prescribe public records request form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s620_X_1__01, c_s620_X_10__01, c_s620_X_11__01, c_s620_X_11__02, c_s620_X_12__01, c_s620_X_13__01, c_s620_X_14__01, c_s620_X_2__01, c_s620_X_3__01, c_s620_X_4__01, c_s620_X_5__01, c_s620_X_5__02, c_s620_X_5__03, c_s620_X_5__04, c_s620_X_5__05, c_s620_X_5__06, c_s620_X_5__07, c_s620_X_5__08, c_s620_X_6__01, c_s620_X_7__01, c_s620_X_7__02, c_s620_X_7__03, c_s620_X_7__04, c_s620_X_8__01, c_s620_X_9__01, c_s620_X_A__01, c_s620_X_A__03, c_s620_X_A__04, c_s620_X_A__05, c_s620_X_A__06, c_s620_X_A__07, c_s620_X_A__08, c_s620_X_A__09, c_s620_X_A__10, c_s620_X_A__11, c_s620_X_A__12, c_s620_X_A__13, c_s620_X_A__14, c_s620_X_A__16, c_s620_X_A__18, c_s620_X_A__19, c_s620_X_A__20, c_s620_X_A__21, c_s620_X_A__22, c_s620_X_A__23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s620_X_1__01, c_s620_X_10__01, c_s620_X_11__01, c_s620_X_11__02, c_s620_X_12__01, c_s620_X_13__01, c_s620_X_14__01, c_s620_X_2__01, c_s620_X_3__01, c_s620_X_4__01, c_s620_X_5__01, c_s620_X_5__02, c_s620_X_5__03, c_s620_X_5__04, c_s620_X_5__05, c_s620_X_5__06, c_s620_X_5__07, c_s620_X_5__08, c_s620_X_6__01, c_s620_X_7__01, c_s620_X_7__02, c_s620_X_7__03, c_s620_X_7__04, c_s620_X_8__01, c_s620_X_9__01, c_s620_X_A__01, c_s620_X_A__03, c_s620_X_A__04, c_s620_X_A__05, c_s620_X_A__06, c_s620_X_A__07, c_s620_X_A__08].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s620_X_A__09, c_s620_X_A__10, c_s620_X_A__11, c_s620_X_A__12, c_s620_X_A__13, c_s620_X_A__14, c_s620_X_A__16, c_s620_X_A__18, c_s620_X_A__19, c_s620_X_A__20, c_s620_X_A__21, c_s620_X_A__22, c_s620_X_A__23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T620.N0
