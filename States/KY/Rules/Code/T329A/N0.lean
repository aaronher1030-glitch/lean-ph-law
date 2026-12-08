import UsLaw.Kernel.Norm
import States.KY.Code.T329A.S0

namespace States.KY.Rules.Code.T329A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T329A.«s329A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T329A.«s329A.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T329A.«s329A.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T329A.«s329A.025»
noncomputable abbrev x4 : Sec := States.KY.Code.T329A.«s329A.030»
noncomputable abbrev x5 : Sec := States.KY.Code.T329A.«s329A.035»
noncomputable abbrev x6 : Sec := States.KY.Code.T329A.«s329A.040»
noncomputable abbrev x7 : Sec := States.KY.Code.T329A.«s329A.045»
noncomputable abbrev x8 : Sec := States.KY.Code.T329A.«s329A.050»
noncomputable abbrev x9 : Sec := States.KY.Code.T329A.«s329A.055»
noncomputable abbrev x10 : Sec := States.KY.Code.T329A.«s329A.060»
noncomputable abbrev x11 : Sec := States.KY.Code.T329A.«s329A.065»
noncomputable abbrev x12 : Sec := States.KY.Code.T329A.«s329A.070»
noncomputable abbrev x13 : Sec := States.KY.Code.T329A.«s329A.075»
noncomputable abbrev x14 : Sec := States.KY.Code.T329A.«s329A.080»
noncomputable abbrev x15 : Sec := States.KY.Code.T329A.«s329A.085»
noncomputable abbrev x16 : Sec := States.KY.Code.T329A.«s329A.090»
noncomputable abbrev x17 : Sec := States.KY.Code.T329A.«s329A.095»

noncomputable def c_s329A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board", "Kentucky Board of Licensure for Private Investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Company", "firm association partnership corporation institution or enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Investigating company or company licensee", "licensed company engaged in private investigating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Private investigating", "obtaining or furnishing specified information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x0, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x0, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x0, "5", some 8⟩, [⟨.definition, "Private investigator or individual licensee", "person licensed engaged in private investigating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 9⟩, [⟨.definition, "Qualifying agent", "principal corporate officer designated to represent corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s329A_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person or company", "hold out as private investigator without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all applicants", "pass criminal background check", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329A_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Kentucky General Assembly", "creates Board of Licensure for Private Investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Governor", "appoint seven board members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "Attorney General designee attorney", "one board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.effect, "municipal police captain or above", "one board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.effect, "county sheriff", "one board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.effect, "experienced private investigator", "three board members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.effect, "citizen at large", "one board member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.duty, "board members", "be state residents of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.duty, "Governor", "appoint original board members", [], [], "by January 1 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 9⟩, [⟨.effect, "original board member", "one appointed to one-year term", [], [], "", "1 member; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 10⟩, [⟨.effect, "original board member", "two appointed to two-year term", [], [], "", "2 members; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 11⟩, [⟨.effect, "original board member", "two appointed to three-year term", [], [], "", "2 members; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 12⟩, [⟨.effect, "original board member", "two appointed to four-year term", [], [], "", "2 members; 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 13⟩, [⟨.effect, "board members", "serve two-year term", [], [], "", "2-year term", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 14⟩, [⟨.power, "Governor", "fill board vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 15⟩, [⟨.prohibition, "board member", "serve more than two consecutive terms", [], [], "", "2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 16⟩, [⟨.prohibition, "board member", "serve if no longer qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 17⟩, [⟨.appropriation, "private investigator and at-large members", "receive one hundred dollars per meeting day", [], [], "", "$100 per day", "", [], ""⟩,
        ⟨.appropriation, "board members", "receive reimbursement for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 18⟩, [⟨.duty, "board", "annually elect officers from membership", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 19⟩, [⟨.duty, "board", "hold at least two meetings annually", [], [], "", "at least 2 meetings", "", [], ""⟩,
        ⟨.power, "board chairman or quorum", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "four board members", "constitute a quorum", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 20⟩, [⟨.power, "Governor", "remove board member for neglect or malfeasance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 21⟩, [⟨.power, "board", "purchase professional liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s329A_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board", "administer chapter evaluate applicants and issue licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.power, "board", "promulgate administrative regulations under KRS Chapter 13A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.power, "board", "promulgate regulations establishing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.power, "board", "promulgate examination administered at least twice annually", [], [], "", "at least twice annually", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c/1", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/c/2", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/c/3", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/c/4", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/c/5", some 9⟩, [], true⟩,
    ⟨⟨x3, "2/c/6", some 10⟩, [], true⟩,
    ⟨⟨x3, "2/d", some 11⟩, [⟨.power, "board", "promulgate code of professional practice and conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 12⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 13⟩, [⟨.power, "board", "contract for administrative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 14⟩, [⟨.power, "board", "employ necessary personnel and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 15⟩, [⟨.power, "board", "develop or sponsor continuing professional education", [], [], "", "at least 6 hours annually", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 16⟩, [⟨.power, "board", "approve and certify forty-hour training class", [], [], "", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 17⟩, [⟨.power, "board", "renew licenses and require continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f", some 18⟩, [⟨.power, "board", "waive examination for reciprocal state licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/g", some 19⟩, [⟨.power, "board", "discipline licensees and impose sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/h", some 20⟩, [⟨.power, "board", "issue subpoenas examine witnesses and investigate allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/i", some 21⟩, [⟨.power, "board", "conduct hearings under KRS Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/j", some 22⟩, [⟨.power, "board", "organize into inquiry and hearing panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/k", some 23⟩, [⟨.power, "board", "utilize mediation in disciplinary matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/l", some 24⟩, [⟨.power, "board", "seek injunctive relief against unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/m", some 25⟩, [⟨.power, "board", "enter reciprocal agreements with other states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s329A_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.appropriation, "State Treasury", "deposit board moneys into revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "State Treasury", "revert revolving fund to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.appropriation, "board", "pay compensation and expenses of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.appropriation, "board", "pay compensation of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [⟨.appropriation, "board", "pay operational and capital expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 6⟩, [⟨.appropriation, "board", "fund continuing education courses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s329A_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "applicant for private investigator license", "file application on prescribed form with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.duty, "applicant for private investigator license", "include full name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.duty, "applicant for private investigator license", "include date and place of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [⟨.duty, "applicant for private investigator license", "include Social Security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/4", some 5⟩, [⟨.duty, "applicant for private investigator license", "include residences for past five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/5", some 6⟩, [⟨.duty, "applicant for private investigator license", "include employments/occupations for past five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/6", some 7⟩, [⟨.duty, "applicant for private investigator license", "include three sets of classifiable fingerprints", [], [], "", "3 sets", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/7", some 8⟩, [⟨.duty, "applicant for private investigator license", "include other information reasonably required by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 9⟩, [⟨.duty, "applicant for private investigator license", "subscribe and swear to application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 10⟩, [⟨.duty, "fire or arson investigator applicant", "file proof of current national certification", [], [], "", "", "NAFI or IAAI", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 11⟩, [⟨.duty, "investigating company applicant", "file application on prescribed form with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 12⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 13⟩, [], true⟩,
    ⟨⟨x5, "2/a/1/a", some 14⟩, [⟨.duty, "sole proprietorship applicant", "include subsection (1)(a) information for owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/1/b", some 15⟩, [⟨.duty, "partnership applicant", "include subsection (1)(a) information for each partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/1/c", some 16⟩, [⟨.duty, "corporate applicant", "include subsection (1)(a) info for qualifying agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 17⟩, [⟨.duty, "investigating company applicant", "include intended business name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/3", some 18⟩, [⟨.duty, "investigating company applicant", "include principal place of business and branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/4", some 19⟩, [⟨.duty, "investigating company applicant", "include other information reasonably required by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 20⟩, [], true⟩,
    ⟨⟨x5, "2/b/1", some 21⟩, [⟨.duty, "corporate applicant", "include correct legal name of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 22⟩, [⟨.duty, "corporate applicant", "include state and date of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/3", some 23⟩, [⟨.duty, "corporate applicant", "include date qualified to do business in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/4", some 24⟩, [⟨.duty, "corporate applicant", "include corporate headquarters address", ["headquarters outside of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/5", some 25⟩, [⟨.duty, "corporate applicant", "include names and addresses of two officers", [], [], "", "2 officers", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/6", some 26⟩, [⟨.duty, "corporate applicant", "include identity and license numbers of investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 27⟩, [], true⟩,
    ⟨⟨x5, "2/c/1", some 28⟩, [⟨.duty, "sole proprietorship applicant", "subscribe and swear to application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c/2", some 29⟩, [⟨.duty, "partnership applicant", "partners subscribe and swear to application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c/3", some 30⟩, [⟨.duty, "corporate applicant", "qualifying agent subscribe and swear to application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 31⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 32⟩, [⟨.duty, "license applicant or company representative", "be at least 21 years of age", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 33⟩, [⟨.duty, "license applicant or company representative", "be US citizen or resident alien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 34⟩, [⟨.duty, "license applicant or company representative", "have high school education or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 35⟩, [], true⟩,
    ⟨⟨x5, "3/d/1", some 36⟩, [⟨.duty, "license applicant or company representative", "wait ten years after release from felony", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d/2", some 37⟩, [⟨.duty, "license applicant or company representative", "receive restoration of civil rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 38⟩, [⟨.prohibition, "license applicant or company representative", "have disqualifying misdemeanor conviction within five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/f", some 39⟩, [⟨.prohibition, "license applicant or company representative", "have dishonorable discharge from US Armed Forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/g", some 40⟩, [⟨.prohibition, "license applicant or company representative", "have peace officer certification revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/h", some 41⟩, [⟨.prohibition, "license applicant or company representative", "be declared incompetent by court", [], ["subsequently declared competent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/i", some 42⟩, [⟨.prohibition, "license applicant or company representative", "have controlled substance commitment or misdemeanor conviction", [], [], "preceding 3 years", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/j", some 43⟩, [], true⟩,
    ⟨⟨x5, "3/j/1", some 44⟩, [⟨.prohibition, "license applicant or company representative", "have two or more KRS 189A.010 convictions", [], [], "preceding 3 years", "2 or more", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/j/2", some 45⟩, [⟨.prohibition, "license applicant or company representative", "have commitment as alcoholic", [], [], "preceding 3 years", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/k", some 46⟩, [⟨.prohibition, "license applicant or company representative", "chronically use alcohol or drugs impairing faculties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/l", some 47⟩, [⟨.duty, "license applicant or company representative", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/m", some 48⟩, [⟨.duty, "license applicant or company representative", "pass examination administered by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/n", some 49⟩, [], true⟩,
    ⟨⟨x5, "3/n/1", some 50⟩, [⟨.duty, "license applicant or company representative", "submit proof of insurance by authorized insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/n/2", some 51⟩, [⟨.duty, "license applicant or company representative", "provide combined single-limit policy of $250,000", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/n/3", some 52⟩, [⟨.duty, "license applicant or company representative", "insure for liability all employees", [], ["supervised employee of licensed attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 53⟩, [⟨.duty, "board", "maintain confidentiality of applicant/licensee info", [], ["provided to law enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 54⟩, [⟨.duty, "board or staff", "provide or confirm license status upon inquiry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s329A_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "board", "investigate truth of application statements", [], [], "", "$100 to $400 fee", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "board", "submit application to KSP and AOC", [], [], "", "$100 to $400 fee", "", [], ""⟩,
        ⟨.power, "Kentucky State Police", "submit fingerprints to FBI for background check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "impose qualifications by regulation under Pub. L. 92-544", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for licensure", "bear additional background check cost up to actual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.duty, "board", "deny or approve application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 5⟩, [⟨.duty, "board", "notify applicant in writing stating denial grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 6⟩, [⟨.duty, "board", "grant hearing to denied applicant under KRS 13B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x6, "2/b/1", some 8⟩, [⟨.duty, "board", "issue license to post at principal business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/2", some 9⟩, [⟨.duty, "board", "issue wallet-sized laminated identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/2/a", some 10⟩, [⟨.duty, "board", "include name on identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/2/b", some 11⟩, [⟨.duty, "board", "include photograph on identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/2/c", some 12⟩, [⟨.duty, "board", "include physical characteristics on identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/2/d", some 13⟩, [⟨.duty, "board", "include license number on identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 14⟩, [⟨.prohibition, "licensee", "assign license or identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 15⟩, [⟨.exemption, "company with one investigator", "exempt from obtaining company license", [], [], "", "1 investigator", "", [], ""⟩,
        ⟨.duty, "company increasing workforce", "notify board and seek company license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s329A_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "license or renewal", "valid for two years from issuance", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "board", "send renewal form to licensee address on file", [], [], "no later than May 1", "", "", [], ""⟩,
        ⟨.duty, "board", "indicate if passport-sized photographs required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "licensee", "ensure board receives renewal application", [], [], "on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "company licensee", "include sworn statement of investigator employees/affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "timely renewal fee", "not less than $50 nor over $250", [], [], "", "$50 to $250", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "board", "issue new identification card or renewal stamp/sticker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.right, "licensee", "continue practice and renew during grace period", [], [], "until September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.effect, "unrenewed license", "terminates for failure to timely renew", [], [], "September 1", "", "", [], ""⟩,
        ⟨.prohibition, "terminated licensee", "practice in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.right, "former licensee with terminated license", "obtain reinstatement upon paying fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reinstatement applicant within five years", "exempt from examination requirement", [], [], "within 5 years", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.prohibition, "board", "renew revoked license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinstated licensee", "pay reinstatement fee and renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 9⟩, [⟨.prohibition, "former licensee after five years", "renew, restore, or reinstate license", [], [], "after 5 years", "5 years", "", [], ""⟩,
        ⟨.right, "former licensee after five years", "apply for and obtain new license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 10⟩, [⟨.power, "board", "require evidence of continuing professional education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 11⟩, [⟨.right, "licensee", "place valid license on inactive status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s329A_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "new owner of investigating company", "operate company over 30 days without application", [], [], "30 days after ownership change", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.permission, "new owner", "operate company until application finally determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.power, "board", "extend application submission period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.duty, "licensee", "notify board of agent cessation by mail", [], [], "within 30 days", "30 days", "", [], ""⟩,
        ⟨.duty, "licensee", "substitute new qualifying agent", [], [], "within 90 days", "90 days", "", [], ""⟩,
        ⟨.power, "board", "extend period for substitute qualifying agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s329A_055 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "licensee", "use badge or claim peace officer/official status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "licensee", "divulge compromising investigation information without authorization", [], ["directed by client", "required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "licensee", "knowingly misrepresent ability to perform investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.prohibition, "licensee", "knowingly make material misrepresentation to client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.prohibition, "licensee", "continue investigation unlikely to succeed without approval", [], ["advised client and obtained approval"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s329A_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "board", "investigate allegations of licensee wrongdoing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "promulgate regulations on receiving/investigating complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "board", "set matter for hearing before imposing sanctions", [], [], "", "", "KRS Chapter 13B", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "board", "issue written admonishment for non-serious violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "place copy of admonishment in licensure file", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "file response within thirty days of receipt", [], [], "within 30 days", "30 days", "", [], ""⟩,
        ⟨.right, "licensee", "file request for hearing within thirty days", [], [], "within 30 days", "30 days", "", [], ""⟩,
        ⟨.duty, "board", "set aside admonishment and order hearing", ["hearing request received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s329A_065 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "board", "refuse, suspend, revoke, fine, or reprimand licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.effect, "violation of chapter or regulations", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.effect, "knowing material misstatement on application", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.effect, "conviction of felony", "ground for disciplinary action", [], [], "", "", "KRS Chapter 335B", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.effect, "practicing fraud, deceit, or misrepresentation", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.effect, "act that would justify license refusal", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.effect, "incompetence or negligence in private investigating", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.effect, "violation of board code of ethics", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 8⟩, [⟨.power, "board", "assess civil penalty not exceeding $2,000", [], [], "", "up to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 9⟩, [⟨.duty, "board", "place copy of written reprimand in file", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "submit response within thirty days of receipt", [], [], "within 30 days", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 10⟩, [⟨.power, "board", "accept assurance of voluntary compliance from licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 11⟩, [⟨.power, "board", "reconsider, modify, or reverse disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 12⟩, [⟨.right, "aggrieved party", "bring action in Franklin Circuit Court", [], [], "", "", "Franklin Circuit Court", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 13⟩, [⟨.effect, "suspended license", "subject to expiration and renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s329A_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "government officer or employee", "provisions of KRS 329A.010 to 329A.090", ["acting in course of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "public accountant or bona fide employee", "provisions of KRS 329A.010 to 329A.090", ["within scope of public accountancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.exemption, "credit rating or standing reporter", "provisions of KRS 329A.010 to 329A.090", ["engaged exclusively in credit information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.exemption, "attorney, bona fide employee, or agent", "provisions of KRS 329A.010 to 329A.090", ["within scope of legal practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.exemption, "authorized insurer, agent, or adjuster", "provisions of KRS 329A.010 to 329A.090", ["investigating strictly insurance transaction matters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.exemption, "genealogical researcher", "provisions of KRS 329A.010 to 329A.090", ["primarily using public and historical records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.exemption, "private business employee", "provisions of KRS 329A.010 to 329A.090", ["conducting investigations relating to employing entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.exemption, "individual", "provisions of KRS 329A.010 to 329A.090", ["obtaining info or investigating on own behalf"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.exemption, "employee of private investigator or firm", "provisions of KRS 329A.010 to 329A.090", ["working under direction under 240 hours"], [], "", "< 240 hours per year", "", [], ""⟩,
        ⟨.duty, "board", "promulgate regulations verifying hours worked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.exemption, "professional engineer, surveyor, or bona fide employee", "provisions of KRS 329A.010 to 329A.090", ["within scope of practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [⟨.exemption, "secured creditor or repossession agent", "provisions of KRS 329A.010 to 329A.090", ["repossessing collateral under KRS 355.9-609"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s329A_075 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "licensee", "notify board of material info change", [], [], "within 30 days", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "licensee", "notify board of occurrence affecting license right", [], [], "within 30 days", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "licensee", "notify board of insurance coverage change", [], [], "within 30 days", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "licensee", "notify board of claims, judgments, or settlements", [], [], "within 30 days", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.duty, "investigative company", "notify board of investigator criminal charges", [], [], "within 30 days", "30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s329A_080 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "violator of KRS 329A.015", "Class A misdemeanor; Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329A_085 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "General Assembly", "occupy field of regulating private investigators", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivisions of Commonwealth", "regulate private investigators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "do not abrogate board's authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329A_090 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "KRS 329A.010 to 329A.090", "Kentucky Private Investigators Licensing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329A_095 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "fire or arson investigator", "be licensed under KRS 329A.025", [], [], "", "", "Kentucky", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "fire or arson investigator", "be certified by NAFI or IAAI", [], [], "", "", "Kentucky", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "fire or arson investigator", "cease fire or arson investigations", ["certification revoked by NAFI or IAAI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.prohibition, "licensee", "conduct fire or arson investigation without certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s329A_010, c_s329A_015, c_s329A_020, c_s329A_025, c_s329A_030, c_s329A_035, c_s329A_040, c_s329A_045, c_s329A_050, c_s329A_055, c_s329A_060, c_s329A_065, c_s329A_070, c_s329A_075, c_s329A_080, c_s329A_085, c_s329A_090, c_s329A_095]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s329A_010, c_s329A_015, c_s329A_020, c_s329A_025, c_s329A_030, c_s329A_035, c_s329A_040, c_s329A_045, c_s329A_050, c_s329A_055, c_s329A_060, c_s329A_065, c_s329A_070, c_s329A_075, c_s329A_080, c_s329A_085, c_s329A_090, c_s329A_095].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T329A.N0
