import UsLaw.Kernel.Norm
import States.AL.Admin.T550.S0

namespace States.AL.Rules.Admin.T550.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T550.«s550-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T550.«s550-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T550.«s550-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T550.«s550-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T550.«s550-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T550.«s550-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T550.«s550-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T550.«s550-X-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T550.«s550-X-1-.09»
noncomputable abbrev x9 : Sec := States.AL.Admin.T550.«s550-X-1-.10»
noncomputable abbrev x10 : Sec := States.AL.Admin.T550.«s550-X-1-.11»
noncomputable abbrev x11 : Sec := States.AL.Admin.T550.«s550-X-1-.12»
noncomputable abbrev x12 : Sec := States.AL.Admin.T550.«s550-X-10-.01»
noncomputable abbrev x13 : Sec := States.AL.Admin.T550.«s550-X-10-.02»
noncomputable abbrev x14 : Sec := States.AL.Admin.T550.«s550-X-2-.01»
noncomputable abbrev x15 : Sec := States.AL.Admin.T550.«s550-X-2-.02»
noncomputable abbrev x16 : Sec := States.AL.Admin.T550.«s550-X-2-.03»
noncomputable abbrev x17 : Sec := States.AL.Admin.T550.«s550-X-2-.04»
noncomputable abbrev x18 : Sec := States.AL.Admin.T550.«s550-X-2-.05»
noncomputable abbrev x19 : Sec := States.AL.Admin.T550.«s550-X-3-.01»
noncomputable abbrev x20 : Sec := States.AL.Admin.T550.«s550-X-3-.02»
noncomputable abbrev x21 : Sec := States.AL.Admin.T550.«s550-X-3-.03»
noncomputable abbrev x22 : Sec := States.AL.Admin.T550.«s550-X-3-.04»
noncomputable abbrev x23 : Sec := States.AL.Admin.T550.«s550-X-3-AA»
noncomputable abbrev x24 : Sec := States.AL.Admin.T550.«s550-X-3-AB»
noncomputable abbrev x25 : Sec := States.AL.Admin.T550.«s550-X-4-.01»
noncomputable abbrev x26 : Sec := States.AL.Admin.T550.«s550-X-4-.02»
noncomputable abbrev x27 : Sec := States.AL.Admin.T550.«s550-X-4-AC»
noncomputable abbrev x28 : Sec := States.AL.Admin.T550.«s550-X-5-.01»
noncomputable abbrev x29 : Sec := States.AL.Admin.T550.«s550-X-5-.02»
noncomputable abbrev x30 : Sec := States.AL.Admin.T550.«s550-X-6-.01»
noncomputable abbrev x31 : Sec := States.AL.Admin.T550.«s550-X-6-.02»
noncomputable abbrev x32 : Sec := States.AL.Admin.T550.«s550-X-6-.03»
noncomputable abbrev x33 : Sec := States.AL.Admin.T550.«s550-X-9-.01»
noncomputable abbrev x34 : Sec := States.AL.Admin.T550.«s550-X-9-.02»

noncomputable def c_s550_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Board of Medical Scholarship Awards", "establish scholarships and loans for medical training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan award recipients", "contract to practice in designated Alabama areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Board of Medical Scholarship Awards", "investigate applicants and award scholarships and loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Medical Scholarship Awards", "do all things necessary to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "three Board of Censors members", "serve on Board at pleasure of Censors", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "Executive Officer State Board of Health", "serves on Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "Dean of each Alabama medical school", "or designee serves on Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "Admissions Committee Chairman of medical schools", "serves on Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.effect, "two legislative members appointed by Governor", "serve on Board", [], [], "", "2 members", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s550_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "members appointed by Governor", "serve four-year terms concurrent with legislative terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "members appointed by Governor", "may be reappointed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all other Board members", "serve ex officio", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Board of Medical Scholarship Awards", "elect Chairman from Board of Censors", [], [], "one year term", "", "", [], ""⟩,
        ⟨.effect, "Chairman", "may be re-elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "Chairman", "appoint Vice Chairman", [], [], "one year term", "", "", [], ""⟩,
        ⟨.effect, "Vice Chairman", "may be re-appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s550_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Chairman", "preside, sign documents, appoint committees, sign checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "Vice Chairman", "preside in absence; assist Chairman; assemble info", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Vice Chairman", "sign official documents when delegated by Chairman", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s550_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "Executive Committee", "composed of Chairman and two appointed members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "Executive Committee", "make all Board decisions between meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_X_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Board", "hold annual meeting each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "Board", "award merit scholarships and loans at annual meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "Board", "elect officers for coming year at annual meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.duty, "Board", "conduct other business at annual meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 4⟩, [⟨.power, "Chairman", "call special meetings with two weeks' notice", [], [], "2 weeks' written notice", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "call meeting upon petition of majority of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [⟨.effect, "majority of Board", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 6⟩, [⟨.duty, "individual Board member", "recuse from discussion and voting when biased", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s550_X_1__09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "Board members", "reimbursement for participating in meetings and business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_X_1__10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Board", "employ Executive Director and necessary staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "Board", "provide and pay for necessary office expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s550_X_1__11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Board", "establish fiscal requirements for annual administration expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board funds", "pay annual administration expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_X_1__12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "appellant", "appeal Board decisions under Alabama APA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_X_10__01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "requestor", "request public records in writing on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "assess fee for searching and producing records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "acknowledge requests within two business days", [], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide records upon approved request and full payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "review or deny requests compromising protected information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Standard Records", "records available with little preparation and limited redaction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "process standard records requests within fifteen days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify requestor within fifteen days if unable", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.definition, "Time-Intensive Records", "records involving over eight hours of preparation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "process time-intensive requests within forty-five days", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify requestor within forty-five days if unable", [], [], "within 45 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_X_10__02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "document retrieval and preparation charges", "$20.00 per hour or portion thereof", [], [], "", "$20.00/hour", "", [], ""⟩,
        ⟨.effect, "copying fee", "not to exceed 50 cents per page", [], [], "", "<= $0.50/page", "", [], ""⟩,
        ⟨.duty, "Board", "charge actual costs incurred for request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "charge requestor hardware, paper, and search costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify requestor of actual costs prior to charging", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_X_2__01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "Board", "award merit scholarships up to 5 percent", [], [], "", "up to 5 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_X_2__02 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.right, "Alabama residents in medical schools", "eligible for merit scholarships without application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "prospective recipients", "meet at least two specified requirements", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.effect, "3.75 undergraduate GPA", "merit scholarship qualification criterion", [], [], "", "3.75 GPA", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.effect, "minimum score of 30 on MCAT", "merit scholarship qualification criterion", [], [], "", "30 MCAT", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.effect, "admissions committee rating of 9+", "merit scholarship qualification criterion", [], [], "", "9 rating", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.duty, "school admissions officers", "review records of eligible students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "admissions committees", "select students for Board interviews", [], [], "", "15 UAB, 6 USA", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s550_X_2__03 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "Board", "award merit scholarships based primarily on qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "each Board member", "rate each candidate from one to ten", [], [], "", "score 1 to 10", "", [], ""⟩,
        ⟨.procedure, "Board", "select candidates based on highest average scores", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s550_X_2__04 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "merit scholarship", "up to $5,000 per year renewable four years", [], [], "", "up to $5,000/yr; $20,000 max", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_X_2__05 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "merit scholar", "remain in upper twenty percent for renewal", [], [], "", "upper 20 percent", "", [], ""⟩,
        ⟨.duty, "Executive Committee", "review recipient status annually to determine renewal", [], [], "end of academic year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_X_3__01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "Board", "award loans up to 20 percent of students", [], [], "", "up to 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.right, "Alabama resident medical and PA students", "eligible to apply for loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "qualified applicants", "file approved application form before deadline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Appendix A", "contains approved application form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s550_X_3__02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "written agreement to practice rurally", "condition precedent for loan award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.right, "Board members", "examine applications and pertinent information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "each Board member present", "rate each candidate from one to ten", [], [], "", "score 1 to 10", "", [], ""⟩,
        ⟨.procedure, "Board", "select loan recipients based on highest average scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "loan recipient", "sign legal loan agreement setting repayment terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Appendix B", "contains copy of loan agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s550_X_3__03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "loans", "automatically renewed up to four or three years", [], [], "", "4 years med, 3 years PA", "", [], ""⟩,
        ⟨.duty, "loan recipient", "execute new contract and certify financial need annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_X_3__04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "loan amount", "up to average catalog cost of tuition and living", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_X_3_AA : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "applicant", "submit loan application with personal data", [], [], "", "", "Appendix A", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "applicant", "write essay on program and career goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete personal interview with board representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s550_X_3_AB : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "loan recipient", "establish or work for practice in designated area", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "loan recipient", "change practice location before completing residency", ["approved as medically underserved by Board"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to complete practice obligations", "may require loan repayment with interest and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board or Executive Committee", "approves designated practice area as medically underserved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_X_4__01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "loan recipient", "repay loans under written agreement terms", [], ["loans repaid with service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "Board", "require immediate loan repayment with 8% interest", ["recipient discontinues medical education", "at Board discretion"], [], "", "8% simple interest", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "Board", "excuse loan repayment in whole or in part", ["disability or extreme hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.power, "Board", "refer default to Attorney General or district attorney", ["default occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.power, "Board", "refer default to Board of Medical Examiners", ["default occurs"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s550_X_4__02 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "loan recipient", "apply to repay loan with service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant application to repay with service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "Board", "approve service repayment based on case facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "applicant", "designate intended practice location at agreement signing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "select location on State HPSA list approved by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.prohibition, "loan recipient", "receive repayment credit without full year practice", [], [], "", "1 full year", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "applicant", "annually certify in writing approved area practice", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "applicant", "have certification signed by Board-approved person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [], true⟩,
    ⟨⟨x26, "e/1", some 5⟩, [⟨.effect, "service in community under 5,000", "repayment credit is one-fourth loan per year", [], [], "", "1/4 loan amount", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 6⟩, [⟨.effect, "service in community 5,000 to 15,000", "repayment credit is one-fifth loan per year", [], [], "", "1/5 loan amount", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/3", some 7⟩, [⟨.effect, "service in community 15,000 to 50,000", "repayment credit is one-sixth loan per year", [], [], "", "1/6 loan amount", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 8⟩, [⟨.duty, "recipient", "repay balance in cash with 8% interest", ["recipient fails service repayment agreement"], [], "", "8% interest", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/1", some 9⟩, [⟨.penalty, "recipient", "twenty percent of total principal penalty", ["default or termination for one scholastic year"], [], "", "20% penalty", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/2", some 10⟩, [⟨.penalty, "recipient", "thirty percent of total principal penalty", ["default or termination for two scholastic years"], [], "", "30% penalty", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/3", some 11⟩, [⟨.penalty, "recipient", "forty percent of total principal penalty", ["default or termination for three scholastic years"], [], "", "40% penalty", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/4", some 12⟩, [⟨.penalty, "recipient", "fifty percent of total principal penalty", ["default or termination for four scholastic years"], [], "", "50% penalty", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/5", some 13⟩, [⟨.penalty, "recipient", "one hundred percent of principal penalty", ["default occurs after fourth year before residency completion"], [], "", "100% penalty", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/6", some 14⟩, [⟨.penalty, "recipient", "two hundred percent of principal penalty", ["default occurs after residency before repayment completion"], [], "", "200% penalty", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s550_X_4_AC : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "certifying person", "certify loan recipient practiced medicine in locality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_X_5__01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "municipality, county, or locality", "apply to be listed in need of physicians", ["population under 15,000"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body or electors", "submit application by governing body or petition", [], [], "", "1/20 qualified electors", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_X_5__02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Board", "place locality on need list", ["Board determines locality needs physicians"], [], "", "", "", [], ""⟩,
        ⟨.right, "loan recipients", "select practice area from list upon graduation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "place any locality needing physicians on list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_X_6__01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Board", "apply annually to Legislature for funding", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_X_6__02 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Board", "solicit contributions from appropriate sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_X_6__03 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Board", "solicit contributions from localities in need", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "localities", "condition contribution on agreement to practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_X_9__01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Board", "engage UAB to equip and maintain office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office cost", "must not exceed annual administrative amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_X_9__02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "UAB", "provide and maintain office space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "UAB", "provide all office equipment and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "UAB", "employ necessary personnel for office duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.duty, "UAB", "pay all meeting expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.duty, "UAB", "permit faculty committee members to devote required time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f", some 6⟩, [⟨.duty, "UAB", "assign office management supervision to Board faculty member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s550_X_1__01, c_s550_X_1__02, c_s550_X_1__03, c_s550_X_1__04, c_s550_X_1__05, c_s550_X_1__06, c_s550_X_1__07, c_s550_X_1__08, c_s550_X_1__09, c_s550_X_1__10, c_s550_X_1__11, c_s550_X_1__12, c_s550_X_10__01, c_s550_X_10__02, c_s550_X_2__01, c_s550_X_2__02, c_s550_X_2__03, c_s550_X_2__04, c_s550_X_2__05, c_s550_X_3__01, c_s550_X_3__02, c_s550_X_3__03, c_s550_X_3__04, c_s550_X_3_AA, c_s550_X_3_AB, c_s550_X_4__01, c_s550_X_4__02, c_s550_X_4_AC, c_s550_X_5__01, c_s550_X_5__02, c_s550_X_6__01, c_s550_X_6__02, c_s550_X_6__03, c_s550_X_9__01, c_s550_X_9__02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s550_X_1__01, c_s550_X_1__02, c_s550_X_1__03, c_s550_X_1__04, c_s550_X_1__05, c_s550_X_1__06, c_s550_X_1__07, c_s550_X_1__08, c_s550_X_1__09, c_s550_X_1__10, c_s550_X_1__11, c_s550_X_1__12, c_s550_X_10__01, c_s550_X_10__02, c_s550_X_2__01, c_s550_X_2__02, c_s550_X_2__03, c_s550_X_2__04, c_s550_X_2__05, c_s550_X_3__01, c_s550_X_3__02, c_s550_X_3__03, c_s550_X_3__04, c_s550_X_3_AA, c_s550_X_3_AB, c_s550_X_4__01, c_s550_X_4__02, c_s550_X_4_AC, c_s550_X_5__01, c_s550_X_5__02, c_s550_X_6__01, c_s550_X_6__02, c_s550_X_6__03, c_s550_X_9__01, c_s550_X_9__02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T550.N0
