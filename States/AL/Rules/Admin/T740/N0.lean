import UsLaw.Kernel.Norm
import States.AL.Admin.T740.S0

namespace States.AL.Rules.Admin.T740.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T740.«s740-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T740.«s740-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T740.«s740-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T740.«s740-X-2-.01»
noncomputable abbrev x4 : Sec := States.AL.Admin.T740.«s740-X-2-.02»
noncomputable abbrev x5 : Sec := States.AL.Admin.T740.«s740-X-2-.03»
noncomputable abbrev x6 : Sec := States.AL.Admin.T740.«s740-X-2-.04»
noncomputable abbrev x7 : Sec := States.AL.Admin.T740.«s740-X-3-.01»
noncomputable abbrev x8 : Sec := States.AL.Admin.T740.«s740-X-3-.02»
noncomputable abbrev x9 : Sec := States.AL.Admin.T740.«s740-X-3-.03»
noncomputable abbrev x10 : Sec := States.AL.Admin.T740.«s740-X-3-.04»
noncomputable abbrev x11 : Sec := States.AL.Admin.T740.«s740-X-3-.05»
noncomputable abbrev x12 : Sec := States.AL.Admin.T740.«s740-X-3-.06»
noncomputable abbrev x13 : Sec := States.AL.Admin.T740.«s740-X-3-.07»
noncomputable abbrev x14 : Sec := States.AL.Admin.T740.«s740-X-3-.08»
noncomputable abbrev x15 : Sec := States.AL.Admin.T740.«s740-X-3-.09»
noncomputable abbrev x16 : Sec := States.AL.Admin.T740.«s740-X-3-.10»
noncomputable abbrev x17 : Sec := States.AL.Admin.T740.«s740-X-3-.11»
noncomputable abbrev x18 : Sec := States.AL.Admin.T740.«s740-X-3-.12»
noncomputable abbrev x19 : Sec := States.AL.Admin.T740.«s740-X-3-.13»
noncomputable abbrev x20 : Sec := States.AL.Admin.T740.«s740-X-3-.14»
noncomputable abbrev x21 : Sec := States.AL.Admin.T740.«s740-X-3-.15»
noncomputable abbrev x22 : Sec := States.AL.Admin.T740.«s740-X-3-.16»
noncomputable abbrev x23 : Sec := States.AL.Admin.T740.«s740-X-4-.01»
noncomputable abbrev x24 : Sec := States.AL.Admin.T740.«s740-X-4-.02»
noncomputable abbrev x25 : Sec := States.AL.Admin.T740.«s740-X-5-.01»
noncomputable abbrev x26 : Sec := States.AL.Admin.T740.«s740-X-5-.02»
noncomputable abbrev x27 : Sec := States.AL.Admin.T740.«s740-X-5-.03»
noncomputable abbrev x28 : Sec := States.AL.Admin.T740.«s740-X-5-.04»
noncomputable abbrev x29 : Sec := States.AL.Admin.T740.«s740-X-6-.01»
noncomputable abbrev x30 : Sec := States.AL.Admin.T740.«s740-X-6-.02»
noncomputable abbrev x31 : Sec := States.AL.Admin.T740.«s740-X-6-.03»
noncomputable abbrev x32 : Sec := States.AL.Admin.T740.«s740-X-6-.04»
noncomputable abbrev x33 : Sec := States.AL.Admin.T740.«s740-X-6-.05»
noncomputable abbrev x34 : Sec := States.AL.Admin.T740.«s740-X-7-.01»

noncomputable def c_s740_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "rules and regulations", "based on Polygraph Examiners Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "any interested person", "petition Board to adopt amend repeal rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "petitioner", "include name and address in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "petitioner", "include exact proposed text or repealed rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "petitioner", "include pertinent facts data opinions or arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.duty, "Board", "initiate rulemaking or deny petition in writing", [], [], "within 60 days after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.prohibition, "Board", "consider petition similar to one considered recently", [], [], "within previous 12 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s740_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "person substantially affected", "petition Board for declaratory ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "petitioner", "include name and address in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "petitioner", "include statement of facts showing substantial effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "petitioner", "include rule statute or order and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.duty, "Board", "consider and answer petition in writing", [], [], "within 45 days; u:unable to reach decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 6⟩, [⟨.permission, "Board", "refuse ruling for lack of jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 7⟩, [⟨.permission, "Board", "refuse ruling for lack of clarity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 8⟩, [⟨.permission, "Board", "refuse ruling when no clear answer determinable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 9⟩, [⟨.duty, "Board", "notify petitioner in writing specifying reasons", ["Board declines to issue ruling"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s740_X_2__01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "Board", "composed of five members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "Board member", "be practicing polygraph examiner at appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "Board member", "have practiced for four preceding years", [], [], "four years preceding appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "Board member", "have resided in Alabama for two years", [], [], "two years preceding appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "Board member", "be citizen of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.duty, "Governor", "appoint two commercial and three governmental examiners", [], [], "", "2 commercial, 3 governmental", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.prohibition, "Board members", "be employed by same person or agency", [], [], "", "no 2 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.effect, "Board members", "appointed to four-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.duty, "Governor", "ensure diversity in appointments to extent possible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s740_X_2__02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Governor or Board", "appoint two consultants to assist Board", [], [], "", "2 consultants", "", [], ""⟩,
        ⟨.duty, "consultants", "include one licensed attorney and one psychologist", [], [], "", "1 attorney, 1 psychologist", "", [], ""⟩,
        ⟨.right, "Board consultants", "receive Board member mileage and attendance fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_X_2__03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Board office", "located at specified Montgomery Alabama address", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "operate office 8 AM to 5 PM", [], [], "8 AM to 5 PM Monday-Friday; u:state holidays", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_X_2__04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "any person", "request information at office or from members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_X_3__01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "qualifications for license", "governed by Section 34-25-21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Board", "approve polygraph courses accredited by APA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve or disapprove unaccredited courses case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "investigative experience", "need not be in same position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "have five consecutive years active investigative experience", [], [], "immediately preceding application; a:5 consecutive years", "", "", [], ""⟩,
        ⟨.power, "Board", "determine active investigative experience case by case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s740_X_3__02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "applicant", "submit completed sworn application form with documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "applicant", "submit 150 dollar nonrefundable investigative fee", [], [], "", "$150.00 fee", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "applicant", "submit evidence of baccalaureate degree or experience", [], [], "", "5 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "applicant", "submit evidence of completing approved polygraph school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.duty, "applicant", "submit evidence of surety bond or insurance", [], [], "", "at least $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.duty, "applicant", "submit one complete fingerprint card and photograph", [], [], "", "1 card, 1 photo", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 6⟩, [⟨.duty, "applicant", "submit other information requested by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s740_X_3__03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Board", "review application at first meeting after receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "Board", "notify applicant of incomplete or inadequate application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incomplete application", "void after six months without completion", [], [], "six months after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "Board", "schedule applicant for examination and interview", ["application is complete and adequate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify applicant of examination and interview date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s740_X_3__04 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "applicant", "notify Board in advance of examination absence", ["unable to attend scheduled examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Board", "notify absent applicant of second examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "application", "void upon failure to appear at second", ["fails to appear at second"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit new complete application to be considered", ["application voided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "applicant", "comply with Rule 740-X-3-.02 and pay fee", [], [], "", "", "new application", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s740_X_3__05 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "applicant", "submit test data from minimum 10 examinations", [], ["Rule 740-X-3-.06", "a:at least 10 examinations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "applicant", "pass written examination given by Board", [], ["Rule 740-X-3-.06"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "applicant", "undergo personal interview regarding examination performance", [], ["Rule 740-X-3-.06"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.duty, "applicant", "score at least 75 percent on each portion", [], [], "", "75% score", "", [], ""⟩,
        ⟨.permission, "applicant", "retake failed portion at next two sessions", ["fails to score 75 percent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "retake entire examination if retake missed", ["fails to retake within two sessions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s740_X_3__06 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "full reciprocity agreements", "governed by Section 34-25-24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Board", "enter into limited reciprocal agreements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Qualified examinees", "examinees meeting minimum statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s740_X_3__07 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "polygraph examiner license term", "runs October 1 through September 30", [], [], "October 1 to September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "applicant for renewal", "apply upon forms supplied by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "license", "expires if renewal and fee late", [], [], "after September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.right, "polygraph examiner", "obtain renewal without examination or late penalty", [], [], "within two months after expiration", "", "", [], ""⟩,
        ⟨.right, "polygraph examiner", "obtain renewal without examination with 50 fee", [], [], "three to six months after expiration; a:$50.00 late penalty", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 4⟩, [⟨.effect, "renewal license fee", "due in full for annual period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 5⟩, [⟨.effect, "renewal license fee", "due in full regardless of initial portion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s740_X_3__08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "secretary of Board", "issue intern polygraph examiner temporary license", ["application complete and ready"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_X_3__09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "bad check", "check returned to Board unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "Board", "discontinue processing application until fee paid", ["bad check from license applicant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee by certified funds after dishonor", ["after receipt of initial bad check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "license", "immediately suspended upon receipt of bad check", ["bad check for renewal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay fee by certified funds after dishonor", ["after receipt of initial bad check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "secretary of Board", "notify payor of unpaid check and effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s740_X_3__10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "polygraph examiners licensed October 1 1991", "exempt from one-time investigative and original fee", [], [], "on October 1, 1991", "", "", [], ""⟩,
        ⟨.effect, "renewal license fee", "applicable to all examiners annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_X_3__11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.procedure, "Board", "issue license form with required statutory elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Board", "issue pocket identification card to licensed examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "licensed polygraph examiner", "prominently display license form at business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed polygraph examiner", "possess and produce identification card upon request", [], [], "when conducting polygraph examination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s740_X_3__12 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "polygraph examiner license", "determines qualifications but not business license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "comply with state and local business requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_X_3__13 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "intern and examiner", "properly notify Board of address change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_X_3__14 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "polygraph examiner", "be insured or bonded as an individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "polygraph examiner", "present proof of bond or insurance with application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_X_3__15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "examiner", "immediately notify Board of bond change cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_X_3__16 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "licensed polygraph examiner", "report 12 qualified continuing education hours", [], [], "annual renewal", "", "", [], ""⟩,
        ⟨.exemption, "polygraph examiner", "no continuing education required", [], [], "first calendar year licensed", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "Board", "accept polygraph association or expert programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.effect, "semester hour credit", "equals fifteen continuing education hours", [], [], "", "15 hours", "", [], ""⟩,
        ⟨.effect, "quarter hour credit", "equals ten continuing education hours", [], [], "", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.effect, "noncredit short courses", "credit equals actual class time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [⟨.effect, "intern sponsor service", "five continuing education hours per intern", [], [], "", "5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 5⟩, [⟨.effect, "industry paper presentation", "five continuing education hours per paper", [], [], "", "5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 6⟩, [⟨.permission, "licensee", "receive credit for instructor service", [], ["repeat program not substantially revised"], "", "", "", [], ""⟩,
        ⟨.effect, "instructor credit", "limited to 3x class hours and 50% total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 7⟩, [⟨.duty, "examiner", "submit documentation of instruction and attendance", [], [], "renewal request", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 8⟩, [⟨.prohibition, "Board", "renew license without continuing education proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 9⟩, [⟨.penalty, "licensee", "license revocation", ["false or incorrect information submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 10⟩, [⟨.duty, "Board", "notify licensee of disapproval reasons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "allow time to correct deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j", some 11⟩, [⟨.power, "Board", "extend time to comply for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "k", some 12⟩, [⟨.duty, "licensee granted extension", "remain subject to paragraphs (f)-(i) and note extension", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s740_X_4__01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.establishment, "statute", "provides internship license program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "internship license program", "open to applicants without six-month internship", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "receive additional polygraphy training during internship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.procedure, "applicant", "complete internship application under oath", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "internship application", "void if not completed within six months", [], [], "within six months of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.prohibition, "Board", "issue internship license before residence phase completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "Board", "appoint qualified sponsor for each intern", [], [], "issuance of internship license", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve as sponsor for intern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.duty, "intern", "contact sponsor and establish meeting schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intern", "meet with sponsor at least five times", [], [], "", "5 times per 60-day period", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.duty, "sponsor", "monitor, evaluate, and advise intern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 6⟩, [⟨.duty, "sponsor", "submit intern progress report every sixty days", [], [], "every sixty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 7⟩, [⟨.duty, "intern", "complete additional required courses or programs", [], [], "", "", "during internship period", [], ""⟩], true⟩,
    ⟨⟨x23, "i", some 8⟩, [⟨.duty, "intern", "complete all other qualification requirements", [], [], "", "", "during internship period", [], ""⟩], true⟩,
    ⟨⟨x23, "j", some 9⟩, [⟨.power, "Board", "renew or extend internship license", [], [], "not to exceed six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "k", some 10⟩, [⟨.duty, "intern", "comply with Rule 740-X-3-.05", [], [], "at or near internship completion", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s740_X_4__02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "governmental examiner", "conduct commercial examinations during internship", ["obtained bond, furnished proof, paid fees"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_X_5__01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "polygraph examinations", "detect deception or verify truth", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "examiner", "use polygraph examinations as scare tactic", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "examiner", "structure practice primarily to affect future conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_X_5__02 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.definition, "polygraph examination", "includes pre-test interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.definition, "polygraph examination", "includes chart examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.definition, "polygraph examination", "includes post-test interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.duty, "examiner", "personally conduct adequate pre-test interview", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s740_X_5__03 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "incompetency", "includes violation of minimum standards of competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "examiner", "use equipment not meeting Section 34-25-3 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.prohibition, "examiner", "ask question without prior examinee review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.prohibition, "examiner", "ask question without waiting ten seconds", [], [], "", "10 seconds", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.prohibition, "examiner", "rely upon chart containing under seven questions", [], [], "", "7 questions", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.prohibition, "examiner", "render conclusion without asking question twice", [], [], "", "2 times", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.prohibition, "examiner", "perform over six examinations in calendar day", [], [], "", "6 examinations", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 6⟩, [⟨.duty, "examiner", "mark polygraph chart with required identifiers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "mark electronic charts with sensitivity levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 7⟩, [⟨.prohibition, "examiner", "render conclusion for physically or mentally unfit examinee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 8⟩, [⟨.prohibition, "examiner", "report information as factual without personal interview", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "examiner", "render opinion on chart analysis absent admissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j", some 9⟩, [⟨.duty, "examiner", "conduct pre-test interview personally in entirety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s740_X_5__04 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "unworthiness", "includes violation of minimum worthiness standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "examiner", "issue misleading, biased, or falsified report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "provide factual, impartial, and objective report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "examiner", "afford examinee opportunity to explain reactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.prohibition, "examiner", "solicit business from examinee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.prohibition, "examiner", "ask sexually oriented questions", [], ["relevant and explained prior to asking"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.prohibition, "examiner", "fail to permit authorized inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.prohibition, "examiner", "fail to cooperate with Board investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 6⟩, [⟨.prohibition, "examiner", "conduct examination primarily to influence future conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 7⟩, [⟨.duty, "examiner", "immediately notify Board of surety bond cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i", some 8⟩, [⟨.prohibition, "examiner", "conduct polygraph examination without effective bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "j", some 9⟩, [⟨.prohibition, "examiner", "conduct self with dishonesty or moral unfitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "k", some 10⟩, [⟨.prohibition, "examiner", "violate any provision of these rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s740_X_6__01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Board", "take action on submitted complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.procedure, "complainant", "submit complaint using prescribed formal affidavit form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1", some 2⟩, [], false⟩,
    ⟨⟨x29, "_2", some 3⟩, [], false⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.procedure, "complainant", "obtain complaint forms from office or members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s740_X_6__02 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "2", some 0⟩, [⟨.establishment, "Board", "complaint committee authorized", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "begin formal disciplinary proceedings", [], [], "after investigation or informal hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 2⟩, [⟨.power, "Board", "make further investigation of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 3⟩, [⟨.power, "Board", "request parties appear at informal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 4⟩, [⟨.power, "Board", "begin license suspension or revocation proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.duty, "Board", "begin suspension or revocation proceedings", [], ["facts do not support claim"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6]⟩

noncomputable def c_s740_X_6__03 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Board", "authorize inspection of examination records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "direct inspection location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_X_6__04 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "all examiners", "preserve all examination records for two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "preserved examination records", "subject to Board inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_X_6__05 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "any person", "remove Board records without signing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_X_7__01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "rules and regulations", "supersede prior rules; remain in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "prior conduct and action", "governed by rules in effect at occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "rules and regulations", "apply to conduct occurring after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s740_X_1__01, c_s740_X_1__02, c_s740_X_1__03, c_s740_X_2__01, c_s740_X_2__02, c_s740_X_2__03, c_s740_X_2__04, c_s740_X_3__01, c_s740_X_3__02, c_s740_X_3__03, c_s740_X_3__04, c_s740_X_3__05, c_s740_X_3__06, c_s740_X_3__07, c_s740_X_3__08, c_s740_X_3__09, c_s740_X_3__10, c_s740_X_3__11, c_s740_X_3__12, c_s740_X_3__13, c_s740_X_3__14, c_s740_X_3__15, c_s740_X_3__16, c_s740_X_4__01, c_s740_X_4__02, c_s740_X_5__01, c_s740_X_5__02, c_s740_X_5__03, c_s740_X_5__04, c_s740_X_6__01, c_s740_X_6__02, c_s740_X_6__03, c_s740_X_6__04, c_s740_X_6__05, c_s740_X_7__01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s740_X_1__01, c_s740_X_1__02, c_s740_X_1__03, c_s740_X_2__01, c_s740_X_2__02, c_s740_X_2__03, c_s740_X_2__04, c_s740_X_3__01, c_s740_X_3__02, c_s740_X_3__03, c_s740_X_3__04, c_s740_X_3__05, c_s740_X_3__06, c_s740_X_3__07, c_s740_X_3__08, c_s740_X_3__09, c_s740_X_3__10, c_s740_X_3__11, c_s740_X_3__12, c_s740_X_3__13, c_s740_X_3__14, c_s740_X_3__15, c_s740_X_3__16, c_s740_X_4__01, c_s740_X_4__02, c_s740_X_5__01, c_s740_X_5__02, c_s740_X_5__03, c_s740_X_5__04, c_s740_X_6__01, c_s740_X_6__02, c_s740_X_6__03, c_s740_X_6__04, c_s740_X_6__05, c_s740_X_7__01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T740.N0
