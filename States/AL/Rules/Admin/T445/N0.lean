import UsLaw.Kernel.Norm
import States.AL.Admin.T445.S0

namespace States.AL.Rules.Admin.T445.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T445.«s445-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T445.«s445-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T445.«s445-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T445.«s445-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T445.«s445-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T445.«s445-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T445.«s445-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T445.«s445-X-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T445.«s445-X-1-.09»
noncomputable abbrev x9 : Sec := States.AL.Admin.T445.«s445-X-1-.10»
noncomputable abbrev x10 : Sec := States.AL.Admin.T445.«s445-X-1-A»
noncomputable abbrev x11 : Sec := States.AL.Admin.T445.«s445-X-A-1»
noncomputable abbrev x12 : Sec := States.AL.Admin.T445.«s445-X-A-2»
noncomputable abbrev x13 : Sec := States.AL.Admin.T445.«s445-X-A-3»
noncomputable abbrev x14 : Sec := States.AL.Admin.T445.«s445-X-A-4»
noncomputable abbrev x15 : Sec := States.AL.Admin.T445.«s445-X-A-5»
noncomputable abbrev x16 : Sec := States.AL.Admin.T445.«s445-X-A-6»
noncomputable abbrev x17 : Sec := States.AL.Admin.T445.«s445-X-A-7»
noncomputable abbrev x18 : Sec := States.AL.Admin.T445.«s445-X-A-8»

noncomputable def c_s445_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "board", "adopt and promulgate chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.effect, "rules", "apply to fitters and sellers of hearing instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s445_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Board", "Board of Hearing Instrument Dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Business", "corporation, partnership, trust, association, or venture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "Hearing Aid Dispenser, Apprentice, Hearing Aid Specialist", "person licensed undertaking to fit or sell instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.definition, "Hearing Aid or Hearing Instrument", "wearable instrument designed to aid human hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.definition, "License", "certificate issued to qualified individuals to fit and sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.definition, "May", "permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [⟨.definition, "Place of Business", "permanent street address where dispenser exercises practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/h", some 8⟩, [⟨.definition, "Practice of Fitting and Dispensing in Hearing Instruments", "measurement of human hearing to select or sell", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee or permit holder", "make audiograms at request of physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/i", some 9⟩, [⟨.definition, "Rules", "Alabama Administrative Code Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/j", some 10⟩, [⟨.definition, "Sell or Sale", "transfer of title or right to use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/k", some 11⟩, [⟨.definition, "Servicing", "modification, adaptation, and repair of hearing instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/l", some 12⟩, [⟨.definition, "Shall", "mandatory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/m", some 13⟩, [⟨.definition, "Statement of Compliance", "board-approved form filed annually certifying compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "businesses", "file statement of compliance annually with board", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/n", some 14⟩, [⟨.definition, "Apprentice Permit", "certificate issued while applicant in training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s445_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "license applicant", "complete application on board forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.duty, "license applicant", "be at least 19 years old", [], [], "", "19 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.duty, "license applicant", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [⟨.duty, "license applicant", "have high school diploma or GED", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/4", some 5⟩, [⟨.duty, "license applicant", "be free of contagious or infectious disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/5", some 6⟩, [⟨.duty, "license applicant", "be citizen or legal alien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 8⟩, [⟨.effect, "hearing aid dispenser license", "effective January 1 through January 30 succeeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 9⟩, [⟨.permission, "qualified individual", "apply for apprentice permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/1", some 10⟩, [⟨.effect, "apprentice permit", "effective one year from issue date", [], [], "", "1 year", "", [], ""⟩,
        ⟨.permission, "board", "renew apprentice permit for additional year", ["permit holder sat and failed exam"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue second permit within five-year period", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 11⟩, [⟨.duty, "apprentice permit applicant", "provide proof of sponsorship and IIHIS completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/2/i", some 12⟩, [⟨.duty, "apprentice sponsor", "have been licensed minimum of one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/2/ii", some 13⟩, [⟨.prohibition, "licensed hearing aid dispenser", "sponsor more than 4 apprentices simultaneously", [], [], "", "4 apprentices", "", [], ""⟩,
        ⟨.duty, "sponsor", "adequately prepare apprentice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsor", "provide direct supervision and immediate observation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "apprentice", "perform hearing aid specialist functions", ["completed IIHIS", "direct supervision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispenser or designated specialist", "review and approve apprentice's work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispenser or designated specialist", "review and approve ear impressions and orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispenser or designated specialist", "be physically present when hearing aid delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/2/iii", some 14⟩, [⟨.duty, "sponsor", "be responsible for sales and service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 15⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 16⟩, [⟨.power, "sponsor", "withdraw from agreement", [], [], "within 10 days written notice", "", "", [], ""⟩,
        ⟨.duty, "sponsor", "surrender apprentice permit to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 17⟩, [⟨.duty, "apprentice permittee", "provide proof of new sponsorship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "forward apprentice permit to new sponsor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to prove sponsorship", "suspends apprentice permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 18⟩, [⟨.permission, "apprentice permit holder", "request transfer to another sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 19⟩, [⟨.effect, "licensee legal requirements and violations", "apply equally to apprentice permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 20⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 21⟩, [⟨.duty, "board", "renew active license upon application and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 22⟩, [⟨.power, "board", "renew licenses after grace period", [], [], "after 30-day grace period", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 23⟩, [⟨.permission, "board", "renew license within two years of expiration", [], [], "within 2 years", "", "", [], ""⟩,
        ⟨.exemption, "licensee renewing within two years", "examination requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/d", some 24⟩, [⟨.effect, "unrenewed active license", "becomes null and void", [], [], "after 30-day grace period", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/e", some 25⟩, [⟨.duty, "licensee", "provide current business street address on renewal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "valid only if address correct or notified", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/f", some 26⟩, [⟨.duty, "board", "deny renewal if suspension or revocation litigated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 27⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 28⟩, [⟨.power, "board", "suspend license for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a/1", some 29⟩, [⟨.other, "board", "consider dispenser or specialist operation in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a/2", some 30⟩, [⟨.other, "board", "consider lack of specific plans to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a/3", some 31⟩, [⟨.power, "board", "suspend license not exceeding one year", [], [], "maximum 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 32⟩, [], true⟩,
    ⟨⟨x2, "7/a", some 33⟩, [⟨.duty, "fee payer", "make fees payable to board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "refund licensure fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a/1", some 34⟩, [⟨.effect, "initial application fee", "two hundred fifty dollars", [], [], "", "$250.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a/2", some 35⟩, [⟨.effect, "initial or renewal fee", "two hundred or two hundred fifty dollars", [], [], "", "$200 or $250", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a/3", some 36⟩, [⟨.effect, "examination fee", "four hundred dollars", [], [], "", "$400", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a/4", some 37⟩, [⟨.effect, "late fee during grace period", "fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a/5", some 38⟩, [⟨.effect, "apprentice permit fee", "one hundred twenty-five dollars", [], [], "", "$125.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a/6", some 39⟩, [⟨.effect, "apprentice permit renewal fee", "one hundred twenty-five dollars", [], [], "", "$125.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a/7", some 40⟩, [⟨.effect, "duplicate license fee", "twenty-five dollars per additional license", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a/8", some 41⟩, [⟨.effect, "replacement license fee", "twenty-five dollars", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a/9", some 42⟩, [⟨.effect, "verification fee", "twenty-five dollars", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a/10", some 43⟩, [⟨.effect, "reinstatement fee", "two hundred dollars", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a/11", some 44⟩, [⟨.effect, "late filing fee", "twenty-five dollars", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a/12", some 45⟩, [⟨.effect, "mail list fee", "twenty-five dollars", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 46⟩, [], true⟩,
    ⟨⟨x2, "8/a", some 47⟩, [⟨.duty, "board", "issue license setting forth name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/a/1", some 48⟩, [⟨.duty, "licensee", "display duplicate license at each business location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/a/2", some 49⟩, [⟨.duty, "licensee", "submit address, business, or sponsor change", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "board", "issue replacement certificates upon fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/b", some 50⟩, [], true⟩,
    ⟨⟨x2, "8/b/1", some 51⟩, [], true⟩,
    ⟨⟨x2, "8/b/1/i", some 52⟩, [⟨.other, "board", "consider falsification reason to deny license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/b/1/ii", some 53⟩, [⟨.other, "board", "consider deceptive name change reason to deny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/b/1/iii", some 54⟩, [⟨.other, "board", "consider felony abuse conviction reason to deny", [], [], "within past 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/b/1/iv", some 55⟩, [⟨.other, "board", "consider license revocation reason to deny", [], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/b/1/v", some 56⟩, [⟨.other, "board", "consider fraud conviction reason to deny", [], [], "within past 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/b/1/vi", some 57⟩, [⟨.other, "board", "consider noncompliance with 445-X-1-.03(3) reason to deny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/b/2", some 58⟩, [⟨.power, "board", "make inquiries regarding grounds for denial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s445_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "examination applicant", "accompany application with application and exam fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "refund examination fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "board", "reject application for incomplete forms or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "false information or pertinent omissions", "cause for examination denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undisclosed false information or omission", "subjects issued license to revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "board", "conduct licensure examinations at least thrice yearly", [], [], "", "minimum 3 times yearly", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "examination", "consists of written, practical, and law tests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine test type and content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "board", "prepare and administer practical examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete practical examination within allotted time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members excluding consumer member", "examine and grade practical examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.duty, "board", "inspect and review practical examination grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.duty, "applicant", "perform practical skills tests under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.duty, "board", "notify applicant in writing of test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.right, "applicant", "request review of state-designed exam", [], [], "within 30 days of exam", "", "", [], ""⟩,
        ⟨.duty, "reviewing monitor and applicant", "conduct review in presence of monitor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "take notes or copy exam portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.duty, "board", "issue license upon passage, qualification, and fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued license", "effective from issuance until January 30 succeeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s445_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "hearing instrument licensee", "attend minimum 10 hours continuing education annually", [], [], "", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "continuing education credit", "given only for board-approved education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course provider or licensee", "seek board approval at least thirty days prior", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.power, "board", "give continuing education credit retroactively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "licensee", "attend 20 instructional hours every two years", [], [], "", "20 hours every 2 years", "", [], ""⟩,
        ⟨.prohibition, "board", "give credit for meals, remarks, or meetings", [], ["board instructional business meetings"], "", "", "", [], ""⟩,
        ⟨.definition, "instructional hour", "no less than sixty minutes actual instruction", [], [], "", "60 minutes", "", [], ""⟩,
        ⟨.duty, "licensee", "continue annual renewals under 445-X-1-.03(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.effect, "continuing education activity", "must primarily increase licensee professional competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.effect, "continuing education activity", "must deal primarily with professional competence or ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 6⟩, [⟨.effect, "courses of listed organizations", "recognized by board for continuing education hours", [], ["prior written notice from board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/1", some 7⟩, [⟨.effect, "IIHIS courses", "recognized for continuing education hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/2", some 8⟩, [⟨.effect, "IHS courses", "recognized for continuing education hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/3", some 9⟩, [⟨.effect, "ASHHP courses", "recognized for continuing education hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/4", some 10⟩, [⟨.effect, "ASHA courses", "recognized for continuing education hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/5", some 11⟩, [⟨.effect, "ALASHA courses", "recognized for continuing education hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/6", some 12⟩, [⟨.effect, "AAO-HNS courses", "recognized for continuing education hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/7", some 13⟩, [⟨.effect, "AAA courses", "recognized for continuing education hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/8", some 14⟩, [⟨.effect, "college courses and seminars", "recognized for continuing education hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 15⟩, [⟨.duty, "course sponsor", "obtain prior board approval for other programs", [], [], "prior to scheduled date", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 16⟩, [⟨.duty, "dispenser or specialist", "obtain twenty hours of continuing education", [], [], "", "20 hours", "", [], ""⟩,
        ⟨.duty, "dispenser or specialist", "submit six mandatory directed hours biennially", [], [], "", "6 hours biennially", "", [], ""⟩,
        ⟨.duty, "dispenser or specialist", "complete required hours via in-person or live virtual", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "give credit for non-resident training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "obtain remainder via residence or nonresident training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 17⟩, [⟨.effect, "medical and hearing healthcare areas", "satisfy two mandatory hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/1", some 18⟩, [⟨.effect, "anatomy and physiology", "approved medical study area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/2", some 19⟩, [⟨.effect, "diseases of ear", "approved medical study area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/3", some 20⟩, [⟨.effect, "disease control", "approved medical study area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/4", some 21⟩, [⟨.effect, "otoscopy", "approved medical study area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 22⟩, [⟨.effect, "patient care and management areas", "satisfy two mandatory hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/1", some 23⟩, [⟨.effect, "audiometric testing and real ear measurements", "approved patient care study area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/2", some 24⟩, [⟨.effect, "verification and validation", "approved patient care study area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/3", some 25⟩, [⟨.effect, "counseling and rehabilitation", "approved patient care study area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/4", some 26⟩, [⟨.effect, "ear impressions", "approved patient care study area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/5", some 27⟩, [⟨.effect, "fitting and dispensing", "approved patient care study area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 28⟩, [⟨.effect, "jurisprudence study areas", "satisfy two mandatory hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c/1", some 29⟩, [⟨.effect, "Title 34 Chapter 14", "approved jurisprudence study area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c/2", some 30⟩, [⟨.effect, "Chapter 445-X-1", "approved jurisprudence study area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c/3", some 31⟩, [⟨.effect, "ethics, contract law, or HIPAA", "approved jurisprudence study area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 32⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 33⟩, [⟨.duty, "dispenser or specialist", "maintain attendance certificates or IHS transcripts", [], [], "4 years from attendance", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 34⟩, [⟨.duty, "dispenser or specialist", "forward credit transcripts to board for review", [], [], "prior to January 30 biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 35⟩, [⟨.duty, "board", "hold license application until CE requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 36⟩, [⟨.penalty, "noncompliant licensee", "disciplinary action by board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "extend reporting cycle deadline during emergencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s445_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "established business", "sell hearing instruments", ["only licensed individuals fit or sell"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "hearing instrument business", "submit annual Statement of Compliance to board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "business proprietor, partner, or CEO", "sign Statement of Compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "business entity", "submit annual listing of employed licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "business entity", "submit Statement of Compliance and employee list", [], [], "between January 1 and January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 4⟩, [⟨.duty, "business entity", "submit roster change statement to board", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 5⟩, [⟨.duty, "individual or business", "maintain proper test and service physical facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 6⟩, [⟨.duty, "individual or business", "maintain proper equipment and tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 7⟩, [⟨.duty, "individual or business", "clearly post established business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b/1", some 8⟩, [⟨.right, "clients", "physical and telephone access during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b/2", some 9⟩, [⟨.duty, "business", "provide sufficient staff during posted hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 10⟩, [⟨.duty, "individual or business", "maintain permanent street address and telephone number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual or business", "spell out address and number on materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 11⟩, [⟨.duty, "multi-location operator", "have designated Hearing Aid Dispenser per location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a", some 12⟩, [⟨.duty, "designated Hearing Aid Dispenser", "display current license at designated location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 13⟩, [⟨.permission, "designated Hearing Aid Dispenser", "supervise apprentices or specialists at location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/c", some 14⟩, [⟨.procedure, "business entity", "note designated Dispenser on Statement of Compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated Hearing Aid Dispenser", "serves as office contact person for board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s445_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "hearing aid businesses and specialists", "commit prohibited or unethical act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [⟨.definition, "unethical and prohibited conduct", "procurement of license by fraud or deceit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [⟨.definition, "unethical and prohibited conduct", "purchasing or bartering license as qualification evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/3", some 5⟩, [⟨.definition, "unethical and prohibited conduct", "selling, bartering, or offering license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/4", some 6⟩, [⟨.definition, "unethical and prohibited conduct", "altering license without board written authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/5", some 7⟩, [⟨.definition, "unethical and prohibited conduct", "using or attempting to use invalid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/6", some 8⟩, [⟨.definition, "unethical and prohibited conduct", "willfully making false statement on license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/7", some 9⟩, [⟨.definition, "unethical and prohibited conduct", "misrepresentation of goods or services as another's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/8", some 10⟩, [⟨.definition, "unethical and prohibited conduct", "deliberately or willfully creating false impression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/9", some 11⟩, [⟨.definition, "unethical and prohibited conduct", "causing confusion as to goods/services source/licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/10", some 12⟩, [⟨.definition, "unethical and prohibited conduct", "disparaging another's goods, services, or business falsely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/11", some 13⟩, [⟨.definition, "unethical and prohibited conduct", "failure to honor authorized salesperson customer agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/12", some 14⟩, [⟨.definition, "unethical and prohibited conduct", "paying or receiving compensation to induce patronage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/13", some 15⟩, [⟨.definition, "unethical and prohibited conduct", "knowingly employing suspended or unlicensed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/14", some 16⟩, [⟨.definition, "unethical and prohibited conduct", "giving or receiving compensation for unrendered services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/15", some 17⟩, [⟨.definition, "unethical and prohibited conduct", "misrepresentation in fitting, sale, or servicing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/16", some 18⟩, [⟨.definition, "unethical and prohibited conduct", "deceptive representations of geographic origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/17", some 19⟩, [⟨.definition, "unethical and prohibited conduct", "unavailability to reasonably service and repair instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/18", some 20⟩, [⟨.definition, "unethical and prohibited conduct", "aiding another in violating hearing aid laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/19", some 21⟩, [⟨.definition, "unethical and prohibited conduct", "willfully making or filing false reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/20", some 22⟩, [⟨.definition, "unethical and prohibited conduct", "untruthful representations regarding physician services or credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/21", some 23⟩, [⟨.definition, "unethical and prohibited conduct", "dispensing instrument without recent examination or waiver", [], [], "within previous six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/22", some 24⟩, [⟨.definition, "unethical and prohibited conduct", "accepting consideration and willfully failing to deliver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 25⟩, [], true⟩,
    ⟨⟨x6, "2/b/1", some 26⟩, [⟨.definition, "unethical and prohibited conduct", "using untrue, misleading, or deceptive advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/2", some 27⟩, [⟨.effect, "misleading statement", "deemed misleading if prudent person would misunderstand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/3", some 28⟩, [⟨.effect, "form of advertisement", "deemed deceptive if reasonable person expects unprovided advantages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/4", some 29⟩, [⟨.definition, "unethical and prohibited conduct", "misrepresenting sponsorship, qualities, or affiliations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/5", some 30⟩, [⟨.definition, "unethical and prohibited conduct", "representing deteriorated, used, or altered goods as new", [], ["reconditioned new goods disclosed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/6", some 31⟩, [⟨.definition, "unethical and prohibited conduct", "misrepresenting standard, quality, grade, brand, or model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/7", some 32⟩, [⟨.definition, "unethical and prohibited conduct", "advertising goods or services without intent to sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/8", some 33⟩, [⟨.definition, "unethical and prohibited conduct", "advertising without intent to supply expectable demand", [], ["advertisement discloses quantity limitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/9", some 34⟩, [⟨.definition, "unethical and prohibited conduct", "false or misleading statement concerning price reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/10", some 35⟩, [⟨.definition, "unethical and prohibited conduct", "knowingly making false statements concerning needed service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/11", some 36⟩, [⟨.definition, "unethical and prohibited conduct", "advertising sale by falsely claiming going-out-of-business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/12", some 37⟩, [⟨.definition, "unethical and prohibited conduct", "misrepresenting that warranty exists or confers rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/13", some 38⟩, [⟨.definition, "unethical and prohibited conduct", "bait advertising unavailable model to sell different model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/14", some 39⟩, [⟨.definition, "unethical and prohibited conduct", "advertising price without required disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 40⟩, [⟨.definition, "unethical and prohibited conduct", "conviction of Alabama felony or moral-turpitude crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 41⟩, [⟨.definition, "unethical and prohibited conduct", "violation of probation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 42⟩, [⟨.definition, "unethical and prohibited conduct", "violating FDA regulations affecting hearing instrument dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 43⟩, [⟨.definition, "unethical and prohibited conduct", "conducting business with contagious or infectious disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/g", some 44⟩, [⟨.definition, "unethical and prohibited conduct", "fitting or selling hearing instruments without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/h", some 45⟩, [⟨.definition, "unethical and prohibited conduct", "failing to provide requested information to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/i", some 46⟩, [⟨.penalty, "licensee or business", "formal hearing, penalties, or assessments", ["failure to respond within 10 business days"], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/j", some 47⟩, [⟨.definition, "unethical and prohibited conduct", "failure to appear at required hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/k", some 48⟩, [⟨.definition, "unethical and prohibited conduct", "failure to pay assessed administrative fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/l", some 49⟩, [⟨.definition, "unethical and prohibited conduct", "failure to pay court-ordered customer restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/m", some 50⟩, [⟨.definition, "unethical and prohibited conduct", "failure to submit or follow CE correction plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/n", some 51⟩, [⟨.definition, "unethical and prohibited conduct", "violating Alabama hearing aid statutes or rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s445_X_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "board", "investigate alleged prohibited conduct, deception, and irregularities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 2⟩, [⟨.permission, "board", "give notice or arrange conference with persons", ["cause to believe violation occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 3⟩, [⟨.exemption, "investigative conferences", "not governed by formal hearing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 4⟩, [⟨.permission, "parties", "agree to binding or non-binding staff arbitration", ["violation is subject of complaint"], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff of board", "offer arbitration before informal conference commences", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "binding arbitration decision", "final and binding on both parties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "appeal binding decision or seek formal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-binding arbitration decision", "recommendation subject to acceptance, rejection, or negotiation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties and board", "pursue other remedies or formal hearing", ["parties fail to reach agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.power, "board", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 6⟩, [⟨.right, "individual or business", "request formal hearing in writing", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/1", some 7⟩, [⟨.effect, "failure to request hearing within 30 days", "constitutes full acceptance of order or penalty", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 8⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 9⟩, [⟨.duty, "board", "schedule hearing", ["charges warrant hearing or hearing requested"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "carry out on-site inspections and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "administrative penalty up to $1000 per violation", [], [], "", "up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/1", some 10⟩, [⟨.procedure, "board", "conduct hearings per APA and board procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 11⟩, [⟨.power, "board", "hold hearings, assess penalties, or prosecute licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/1", some 12⟩, [⟨.duty, "board", "notify licensee by mail of hearing", [], [], "not less than 20 days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/2", some 13⟩, [⟨.right, "licensee", "be present and represented by counsel at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/3", some 14⟩, [⟨.power, "board", "issue subpoenas to insure witness attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/4", some 15⟩, [⟨.duty, "designated administrative hearing officer", "hear case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/5", some 16⟩, [⟨.power, "board", "exclude persons during deliberations and meet privately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 17⟩, [⟨.duty, "administrative hearing officer", "recommend disciplinary action or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d", some 18⟩, [⟨.power, "board and hearing officer", "consider enumerated mitigating and aggravating factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d/1", some 19⟩, [⟨.effect, "severity of offense", "factor in determining penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d/2", some 20⟩, [⟨.effect, "danger to the public", "factor in determining penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d/3", some 21⟩, [⟨.effect, "number of specific offenses", "factor in determining penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d/4", some 22⟩, [⟨.effect, "actual damage to consumer", "factor in determining penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d/5", some 23⟩, [⟨.effect, "length of time since last violation", "factor in determining penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d/6", some 24⟩, [⟨.effect, "length of time licensee has practiced", "factor in determining penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d/7", some 25⟩, [⟨.effect, "licensee efforts to correct violations", "factor in determining penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d/8", some 26⟩, [⟨.effect, "related out-of-state violations against licensee", "factor in determining penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d/9", some 27⟩, [⟨.effect, "actual negligence of licensee", "factor in determining penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d/10", some 28⟩, [⟨.effect, "other mitigating or aggravating circumstances", "factor in determining penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 30⟩, [⟨.power, "board", "discipline licensee or restrict, suspend, revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 31⟩, [⟨.duty, "board", "issue formal order enumerating violations and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/a", some 32⟩, [⟨.procedure, "violator", "pay administrative fine to board", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 33⟩, [⟨.penalty, "licensee", "additional disciplinary action or license renewal rejection", ["failure to promptly pay penalties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 34⟩, [], false⟩,
    ⟨⟨x7, "7/a", some 35⟩, [⟨.power, "board", "bring action in circuit court to recover penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 36⟩, [⟨.right, "licensee", "appeal contested decision to circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s445_X_1__09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "dispenser or dealer", "fit or sell instrument to minor", [], ["physician exam within past 6 months"], "within past 6 months", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "dispenser or dealer", "keep physician statement copy in individual file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 2⟩, [⟨.duty, "individual over 18", "sign medical evaluation waiver", ["individual chose not to be examined"], [], "preceding 6 months", "over 18", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 3⟩, [⟨.duty, "dispenser or dealer", "keep original waiver in individual file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.duty, "residential solicitor", "include statutory Buyer's Right to Cancel notice", [], [], "", "", "residential solicitation", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.duty, "dispenser or dealer", "maintain evaluation instruments within tolerance and calibration schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 6⟩, [⟨.duty, "dispenser or dealer", "maintain written record of equipment calibrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 7⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 8⟩, [⟨.duty, "dispenser or dealer", "establish and maintain individual file", [], [], "for three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 9⟩, [], true⟩,
    ⟨⟨x8, "5/b/1", some 10⟩, [⟨.duty, "dispenser or dealer", "include physician examination or waiver in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b/2", some 11⟩, [⟨.duty, "dispenser or dealer", "include hearing examination copies in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b/3", some 12⟩, [⟨.duty, "dispenser or dealer", "include bill of sale copy in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b/4", some 13⟩, [⟨.duty, "dispenser or dealer", "include complete instrument description in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/c", some 14⟩, [⟨.duty, "dispenser or dealer", "maintain records legibly written, centrally, easily accessed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s445_X_1__10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [⟨.duty, "licensee", "furnish receipt with licensee and business details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [⟨.duty, "licensee", "furnish receipt stating instrument make and model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/3", some 4⟩, [⟨.duty, "licensee", "furnish receipt stating guarantee and warranty terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/4", some 5⟩, [⟨.duty, "licensee", "furnish receipt stating terms, conditions, and return policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/5", some 6⟩, [⟨.duty, "licensee", "mark non-new instrument as used, reconditioned, rebuilt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "use other terms for non-new instrument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "include warranty terms or no-warranty statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 7⟩, [⟨.duty, "licensee", "furnish manufacturer's User's Instructional Brochure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s445_X_1_A : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "business applicant", "certify employee licensure compliance under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_X_A_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s445_X_A_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s445_X_A_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s445_X_A_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s445_X_A_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s445_X_A_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s445_X_A_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s445_X_A_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s445_X_1__01, c_s445_X_1__02, c_s445_X_1__03, c_s445_X_1__04, c_s445_X_1__05, c_s445_X_1__06, c_s445_X_1__07, c_s445_X_1__08, c_s445_X_1__09, c_s445_X_1__10, c_s445_X_1_A, c_s445_X_A_1, c_s445_X_A_2, c_s445_X_A_3, c_s445_X_A_4, c_s445_X_A_5, c_s445_X_A_6, c_s445_X_A_7, c_s445_X_A_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s445_X_1__01, c_s445_X_1__02, c_s445_X_1__03, c_s445_X_1__04, c_s445_X_1__05, c_s445_X_1__06, c_s445_X_1__07, c_s445_X_1__08, c_s445_X_1__09, c_s445_X_1__10, c_s445_X_1_A, c_s445_X_A_1, c_s445_X_A_2, c_s445_X_A_3, c_s445_X_A_4, c_s445_X_A_5, c_s445_X_A_6, c_s445_X_A_7, c_s445_X_A_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T445.N0
