import UsLaw.Kernel.Norm
import States.MN.Code.T13D.S0
import States.MN.Code.T15.S0
import States.MN.Code.T214.S0
import States.MN.Code.T326.S0
import States.MN.Code.T326B.S0
import States.MN.Code.T43A.S0

namespace States.MN.Rules.Code.T326B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T326B.«s326B.922»
noncomputable abbrev x1 : Sec := States.MN.Code.T326B.«s326B.925»
noncomputable abbrev x2 : Sec := States.MN.Code.T326B.«s326B.94»
noncomputable abbrev x3 : Sec := States.MN.Code.T326B.«s326B.95»
noncomputable abbrev x4 : Sec := States.MN.Code.T326B.«s326B.953»
noncomputable abbrev x5 : Sec := States.MN.Code.T326B.«s326B.954»
noncomputable abbrev x6 : Sec := States.MN.Code.T326B.«s326B.956»
noncomputable abbrev x7 : Sec := States.MN.Code.T326B.«s326B.958»
noncomputable abbrev x8 : Sec := States.MN.Code.T326B.«s326B.96»
noncomputable abbrev x9 : Sec := States.MN.Code.T326B.«s326B.961»
noncomputable abbrev x10 : Sec := States.MN.Code.T326B.«s326B.964»
noncomputable abbrev x11 : Sec := States.MN.Code.T326B.«s326B.966»
noncomputable abbrev x12 : Sec := States.MN.Code.T326B.«s326B.97»
noncomputable abbrev x13 : Sec := States.MN.Code.T326B.«s326B.972»
noncomputable abbrev x14 : Sec := States.MN.Code.T326B.«s326B.974»
noncomputable abbrev x15 : Sec := States.MN.Code.T326B.«s326B.978»
noncomputable abbrev x16 : Sec := States.MN.Code.T326B.«s326B.98»
noncomputable abbrev x17 : Sec := States.MN.Code.T326B.«s326B.986»
noncomputable abbrev x18 : Sec := States.MN.Code.T326B.«s326B.988»
noncomputable abbrev x19 : Sec := States.MN.Code.T326B.«s326B.99»
noncomputable abbrev x20 : Sec := States.MN.Code.T326B.«s326B.992»
noncomputable abbrev x21 : Sec := States.MN.Code.T326B.«s326B.994»
noncomputable abbrev x22 : Sec := States.MN.Code.T326B.«s326B.998»

noncomputable def c_s326B_922 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.procedure, "applicant for pipefitter or contractor license", "apply to department with required fees", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.092», "", none⟩], "Application for a master high pressure pipefitter"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "applicant for pipefitter license", "pass examination developed and administered by department", [], [], "", "", "", [], "applicant for a master high pressure pipefitter"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "master, journeyworker, or contractor licenses", "expire December 31 of year after application; two-year licenses", [], [], "", "", "", [], "initial master high pressure pipefitter licenses"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s326B_925 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.establishment, "Board of High Pressure Piping Systems", "consist of 13 members", [], [], "", "", "", [], "shall consist of 13 members"⟩,
        ⟨.power, "governor", "appoint twelve voting members with advice and consent of senate", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.066», "", none⟩], "Twelve members shall be appointed"⟩,
        ⟨.duty, "governor", "appoint a new member if senate refuses consent", ["senate votes to refuse consent"], [], "", "", "", [], "governor shall appoint a new member"⟩,
        ⟨.effect, "commissioner of labor and industry or designee", "be a voting member of the board", [], [], "", "", "", [], "One member shall be the commissioner"⟩], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.effect, "appointed member", "be a high pressure piping inspector", [], [], "", "", "", [], "one member shall be a high"⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.effect, "appointed member", "be a licensed mechanical engineer", [], [], "", "", "", [], "one member shall be a licensed"⟩], true⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [⟨.effect, "appointed member", "represent the high pressure piping industry", [], [], "", "", "", [], "one member shall be a representative"⟩], true⟩,
    ⟨⟨x1, "1/a/4", some 5⟩, [⟨.effect, "four appointed members", "be master high pressure pipefitters engaged in piping business", [], [], "", "", "two metropolitan, two greater Minnesota", [], "four members shall be master high"⟩], true⟩,
    ⟨⟨x1, "1/a/5", some 6⟩, [⟨.effect, "two appointed members", "be journeyworker high pressure pipefitters", [], [], "", "", "one metropolitan, one greater Minnesota", [], "two members shall be journeyworker high"⟩], true⟩,
    ⟨⟨x1, "1/a/6", some 7⟩, [⟨.effect, "appointed member", "represent industrial companies using high pressure piping systems", [], [], "", "", "", [], "representative of industrial companies that use"⟩], true⟩,
    ⟨⟨x1, "1/a/7", some 8⟩, [⟨.effect, "appointed member", "represent utility companies in Minnesota", [], [], "", "", "", [], "representative from utility companies in Minnesota"⟩], true⟩,
    ⟨⟨x1, "1/a/8", some 9⟩, [⟨.effect, "appointed member", "be a public member", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.02», "", none⟩], "one member shall be a public"⟩], true⟩,
    ⟨⟨x1, "1/b", some 10⟩, [⟨.duty, "licensed professional mechanical engineer member", "possess and maintain Minnesota professional engineering license", [], [], "", "", "", [], "must possess a current Minnesota professional"⟩,
        ⟨.duty, "appointed member", "possess and maintain high pressure piping license", [], ["piping industry, industrial, public, utility representative"], "", "", "", [], "must possess a current high pressure"⟩,
        ⟨.duty, "appointed member", "be Minnesota resident during appointment", [], [], "", "", "", [], "must be residents of Minnesota"⟩,
        ⟨.effect, "nonqualified appointed member", "term ends on date of status change", [], [], "", "", "", [], "shall end on the date of"⟩,
        ⟨.power, "governor", "appoint new member upon status change termination", [], [], "", "", "", [], "governor shall appoint a new member"⟩,
        ⟨.duty, "appointed member", "notify board of status change", [], [], "", "", "", [], "responsibility of the member to notify"⟩], true⟩,
    ⟨⟨x1, "1/c", some 11⟩, [⟨.effect, "appointed member", "term is three years ending December 31", [], [], "", "", "", [], "each term shall be three years"⟩,
        ⟨.prohibition, "appointed member", "serve more than three consecutive terms", [], [], "", "", "", [], "limited to three consecutive terms"⟩,
        ⟨.power, "governor", "reappoint or appoint replacement members with senate consent", [], [], "", "", "", [], "reappoint the current members or appoint"⟩,
        ⟨.effect, "midterm vacancy appointee", "serve remaining portion of term", [], ["under six months remaining"], "", "", "", [], "filled for the remaining portion of"⟩,
        ⟨.effect, "short-term vacancy appointee", "serve existing term and following three-year term", ["under six months remaining in term"], [], "", "", "", [], "filled for the existing term and"⟩,
        ⟨.permission, "member", "serve until successor appointed", [], ["past July 1 of expiration year"], "", "", "", [], "serve until their successors are appointed"⟩], true⟩,
    ⟨⟨x1, "2/a", some 13⟩, [⟨.duty, "commissioner of labor and industry", "administer and enforce chapter 326B provisions and rules", [], ["powers granted to specified boards"], "", "", "", [], "commissioner of labor and industry shall"⟩], true⟩,
    ⟨⟨x1, "2/a/1", some 14⟩, [⟨.power, "Board of High Pressure Piping Systems", "elect chair, vice-chair, and secretary", [], [], "", "", "", [], "elect its chair, vice-chair, and"⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 15⟩, [⟨.power, "Board of High Pressure Piping Systems", "adopt bylaws", [], [], "", "", "", [], "adopt bylaws that specify the duties"⟩], true⟩,
    ⟨⟨x1, "2/a/3", some 16⟩, [⟨.power, "Board of High Pressure Piping Systems", "adopt high pressure piping code and amendments", [], [], "", "", "", [⟨x1, "6/b", some 39⟩, ⟨x1, "6/c", some 40⟩, ⟨x1, "6/d", some 41⟩], "adopt the high pressure piping code"⟩], true⟩,
    ⟨⟨x1, "2/a/4", some 17⟩, [⟨.power, "Board of High Pressure Piping Systems", "review and issue final interpretations", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.127», "5", some 4⟩], "review requests for final interpretations and"⟩], true⟩,
    ⟨⟨x1, "2/a/5", some 18⟩, [⟨.power, "Board of High Pressure Piping Systems", "adopt rules regulating piping licensure or registration", [], ["continuing education rules", "licensed under s326.02"], "", "", "", [⟨States.MN.Code.T326.«s326.02», "2", some 1⟩, ⟨States.MN.Code.T326.«s326.02», "3", some 2⟩, ⟨x1, "6/e", some 42⟩, ⟨x1, "6/f", some 43⟩], "adopt rules that regulate the licensure"⟩], true⟩,
    ⟨⟨x1, "2/a/6", some 19⟩, [⟨.power, "Board of High Pressure Piping Systems", "advise commissioner regarding piping inspector educational requirements", [], [], "", "", "", [], "advise the commissioner regarding educational requirements"⟩], true⟩,
    ⟨⟨x1, "2/a/7", some 20⟩, [⟨.power, "Board of High Pressure Piping Systems", "refer complaints or communications to commissioner", [], [], "", "", "", [⟨x1, "8", some 51⟩], "refer complaints or other communications to"⟩], true⟩,
    ⟨⟨x1, "2/a/8", some 21⟩, [⟨.power, "Board of High Pressure Piping Systems", "approve per diem and expenses for members", [], [], "", "", "", [⟨x1, "3", some 27⟩], "approve per diem and expenses deemed"⟩], true⟩,
    ⟨⟨x1, "2/a/9", some 22⟩, [⟨.power, "Board of High Pressure Piping Systems", "select members to serve on other state councils", [], [], "", "", "", [], "select from its members individuals to"⟩], true⟩,
    ⟨⟨x1, "2/a/10", some 23⟩, [⟨.power, "Board of High Pressure Piping Systems", "recommend fees for licenses and registrations", [], [], "", "", "", [], "recommend the fees for licenses and"⟩], true⟩,
    ⟨⟨x1, "2/a/11", some 24⟩, [⟨.power, "Board of High Pressure Piping Systems", "approve license reciprocity agreements", [], [], "", "", "", [], "approve license reciprocity agreements"⟩], true⟩,
    ⟨⟨x1, "2/b", some 25⟩, [⟨.duty, "Board of High Pressure Piping Systems", "comply with section 15.0597 subdivisions 2 and 4", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0597», "2", some 15⟩, ⟨States.MN.Code.T15.«s15.0597», "4", some 26⟩], "comply with section 15.0597, subdivisions"⟩], true⟩,
    ⟨⟨x1, "2/c", some 26⟩, [⟨.duty, "commissioner of labor and industry", "coordinate board rulemaking and recommendations", [], [], "", "", "", [], "coordinate the board's rulemaking and"⟩,
        ⟨.duty, "commissioner of labor and industry", "provide staff support, office space, and supplies", [], [], "", "", "", [], "provide staff support to the board"⟩], true⟩,
    ⟨⟨x1, "3/a", some 28⟩, [⟨.permission, "board member", "receive compensation and expenses", [], [], "authorized by board", "$55/day", "", [⟨States.MN.Code.T43A.«s43A.18», "2", some 1⟩], "compensated at the rate of $55"⟩,
        ⟨.permission, "board member", "receive child care expense reimbursement", [], [], "authorized by board", "", "", [], "reimbursed for those expenses upon board"⟩], true⟩,
    ⟨⟨x1, "3/b", some 29⟩, [⟨.prohibition, "state or political subdivision employee member", "receive daily payment for activities during compensated working hours", [], ["uses accumulated vacation or compensatory time"], "", "", "", [], "must not receive the daily payment"⟩,
        ⟨.permission, "state or political subdivision employee member", "receive expenses", [], ["reimbursed by another source"], "", "", "", [], "receive the expenses provided for in"⟩,
        ⟨.permission, "state or political subdivision employee member", "receive child care reimbursement for outside working hours activities", [], [], "", "", "", [], "reimbursed for child care expenses only"⟩], true⟩,
    ⟨⟨x1, "3/c", some 30⟩, [⟨.duty, "Board of High Pressure Piping Systems", "adopt internal standards defining a day spent on activities", [], [], "", "", "", [], "adopt internal standards prescribing what constitutes"⟩], true⟩,
    ⟨⟨x1, "4/a", some 32⟩, [⟨.power, "governor", "remove appointed member for cause or three consecutive missed meetings", [], [], "", "", "", [], "removed by the governor at any"⟩,
        ⟨.duty, "board chair", "inform governor of member missing three consecutive meetings", [], [], "", "", "", [], "chair of the board shall inform"⟩,
        ⟨.duty, "board secretary", "give written warning to member missing two consecutive meetings", [], [], "before next meeting", "", "", [], "secretary of the board shall notify"⟩,
        ⟨.power, "governor", "appoint person to fill vacancy with senate advice and consent", [], [], "", "", "", [], "appoint a person to fill the"⟩], true⟩,
    ⟨⟨x1, "4/b", some 35⟩, [⟨.procedure, "governor", "fill vacancies pursuant to section 15.0597", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0597», "5", some 33⟩, ⟨States.MN.Code.T15.«s15.0597», "6", some 34⟩], "Vacancies shall be filled pursuant to"⟩], true⟩,
    ⟨⟨x1, "5", some 36⟩, [⟨.power, "governor", "choose new member from applications on hand without repeating process", [], [], "vacancy occurs within three months of appointment", "", "", [], "choose a new member from the applications"⟩], true⟩,
    ⟨⟨x1, "6/a", some 38⟩, [⟨.duty, "board", "elect annually chair, vice-chair, and secretary", [], [], "", "", "", [], "elect annually from its members a chair"⟩,
        ⟨.definition, "quorum of the board", "majority of members qualified to vote on the matter", [], [], "", "", "", [], "quorum of the board shall consist of"⟩,
        ⟨.procedure, "board", "determine meeting conduct questions by Robert's Rules of Order", [], ["specified by statute or bylaws"], "", "", "", [], "determined by Robert's Rules of Order"⟩], true⟩,
    ⟨⟨x1, "6/b", some 39⟩, [⟨.duty, "board", "include code amendment receiving 2/3 majority vote in next rulemaking", [], ["replacement with model code under paragraph (c)"], "", "", "", [⟨x1, "6/c", some 40⟩], "shall be included in the next high pressure piping code"⟩,
        ⟨.prohibition, "board", "include code amendment receiving less than 2/3 majority vote in rulemaking", [], [], "", "", "", [], "shall not be included in the next"⟩], true⟩,
    ⟨⟨x1, "6/c", some 40⟩, [⟨.permission, "board", "include model code replacement amendment in next rulemaking", ["amendment receives affirmative two-thirds majority vote"], [], "", "", "", [], "may only be included in the next"⟩], true⟩,
    ⟨⟨x1, "6/d", some 41⟩, [⟨.power, "board", "reconsider failed code amendment during active rulemaking", ["new or updated information affecting amendment is presented"], [], "", "", "", [], "may reconsider high pressure piping code amendments"⟩,
        ⟨.power, "board", "reconsider failed code amendments in subsequent rulemaking proceedings", [], [], "", "", "", [], "reconsider failed high pressure piping code amendments"⟩], true⟩,
    ⟨⟨x1, "6/e", some 42⟩, [⟨.duty, "board", "include rule or amendment receiving majority vote in next rulemaking", [], [], "", "", "", [⟨x1, "2/a/5", some 18⟩], "shall be included in the next rulemaking"⟩,
        ⟨.prohibition, "board", "include rule or amendment receiving less than majority vote in rulemaking", [], [], "", "", "", [], "shall not be included in the next rulemaking proceeding"⟩], true⟩,
    ⟨⟨x1, "6/f", some 43⟩, [⟨.power, "board", "reconsider failed rule or amendment during active rulemaking", ["new or updated information affecting rule is presented"], [], "", "", "", [], "may reconsider the proposed rule or rule amendment"⟩,
        ⟨.power, "board", "reconsider failed proposed rules or amendments in subsequent rulemaking proceedings", [], [], "", "", "", [], "reconsider failed proposed rules or rule amendments"⟩], true⟩,
    ⟨⟨x1, "7/a", some 45⟩, [⟨.duty, "board", "hold meetings at times specified by board pursuant to chapter 13D", [], [], "", "", "", [], "hold meetings at such times as"⟩], true⟩,
    ⟨⟨x1, "7/b", some 46⟩, [⟨.permission, "board", "conduct meeting by telephone or other electronic means", ["compliance with section 13D.02 is impractical", "conditions in clauses 1 to 4 are met"], [], "", "", "", [⟨States.MN.Code.T13D.«s13D.02», "", none⟩, ⟨x1, "7/b/1", some 47⟩, ⟨x1, "7/b/2", some 48⟩, ⟨x1, "7/b/3", some 49⟩, ⟨x1, "7/b/4", some 50⟩], "may conduct a meeting of its members"⟩,
        ⟨.effect, "member of the board", "considered present for quorum and participation when attending electronically", [], [], "", "", "", [], "considered present at the meeting for purposes"⟩,
        ⟨.duty, "board", "allow person to monitor meeting electronically from remote location", ["practical"], [], "telephone or electronic means is used", "", "", [], "shall allow a person to monitor the meeting"⟩,
        ⟨.power, "board", "require person monitoring electronically to pay documented costs", [], [], "", "", "", [], "require the person making such a connection"⟩,
        ⟨.duty, "board", "provide notice of location, electronic participation, and remote monitoring", [], [], "telephone or electronic means is used", "", "", [⟨States.MN.Code.T13D.«s13D.04», "", none⟩], "shall provide notice of the regular meeting"⟩], true⟩,
    ⟨⟨x1, "7/b/1", some 47⟩, [⟨.other, "board", "ensure all participating members can hear one another, discussion, and testimony", [], [], "", "", "", [], "can hear one another and can hear"⟩], true⟩,
    ⟨⟨x1, "7/b/2", some 48⟩, [⟨.other, "board", "ensure public present can hear discussion, testimony, and votes", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.44», "", none⟩, ⟨States.MN.Code.T15.«s15.441», "", none⟩], "can hear clearly all discussion and testimony"⟩], true⟩,
    ⟨⟨x1, "7/b/3", some 49⟩, [⟨.other, "board", "have at least one board member physically present at meeting location", [], [], "", "", "", [], "physically present at the regular meeting location"⟩], true⟩,
    ⟨⟨x1, "7/b/4", some 50⟩, [⟨.other, "board", "conduct all votes by roll call identifying each member's vote", [], [], "", "", "", [], "all votes are conducted by roll call"⟩], true⟩,
    ⟨⟨x1, "8/a", some 52⟩, [⟨.duty, "board", "promptly forward substance of covered complaint or communication to commissioner", [], [], "", "", "", [], "promptly forward to the commissioner the substance"⟩,
        ⟨.duty, "board", "submit forwarded complaint or communication on form provided by commissioner", [], [], "", "", "", [], "submitted on a form provided by the commissioner"⟩], true⟩,
    ⟨⟨x1, "8/b", some 53⟩, [⟨.duty, "commissioner", "advise board of complaint status within 90 days of receipt", [], [], "within 90 days after submission or request response", "", "", [], "advise the board of the status of"⟩,
        ⟨.duty, "commissioner", "advise board of complaint disposition within 180 days after written submission", [], [], "within 180 days after submission received", "", "", [], "advise the board of the disposition of"⟩,
        ⟨.duty, "commissioner", "report annually to board a summary of actions on referred complaints", [], [], "annually", "", "", [], "annually report to the board a summary"⟩], true⟩,
    ⟨⟨x1, "9", some 54⟩, [⟨.duty, "board", "protect data classified as not public from unlawful disclosure", [], [], "", "", "", [], "shall protect from unlawful disclosure data"⟩], true⟩,
    ⟨⟨x1, "10", some 55⟩, [⟨.duty, "board", "make and preserve all records of its official activities", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.17», "", none⟩], "shall make and preserve all records"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s326B_94 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Boat", "any vessel navigating inland waters propelled by machinery/sails carrying >6 passengers", [], [], "", "", "", [], "\"Boat\" means any vessel navigating inland"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "department", "designate number of passengers each boat may safely carry", [], [], "", "", "", [], "department shall designate the number of"⟩,
        ⟨.prohibition, "boat", "carry a greater number of passengers than allowed by certificate", [], [], "", "", "", [], "no such boat shall carry a"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "commissioner", "issue annual permit to carry passengers for hire", ["boat satisfies inspection requirements of this section"], [], "", "", "", [], "commissioner shall issue an annual permit"⟩,
        ⟨.duty, "owner or operator", "register boat with department and have it inspected before permit", [], [], "", "", "", [], "registered with the department and shall"⟩,
        ⟨.prohibition, "person", "operate boat carrying passengers for hire without valid annual permit", [], [], "", "", "", [], "No person shall operate a boat"⟩,
        ⟨.exemption, "boats operating with current US Coast Guard inspection certificate", "inspection requirements of this section", [], [], "", "", "", [], "exempt from the inspection requirements of"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "individual operating a boat", "hold current master's license issued by commissioner", [], ["individual holds valid current USCG charter boat license"], "", "", "", [], "must hold a current master's license"⟩,
        ⟨.duty, "commissioner", "develop and administer examination for boat masters", [], [], "", "", "", [], "commissioner shall develop and administer an"⟩,
        ⟨.duty, "commissioner", "issue license authorizing qualified individual to act as master", ["found qualified and competent to perform duties"], [], "", "", "", [], "shall be issued a license authorizing"⟩,
        ⟨.effect, "initial master's license", "duration is two years", [], [], "", "", "", [], "All initial master's licenses shall be"⟩,
        ⟨.effect, "renewed master's licenses", "duration is two years", [], [], "after June 30, 2011", "", "", [], "all renewed master's licenses shall be"⟩,
        ⟨.effect, "fees for original issue and renewal of master's license", "determined pursuant to section 326B.092", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.092», "", none⟩], "authorized under this section shall be"⟩], true⟩,
    ⟨⟨x2, "5/a", some 5⟩, [⟨.power, "department", "prescribe rules for inspection of power boats navigating inland waters", [], [], "", "", "", [], "department shall prescribe rules for the"⟩], true⟩,
    ⟨⟨x2, "5/b", some 6⟩, [⟨.definition, "COMDTINST M16672.2D", "USCG Navigation Rules: International-Inland forwarded by Instruction M16672.2D, March 25, 1999", [], [], "", "", "", [], "term \"COMDTINST M16672.2D\" means United"⟩], true⟩,
    ⟨⟨x2, "6", some 7⟩, [⟨.prohibition, "master", "be under the influence of illegal drugs or alcohol", [], [], "on duty", "", "", [], "No master shall be under the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s326B_95 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to sections 326B.95 to 326B.998", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "The definitions in this section apply"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "\"Authorized inspector\"", "qualified national board-commissioned inspector holding current certificate of competency", [], [], "", "", "", [], "\"Authorized inspector\" means a national"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "\"Certificate of competency\"", "department certificate permitting national board-commissioned inspectors to inspect in state", [], [], "", "", "", [], "\"Certificate of competency\" means a certificate"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "\"Certificate of inspection\"", "sticker documenting inspection month, year, and inspector employer", [], [], "", "", "", [], "\"Certificate of inspection\" means a sticker"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "\"Certificate of registration\"", "website document listing registered boilers and pressure vessels at a location", [], [], "", "", "", [], "\"Certificate of registration\" means a document"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "\"High-pressure boiler\"", "boiler over 15 psig vapor or over 160 psig/250°F liquid", [], [], "", "", "", [], "\"High-pressure boiler\" means a boiler"⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.definition, "\"Inspection due date\"", "last possible date inspection can be completed within chapter limits", [], [], "", "", "", [], "\"Inspection due date\" means the last"⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.definition, "\"Insurance company boiler inspector\"", "national board-commissioned inspector holding a current certificate of competency", [], [], "", "", "", [], "\"Insurance company boiler inspector\" means"⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.definition, "\"Low-pressure boiler\"", "boiler up to 15 psig vapor or up to 160 psig/250°F liquid", [], [], "", "", "", [], "\"Low-pressure boiler\" means a boiler"⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.definition, "\"National board\"", "National Board of Boiler and Pressure Vessel Inspectors", [], [], "", "", "", [], "\"National board\" means the National"⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.definition, "\"National board-commissioned inspector\"", "individual examined and qualified by national board holding current commission", [], [], "", "", "", [], "\"National board-commissioned inspector\" means"⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.definition, "\"National Board Inspection Code\" or \"NBIC\"", "three-part national board technical document detailing installation, inspection, and repair", [], [], "", "", "", [], "\"National Board Inspection Code\" or \"NBIC\""⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.definition, "\"Operation\"", "on-site manipulating, monitoring, and testing by licensed engineer or apprentice", [], [], "", "", "", [], "\"Operation\" means the on-site act"⟩], true⟩,
    ⟨⟨x3, "14", some 13⟩, [⟨.definition, "\"Psig\"", "pounds per square inch gauge", [], [], "", "", "", [], "\"Psig\" means pounds per square"⟩], true⟩,
    ⟨⟨x3, "15", some 14⟩, [⟨.definition, "\"Remote monitoring\"", "viewing or overseeing operating parameters from a remote location", [], [], "", "", "", [], "\"Remote monitoring\" means the act"⟩], true⟩,
    ⟨⟨x3, "16", some 15⟩, [⟨.definition, "\"Repair\"", "work to restore boiler or vessel to safe operating condition per NBIC", [], [], "", "", "", [], "\"Repair\" means the work necessary"⟩], true⟩,
    ⟨⟨x3, "17", some 16⟩, [⟨.definition, "\"State boiler inspector\"", "national board-commissioned inspector holding certificate of competency and chief grade A license", [], [], "", "", "", [], "\"State boiler inspector\" means a national"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s326B_953 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "department", "employ inspectors and other persons necessary to perform duties", [], [], "", "", "", [], "department may employ such inspectors"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "commissioner", "appoint a chief boiler inspector", [], [], "", "", "", [], "commissioner shall appoint a chief boiler"⟩,
        ⟨.duty, "chief boiler inspector", "administer this chapter and rules under commissioner direction and supervision", [], [], "", "", "", [], "shall administer this chapter and the"⟩,
        ⟨.duty, "chief boiler inspector", "serve as Minnesota representative on national board and interpret rules", [], [], "", "", "", [], "chief boiler inspector shall be the"⟩,
        ⟨.right, "any person aggrieved by ruling of chief boiler inspector", "appeal ruling in accordance with chapter 14", [], [], "", "", "", [], "Any person aggrieved by a ruling"⟩], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.duty, "chief boiler inspector", "be licensed as a chief Grade A engineer", [], [], "", "", "", [], "be licensed as a chief Grade"⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.duty, "chief boiler inspector", "possess current commission from National Board of Boiler and Pressure Vessel Inspectors", [], [], "", "", "", [], "possess a current commission issued by"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s326B_954 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "boiler inspector employed by department", "be licensed in state as a chief grade A engineer", [], [], "", "", "", [], "Each boiler inspector employed by the"⟩,
        ⟨.duty, "boiler inspector employed by department", "hold national board commission as boiler inspector within 12 months", [], [], "within 12 months of employment", "", "", [], "must hold a national board commission"⟩,
        ⟨.prohibition, "inspector", "be interested in manufacture or sale of boilers, machinery, or parts", [], [], "", "", "", [], "inspector shall not be interested in"⟩], true⟩],
    [none]⟩

noncomputable def c_s326B_956 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "historical boiler", "boiler used only for display and demonstration purposes", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "\"historical boiler\" means a boiler that"⟩,
        ⟨.effect, "historical boiler, show boiler, steam farm traction engine, and hobby boiler", "terms are synonymous", [], [], "", "", "", [], "\"historical boiler,\" \"show boiler,\" \"steam farm"⟩,
        ⟨.effect, "show boilers and engines", "considered to be historical artifacts", [], [], "", "", "", [], "considered to be historical artifacts"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "department", "inspect historical boilers every two years", [], [], "", "", "", [], "Historical boilers shall be inspected every"⟩,
        ⟨.duty, "department", "inspect historical boilers alternating ultrasonic examination and hydrostatic testing every two years", [], [], "", "", "", [], "alternating the type of inspection every"⟩,
        ⟨.duty, "owner", "submit historical boiler to ultrasonic examination and hydrostatic testing before operation", ["not previously inspected in Minnesota"], ["historical boiler has current operating certificate under paragraph (d)"], "", "", "", [⟨x6, "2/d", some 8⟩], "Any historical boiler not previously inspected"⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "owner", "display certificate of inspection issued by department before use", [], ["as provided in paragraph (d)"], "", "", "", [⟨x6, "2/d", some 8⟩], "historical boilers must display a certificate"⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/c/1", some 5⟩, [⟨.power, "boiler inspector", "subject boiler to other nondestructive examination methods at owner's expense", [], [], "", "", "", [], "boiler may be subjected to other"⟩], true⟩,
    ⟨⟨x6, "2/c/2", some 6⟩, [⟨.prohibition, "department", "not approve historical boiler for use and seal vessel", ["boiler has longitudinal cracks in riveted longitudinal seams"], [], "", "", "Minnesota", [], "vessel shall be sealed and not"⟩,
        ⟨.duty, "owner", "remove jacket of historical boiler prior to inspection", ["historical boiler is jacketed"], [], "", "", "", [], "jacket must be removed prior to"⟩], true⟩,
    ⟨⟨x6, "2/c/3", some 7⟩, [⟨.duty, "person repairing historical boiler", "make repairs and alterations pursuant to National Board Inspection Code ANSI/NB34", [], [], "", "", "", [], "repairs and alterations made to historical"⟩], true⟩,
    ⟨⟨x6, "2/d", some 8⟩, [⟨.permission, "owner", "operate historical boiler in Minnesota without inspection in Minnesota", ["not inspected in Minnesota", "has current out-of-state or Canadian certificate", "chief inspector finds equal or greater certification requirements", "displays out-of-state certificate", "not operated over two years without Minnesota inspection"], [], "", "", "", [⟨x6, "2/d/1", some 9⟩, ⟨x6, "2/d/2", some 10⟩, ⟨x6, "2/d/3", some 11⟩], "that historical boiler can be operated"⟩], true⟩,
    ⟨⟨x6, "2/d/1", some 9⟩, [], true⟩,
    ⟨⟨x6, "2/d/2", some 10⟩, [], true⟩,
    ⟨⟨x6, "2/d/3", some 11⟩, [], true⟩,
    ⟨⟨x6, "3", some 12⟩, [⟨.effect, "fee for inspecting historical boilers", "hourly rate pursuant to section 326B.986 subdivision 4", [], [], "", "", "", [⟨x17, "4", some 11⟩], "fee for inspecting historical boilers shall"⟩], true⟩,
    ⟨⟨x6, "4", some 13⟩, [⟨.duty, "operator", "be in attendance at historical boiler at all times", ["historical boiler is in operation at public location"], [], "", "", "", [], "must be in attendance at the"⟩,
        ⟨.duty, "department", "issue license to operate historical boilers to qualifying applicant", [], [], "", "", "", [⟨x6, "4/1", some 14⟩, ⟨x6, "4/2", some 15⟩, ⟨x6, "4/3", some 16⟩, ⟨x6, "4/4", some 17⟩, ⟨x6, "4/5", some 18⟩], "license to operate historical boilers shall"⟩,
        ⟨.effect, "license to operate historical boilers", "valid for lifetime of licensee unless revoked for cause", [], [], "", "", "", [], "valid for the lifetime of the"⟩,
        ⟨.effect, "license fee", "onetime fee pursuant to section 326B.986 subdivision 5", [], [], "", "", "", [⟨x17, "5", some 12⟩], "onetime fee pursuant to section 326B.986"⟩], true⟩,
    ⟨⟨x6, "4/1", some 14⟩, [], true⟩,
    ⟨⟨x6, "4/2", some 15⟩, [], true⟩,
    ⟨⟨x6, "4/3", some 16⟩, [], true⟩,
    ⟨⟨x6, "4/4", some 17⟩, [], true⟩,
    ⟨⟨x6, "4/5", some 18⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 20⟩, [⟨.exemption, "licensed steam engineer", "operate historical boilers without obtaining subdivision 4 license", [], [], "", "", "", [⟨x6, "4", some 13⟩, ⟨x15, "", none⟩], "without obtaining a license under subdivision"⟩], true⟩,
    ⟨⟨x6, "5/b", some 21⟩, [⟨.permission, "out-of-state licensee", "operate historical boilers in Minnesota", ["chief boiler inspector determines out-of-state requirements are equal or greater"], [], "", "", "Minnesota", [⟨x6, "4", some 13⟩], "may operate historical boilers in Minnesota"⟩], true⟩,
    ⟨⟨x6, "6", some 22⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22]⟩

noncomputable def c_s326B_958 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "owner, lessee, or person in charge", "cause boilers or pressure vessels to be inspected by the department", [], ["specifically excepted"], "", "", "", [⟨x6, "", none⟩, ⟨x22, "", none⟩, ⟨x18, "", none⟩, ⟨x19, "", none⟩], "shall cause them to be inspected"⟩,
        ⟨.duty, "inspectors", "thoroughly examine boilers internally and externally according to standards", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩], "shall subject all boilers to a"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "boiler installer", "ensure boiler is inspected after installation and before operation", [], [], "", "", "", [], "must ensure that the boiler is"⟩,
        ⟨.duty, "boiler installer", "pay initial inspection fees", [], [], "", "", "", [⟨x17, "", none⟩], "associated with this initial inspection are"⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "owner of a boiler", "ensure boiler is inspected at least annually after initial inspection", [], ["provided in cited sections"], "", "", "", [⟨x6, "", none⟩, ⟨x8, "", none⟩], "must ensure that the boiler is"⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.duty, "owner of a pressure vessel", "ensure pressure vessel is inspected at least every two years", [], ["specifically excepted by section 326B.988"], "", "", "", [⟨x18, "", none⟩], "must ensure that the pressure vessel"⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.duty, "owner of boiler or pressure vessel", "pay inspection fees for paragraph c and d inspections", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x7, "1/c", some 3⟩, ⟨x7, "1/d", some 4⟩], "shall be the responsibility of the"⟩], true⟩,
    ⟨⟨x7, "1a", some 6⟩, [⟨.duty, "boiler inspector", "document condition of boiler or pressure vessel after inspection", [], [], "", "", "", [], "boiler inspector shall document the condition"⟩,
        ⟨.duty, "boiler inspector", "attach inspection certificate label or sticker indicating month, year, and agency", ["boiler or pressure vessel meets inspection requirements"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩], "inspector shall attach a label or"⟩,
        ⟨.duty, "boiler inspector", "attach tag displaying unique identification number to newly installed boiler", [], [], "", "", "", [], "shall directly attach a tag to"⟩], true⟩,
    ⟨⟨x7, "1b", some 7⟩, [⟨.duty, "boiler inspector", "notify owner or operator in writing of any defect", ["boiler or pressure vessel fails requirements"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩], "inspector shall notify the owner or"⟩,
        ⟨.prohibition, "any person", "operate boiler or pressure vessel", ["inspector determines it is unsafe", "unsafe defects not corrected and verified"], [], "", "", "", [], "shall not be operated if the"⟩,
        ⟨.duty, "any person", "cease boiler operation until all operators are properly licensed", ["boiler operated by unlicensed or improperly licensed person"], [], "", "", "", [⟨x15, "", none⟩], "operation of the boiler shall cease"⟩,
        ⟨.power, "boiler inspector", "approve continuing operation of boiler for not exceeding 30 days", ["circumstances warrant continued operation"], [], "", "30 days", "", [], "give approval for continuing operation of"⟩], true⟩,
    ⟨⟨x7, "2", some 8⟩, [⟨.duty, "owner, lessee, or person in charge", "register boiler or pressure vessel with department at initial inspection", [], ["historical boilers under section 326B.956"], "", "", "", [⟨x3, "", none⟩, ⟨x22, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "1", some 0⟩], "shall register the boiler or pressure"⟩,
        ⟨.duty, "owner, lessee, or person in charge", "renew registration annually for each boiler or pressure vessel", [], [], "", "", "", [], "registration shall be renewed annually for"⟩], true⟩,
    ⟨⟨x7, "3", some 9⟩, [⟨.duty, "department", "issue electronic certificate of registration listing registered equipment and details", [], [], "", "", "", [], "department shall issue an electronic certificate"⟩,
        ⟨.right, "owner, lessee, or person in charge", "print electronic certificate of registration", [], [], "", "", "", [], "certificate shall be available to be"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s326B_96 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.definition, "qualifying boiler", "boiler of specified capacity with approved water treatment program and compliance", [], [], "", "200,000 pounds per hour", "", [⟨x8, "2/c", some 4⟩], "\"Qualifying boiler\" means a boiler"⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "owner of qualifying boiler", "inspect internally and externally every 24 months not under pressure", [], [], "", "24 months", "", [], "must be inspected at least once"⟩,
        ⟨.duty, "owner of qualifying boiler", "inspect externally every 18 months while under pressure", [], [], "", "18 months", "", [], "at least once every 18 months"⟩,
        ⟨.procedure, "owner, contractor, or user", "conduct required hydrostatic test under supervision of an inspector", ["inspector considers it necessary"], [], "", "", "", [], "test must be conducted under the"⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.duty, "owner of a qualifying boiler", "keep accurate records of out-of-service periods and water analyses", [], [], "", "", "", [], "must keep accurate records showing the"⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.power, "commissioner", "require inspections of qualifying boiler once every 12 months", ["substantial deficiencies in equipment or water treatment procedures"], [], "", "12 months", "", [], "inspections of a qualifying boiler may"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s326B_961 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "chief boiler inspector", "assign qualified ASME designee or team leader to perform triennial audits", [], [], "requested by stamp holder", "", "", [], "chief boiler inspector shall assign a"⟩,
        ⟨.duty, "department", "maintain qualifications for ASME designees and national board team leaders", [], [], "", "", "", [], "department shall maintain qualifications for ASME"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "department's fee", "hourly rate pursuant to section 326B.986, subdivision 4", [], [], "", "", "", [⟨x17, "4", some 11⟩], "fee for performing ASME and national"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s326B_964 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "engineering standards of boilers and pressure vessels", "be those established by MN Rules 5225, ASME, NBIC, NFPA 85", [], [], "", "", "use in this state", [], "engineering standards of boilers and pressure"⟩], true⟩],
    [none]⟩

noncomputable def c_s326B_966 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "inspection procedures and repair requirements", "be those established by NBIC and department rules", [], [], "", "", "use in this state", [], "inspection procedures and requirements for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s326B_97 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "owner, lessee, or person having control", "allow inspectors full access to boiler or pressure vessel", [], [], "", "", "", [], "allow inspectors full access to the"⟩,
        ⟨.duty, "engineer operating a boiler", "assist inspector and indicate known defects", [], [], "", "", "", [], "Every engineer operating a boiler shall assist"⟩], true⟩],
    [none]⟩

noncomputable def c_s326B_972 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "individual", "hold license covering boiler, steam engine, or steam turbine", ["operating boiler, steam engine, or steam turbine"], [], "", "", "", [], "individual must have received a license"⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.effect, "initial licenses", "be for two years", [], ["/us/mn/code/t326B/s326B.956", "d, e, f, g"], "", "", "", [], "all initial licenses shall be for"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "commissioner", "phase in renewal of licenses from one to two years", [], ["/us/mn/code/t326B/s326B.956", "d, e, f, g"], "", "", "", [], "phase in the renewal of licenses"⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.effect, "all licenses", "be two-year licenses", [], ["/us/mn/code/t326B/s326B.956", "d, e, f, g"], "by June 30, 2011", "", "", [], "all licenses shall be two-year licenses"⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.definition, "operation", "act of manipulating and monitoring boilers or appurtenances", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "\"operation\" means the act of manipulating"⟩,
        ⟨.permission, "person monitoring boiler remotely", "perform emergency shutdown in alarm situations", ["boiler is monitored from remote location"], [], "", "", "", [], "only function that may be performed remotely"⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.prohibition, "individual under influence of illegal drugs or alcohol", "operate boiler, steam engine, steam turbine, or monitor automatic boiler", [], [], "", "", "", [], "No individual under the influence of illegal"⟩], true⟩,
    ⟨⟨x13, "d", some 6⟩, [⟨.power, "commissioner", "issue provisional license to operate boilers over 500 horsepower", ["d/1", "d/2", "d/3", "d/4", "d/5", "d/6"], [], "", "", "", [], "commissioner may issue a provisional license"⟩], true⟩,
    ⟨⟨x13, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x13, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x13, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x13, "d/4", some 10⟩, [], true⟩,
    ⟨⟨x13, "d/5", some 11⟩, [], true⟩,
    ⟨⟨x13, "d/6", some 12⟩, [], true⟩,
    ⟨⟨x13, "e", some 13⟩, [⟨.permission, "specified utility or cooperative", "use provisional licensee as operator", ["use does not violate existing labor contract"], [], "", "", "", [], "may use a provisional licensee as an"⟩], true⟩,
    ⟨⟨x13, "f", some 14⟩, [⟨.effect, "provisional license", "be valid for 36 months from date of issue", [], ["revoked before expiration date"], "", "36 months", "", [], "provisional license is valid for 36 months"⟩,
        ⟨.prohibition, "commissioner", "renew provisional license", [], [], "", "", "", [], "provisional license may not be renewed"⟩], true⟩,
    ⟨⟨x13, "g", some 15⟩, [⟨.power, "commissioner", "issue no more than two provisional licenses per individual", [], [], "within four-year period", "2 licenses", "", [], "issue no more than two provisional licenses"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s326B_974 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "custodial engineer employed by a school", "be licensed under section 326B.978 for school's boiler class", ["duties include operation of a boiler"], [], "", "", "", [⟨x15, "", none⟩], "shall be licensed pursuant to section 326B.978"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "school district", "allow annually at least eight hours of boiler operation training", [], [], "", "8 hours", "", [⟨x14, "1", some 0⟩], "allow to occur annually at least eight"⟩,
        ⟨.duty, "training administrator", "be licensed first or chief class engineer administering during working hours", [], [], "", "", "", [], "administered by a licensed first or chief"⟩,
        ⟨.duty, "training administrator", "conduct two hours in boiler room demonstrating approved tasks", [], [], "", "2 hours", "", [], "Two hours of the required training shall"⟩,
        ⟨.right, "training administrator", "receive training credit for time spent administering training", [], [], "", "", "", [], "administrator of the training shall receive training"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s326B_978 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.definition, "chief engineers", "Grade A, Grade B, and Grade C", [], [], "", "", "", [], "Chief engineers; Grade A, Grade B,"⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.definition, "first class engineers", "Grade A, Grade B, and Grade C", [], [], "", "", "", [], "First class engineers; Grade A, Grade"⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [⟨.definition, "second class engineers", "Grade A, Grade B, and Grade C", [], [], "", "", "", [], "Second class engineers; Grade A, Grade"⟩], true⟩,
    ⟨⟨x15, "1/4", some 4⟩, [⟨.definition, "special engineers", "a class of engineers", [], [], "", "", "", [], "Special engineers."⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.duty, "applicant", "submit application form with required fees", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.092», "", none⟩], "submit an application on a written"⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.duty, "applicant", "pass examination developed and administered by commissioner", [], [], "", "", "", [], "Each applicant for a license must"⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [], true⟩,
    ⟨⟨x15, "5", some 8⟩, [⟨.definition, "high-pressure boilers", "boilers exceeding 15 psig vapor or 160 psig/250°F liquid", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x15, "5", some 8⟩], "high-pressure boilers shall mean boilers operating"⟩,
        ⟨.definition, "low-pressure boilers", "boilers at 15 psig or less vapor, 160 psig/250°F liquid max", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x15, "5", some 8⟩], "Low-pressure boilers shall mean boilers operating"⟩], true⟩,
    ⟨⟨x15, "6", some 9⟩, [⟨.duty, "chief engineer Grade A applicant", "be 18, competent, and attest to required experience", [], ["subdivision 18 applies"], "", "", "", [⟨x15, "18", some 23⟩], "An individual seeking licensure as a"⟩], true⟩,
    ⟨⟨x15, "7", some 10⟩, [⟨.duty, "chief engineer Grade B applicant", "be 18, competent, and attest to required experience", [], ["subdivision 18 applies"], "", "", "", [⟨x15, "18", some 23⟩], "An individual seeking licensure as a"⟩], true⟩,
    ⟨⟨x15, "8", some 11⟩, [⟨.duty, "chief engineer Grade C applicant", "be 18, competent, and attest to required experience", [], ["subdivision 18 applies"], "", "", "", [⟨x15, "18", some 23⟩], "An individual seeking licensure as a"⟩], true⟩,
    ⟨⟨x15, "9", some 12⟩, [⟨.duty, "first-class engineer Grade A applicant", "be 18, competent, and attest to required experience", [], ["subdivision 18 applies"], "", "", "", [⟨x15, "18", some 23⟩], "An individual seeking licensure as a"⟩], true⟩,
    ⟨⟨x15, "10", some 13⟩, [⟨.duty, "first-class engineer Grade B applicant", "be 18, competent, and attest to required experience", [], ["subdivision 18 applies"], "", "", "", [⟨x15, "18", some 23⟩], "An individual seeking licensure as a"⟩], true⟩,
    ⟨⟨x15, "11", some 14⟩, [⟨.duty, "first-class engineer Grade C applicant", "be 18, competent, and attest to required experience", [], ["subdivision 18 applies"], "", "", "", [⟨x15, "18", some 23⟩], "An individual seeking licensure as a"⟩], true⟩,
    ⟨⟨x15, "12", some 15⟩, [⟨.duty, "second-class engineer Grade A applicant", "be 18, competent, and attest to required experience", [], ["subdivision 18 applies"], "", "", "", [⟨x15, "18", some 23⟩], "An individual seeking licensure as a"⟩], true⟩,
    ⟨⟨x15, "13", some 16⟩, [⟨.duty, "applicant for second-class engineer Grade B license", "be at least 18, competent, and subscribe experience oath", [], ["subdivision 16 or 18 applies"], "", "", "", [⟨x15, "16", some 21⟩, ⟨x15, "18", some 23⟩], "applicant shall take and subscribe an oath"⟩], true⟩,
    ⟨⟨x15, "14", some 17⟩, [⟨.duty, "applicant for second-class engineer Grade C license", "be at least 18, competent, and subscribe experience oath", [], ["subdivision 18 applies"], "", "", "", [⟨x15, "18", some 23⟩], "applicant shall take and subscribe an oath"⟩], true⟩,
    ⟨⟨x15, "15/a", some 19⟩, [⟨.duty, "applicant for special engineer license at least 18", "be at least 18 years of age and competent", [], [], "", "", "", [], "seeking licensure as a special engineer shall"⟩], true⟩,
    ⟨⟨x15, "15/b", some 20⟩, [⟨.duty, "applicant for special engineer license age 16-17", "be enrolled in approved course and be competent", [], [], "", "", "", [], "must be enrolled in a course approved"⟩], true⟩,
    ⟨⟨x15, "16", some 21⟩, [⟨.right, "individual operating nonsteam boiler on or before April 15, 1982", "apply for applicable class license upon presenting affidavit", [], ["subdivision 18 applies"], "", "", "", [⟨x15, "18", some 23⟩], "shall be qualified for application"⟩], true⟩,
    ⟨⟨x15, "17", some 22⟩, [⟨.effect, "boiler horsepower rating", "ten sq ft conventional or five sq ft steam coil per hp", [], [], "", "", "engineer license classifications only", [], "ten square feet of heating surface"⟩], true⟩,
    ⟨⟨x15, "18", some 23⟩, [⟨.power, "commissioner", "establish educational equivalencies for operating experience", [], [], "", "", "", [⟨x15, "6", some 9⟩, ⟨x15, "7", some 10⟩, ⟨x15, "8", some 11⟩, ⟨x15, "9", some 12⟩, ⟨x15, "10", some 13⟩, ⟨x15, "11", some 14⟩, ⟨x15, "12", some 15⟩, ⟨x15, "13", some 16⟩, ⟨x15, "14", some 17⟩, ⟨x15, "15", some 18⟩, ⟨x15, "16", some 21⟩], "commissioner may by rule establish educational equivalencies"⟩], true⟩,
    ⟨⟨x15, "19", some 24⟩, [⟨.exemption, "traction or hobby boiler engineer's licenses or provisional licenses", "section does not apply", [], [], "", "", "", [⟨x15, "", none⟩], "This section shall not apply to traction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s326B_98 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "inspectors", "act jointly or separately when inspecting boilers and pressure vessels", [], [], "", "", "", [], "inspectors may act jointly or separately"⟩,
        ⟨.duty, "inspectors", "verify certificate of registration for nonhistorical boilers", [], [], "", "", "", [], "inspectors shall verify the certificate of registration"⟩,
        ⟨.duty, "department", "remove out-of-service boilers and pressure vessels by rule", [], [], "", "", "", [], "shall be removed from the certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s326B_986 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.effect, "annual operating permit and safety inspection fee", "fee is $200", [], [], "", "$200", "", [⟨x17, "1", some 0⟩], "annual operating permit and safety inspections"⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.effect, "other vessel inspection fee", "fee billed at hourly rate in subdivision 4", [], [], "", "", "", [⟨x17, "4", some 11⟩], "other inspections, including dry-dock inspections"⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [], true⟩,
    ⟨⟨x17, "3", some 4⟩, [], true⟩,
    ⟨⟨x17, "3/1", some 5⟩, [⟨.effect, "inaccessible boiler inspection fee", "fee is $55", [], [], "", "$55", "", [⟨x17, "3", some 4⟩], "boiler inaccessible for internal inspection, $55"⟩], true⟩,
    ⟨⟨x17, "3/2", some 6⟩, [⟨.effect, "accessible boiler inspection fee", "fee is $55", [], [], "", "$55", "", [⟨x17, "3", some 4⟩], "boiler accessible for internal inspection, $55"⟩], true⟩,
    ⟨⟨x17, "3/3", some 7⟩, [⟨.effect, "large boiler internal inspection fee", "fee billed at hourly rate in subdivision 4", [], [], "", "", "", [⟨x17, "4", some 11⟩], "boiler internal inspection over 2,000"⟩], true⟩,
    ⟨⟨x17, "3/4", some 8⟩, [⟨.effect, "long boiler inspection fee", "fee billed at hourly rate in subdivision 4", [], [], "", "", "", [⟨x17, "4", some 11⟩], "boiler accessible for internal inspection requiring"⟩], true⟩,
    ⟨⟨x17, "3/5", some 9⟩, [⟨.effect, "pressure vessel inspection via manhole fee", "fee is $35", [], [], "", "$35", "", [⟨x17, "3", some 4⟩], "pressure vessel for internal inspection via"⟩], true⟩,
    ⟨⟨x17, "3/6", some 10⟩, [⟨.effect, "inaccessible pressure vessel inspection fee", "fee is $35", [], [], "", "$35", "", [⟨x17, "3", some 4⟩], "pressure vessel inaccessible for internal inspection"⟩], true⟩,
    ⟨⟨x17, "4", some 11⟩, [⟨.effect, "inspection hourly rate", "hourly rate is $80 per hour plus travel", [], [], "", "$80 per hour", "", [⟨x5, "", none⟩, ⟨x22, "", none⟩], "The hourly rate for an inspection"⟩], true⟩,
    ⟨⟨x17, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x17, "5/a/1", some 14⟩, [⟨.definition, "boiler special engineer license", "categorized as an entry level license", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.092», "", none⟩], "the boiler special engineer license is"⟩], true⟩,
    ⟨⟨x17, "5/a/2", some 15⟩, [⟨.definition, "specified engineer licenses", "categorized as journeyworker licenses", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.092», "", none⟩], "the following licenses are journeyworker licenses"⟩], true⟩,
    ⟨⟨x17, "5/a/3", some 16⟩, [⟨.definition, "specified chief and other licenses", "categorized as master licenses", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.092», "", none⟩], "the following licenses are master licenses"⟩], true⟩,
    ⟨⟨x17, "5/b", some 17⟩, [⟨.effect, "steam traction and hobby engineer license duration", "duration is one year for calculating fees", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.092», "7/a", some 12⟩, ⟨States.MN.Code.T326B.«s326B.092», "7/b", some 13⟩], "license duration for steam traction and"⟩], true⟩,
    ⟨⟨x17, "6", some 18⟩, [⟨.effect, "applicant examination fee", "fee for National Board commission examination is $100", [], [], "", "$100", "", [], "fee for an examination of an"⟩], true⟩,
    ⟨⟨x17, "7", some 19⟩, [⟨.effect, "applicant examination fee", "fee for nuclear endorsement examination is $100", [], [], "", "$100", "", [], "fee for each examination of an"⟩], true⟩,
    ⟨⟨x17, "8/a", some 21⟩, [⟨.effect, "original certificate of competency fee", "fee is $85 or $35 depending on exam fee", [], [], "", "$85 or $35", "", [⟨x17, "6", some 18⟩], "fee for issuance of the original"⟩,
        ⟨.duty, "applicant for certificate of competency", "complete interview with chief boiler inspector before issuance", [], [], "before issuance", "", "", [], "Each applicant for a certificate of"⟩], true⟩,
    ⟨⟨x17, "8/b", some 22⟩, [⟨.effect, "initial certificate of competency", "effective over one calendar year expiring December 31 following year", [], [], "", "", "", [], "initial certificates of competency shall be"⟩], true⟩,
    ⟨⟨x17, "8/c", some 23⟩, [⟨.effect, "renewed certificate of competency", "valid for two calendar years with fee $70", [], [], "day after expiration", "$70", "", [], "All renewed certificates of competency shall"⟩], true⟩,
    ⟨⟨x17, "9", some 24⟩, [⟨.effect, "boiler and pressure vessel owner", "annual registration fee is $25 per boiler and pressure vessel", [], [], "", "$25", "", [⟨x7, "", none⟩], "annual registration fee for boilers and"⟩], true⟩,
    ⟨⟨x17, "10", some 25⟩, [⟨.duty, "commissioner", "assess late fee of $100 for invoice not paid", ["invoice not paid in full by due date"], [], "", "$100", "", [⟨x17, "1", some 0⟩, ⟨x17, "3", some 4⟩, ⟨x17, "4", some 11⟩], "commissioner shall assess a late fee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s326B_988 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.exemption, "sections 326B.95 to 326B.998", "not apply to boilers and pressure vessels", [], [], "", "", "residential buildings up to five families", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "occupied solely for residence purposes"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.exemption, "sections 326B.95 to 326B.998", "not apply to railroad locomotives", [], [], "", "", "operated by railroads for transportation", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "railroad locomotives operated by railroad"⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.exemption, "sections 326B.95 to 326B.998", "not apply to railroad right-of-way air tanks", [], [], "", "", "used directly in operating trains", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "installed on the right-of-way"⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.exemption, "sections 326B.95 to 326B.998", "not apply to boilers and pressure vessels", [], [], "", "", "direct jurisdiction of United States", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "under the direct jurisdiction of"⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.exemption, "sections 326B.95 to 326B.998", "not apply to unfired pressure vessels", ["working pressure not exceeding 15 psig"], [], "", "", "", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "unfired pressure vessels having an internal"⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.exemption, "sections 326B.95 to 326B.998", "not apply to compressed air storage vessels", ["volume <= 5 cu ft", "safety valve <= 100 psig"], [], "", "", "", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "storage of compressed air not exceeding"⟩], true⟩,
    ⟨⟨x18, "a/7", some 7⟩, [⟨.exemption, "sections 326B.95 to 326B.998", "not apply to pressure vessels", ["inside diameter not exceeding six inches"], [], "", "", "", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "inside diameter not exceeding six inches"⟩], true⟩,
    ⟨⟨x18, "a/8", some 8⟩, [⟨.exemption, "sections 326B.95 to 326B.998", "not apply to water-containing vessels", ["design pressure <= 300 psig", "design temp <= 210 F"], [], "", "", "", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "every vessel that contains water under"⟩], true⟩,
    ⟨⟨x18, "a/9", some 9⟩, [⟨.exemption, "sections 326B.95 to 326B.998", "not apply to agricultural farm boilers or vessels", ["mint extraction complies with 326B.958"], [], "", "", "farms for agricultural or horticultural purposes", [⟨x3, "", none⟩, ⟨x22, "", none⟩, ⟨x7, "", none⟩], "located on farms used solely for"⟩], true⟩,
    ⟨⟨x18, "a/10", some 10⟩, [⟨.exemption, "sections 326B.95 to 326B.998", "not apply to LP gas tanks or cylinders", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "storage or transfer of liquefied petroleum"⟩], true⟩,
    ⟨⟨x18, "a/11", some 11⟩, [⟨.exemption, "sections 326B.95 to 326B.998", "not apply to unfired pressure vessels", [], [], "", "", "in petroleum refineries", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "unfired pressure vessels in petroleum refineries"⟩], true⟩,
    ⟨⟨x18, "a/12", some 12⟩, [⟨.exemption, "sections 326B.95 to 326B.998", "not apply to bus, truck, trailer air tanks", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "integral part of a passenger motor"⟩], true⟩,
    ⟨⟨x18, "a/13", some 13⟩, [⟨.exemption, "sections 326B.95 to 326B.998", "not apply to hot liquid boilers", ["heat input <= 750,000 BTU/hr"], [], "", "", "", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "not exceeding a heat input of"⟩], true⟩,
    ⟨⟨x18, "a/14", some 14⟩, [⟨.exemption, "sections 326B.95 to 326B.998", "not apply to supply boilers or water heaters", ["input <= 200k BTU/hr", "heater cap <= 120 gal"], [], "", "", "", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "hot water supply boilers not exceeding"⟩], true⟩,
    ⟨⟨x18, "a/15", some 15⟩, [⟨.exemption, "sections 326B.95 to 326B.998", "not apply to laundry/dry cleaning presses", ["steam volume <= 5 cubic feet"], [], "", "", "", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "laundry and dry cleaning press not"⟩], true⟩,
    ⟨⟨x18, "a/16", some 16⟩, [⟨.exemption, "sections 326B.95 to 326B.998", "not apply to liquid-filled pressure vessels", ["temp <= 210 F", "pressure <= 200 psig"], [], "", "", "", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "operated full of water or other"⟩], true⟩,
    ⟨⟨x18, "a/17", some 17⟩, [⟨.exemption, "sections 326B.95 to 326B.998", "not apply to papermaking steam-powered turbines", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "steam-powered turbines at papermaking facilities"⟩], true⟩,
    ⟨⟨x18, "a/18", some 18⟩, [⟨.exemption, "sections 326B.95 to 326B.998", "not apply to hobby manually fired boilers", ["diameter <= 12 in", "grate <= 2 sq ft"], [], "", "", "", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "manually fired boilers for model locomotive"⟩], true⟩,
    ⟨⟨x18, "a/19", some 19⟩, [⟨.exemption, "sections 326B.95 to 326B.998", "not apply to circuit breaker pressure vessels", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "integral part of an electrical circuit"⟩], true⟩,
    ⟨⟨x18, "a/20", some 20⟩, [⟨.exemption, "sections 326B.95 to 326B.998", "not apply to refrigerant storage pressure vessels", ["built to ASME", "registered", "relieving device"], ["used in ammonia refrigeration systems"], "", "", "", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "storage of refrigerant if they are"⟩], true⟩,
    ⟨⟨x18, "a/21", some 21⟩, [⟨.exemption, "sections 326B.95 to 326B.998", "not apply to medical gas storage vessels", ["ASME/MNDOT built", "relieving device"], [], "", "", "", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "storage of oxygen, nitrogen, helium, carbon"⟩,
        ⟨.duty, "owner of the vessels", "perform annual visual inspections and planned maintenance", [], [], "", "", "", [], "owner of the vessels shall perform"⟩], true⟩,
    ⟨⟨x18, "a/22", some 22⟩, [⟨.exemption, "sections 326B.95 to 326B.998", "not apply to SCBA compressed air vessels", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "storage of compressed air for self-contained"⟩], true⟩,
    ⟨⟨x18, "a/23", some 23⟩, [⟨.exemption, "sections 326B.95 to 326B.998", "not apply to atmospheric-vented hot liquid boilers", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "vented directly to the atmosphere"⟩], true⟩,
    ⟨⟨x18, "a/24", some 24⟩, [⟨.exemption, "sections 326B.95 to 326B.998", "not apply to small compressed air vessels", ["volume <= 1.5 cu ft", "MAWP <= 600 psi"], [], "", "", "", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "volume with a maximum allowable working"⟩], true⟩,
    ⟨⟨x18, "b", some 25⟩, [⟨.exemption, "hot water supply boilers", "not require an engineer's license", [], [], "", "", "", [], "engineer's license is not required for"⟩], true⟩,
    ⟨⟨x18, "c", some 26⟩, [⟨.exemption, "small steam generators", "not require engineer's license or annual inspection", ["input <= 100k BTU/hr", "25 kW", "15 psig"], [], "", "", "", [], "engineer's license and annual inspection by"⟩], true⟩,
    ⟨⟨x18, "d", some 27⟩, [⟨.procedure, "electric boilers", "be inspected as pressure vessels", ["working pressure <= 50 psig", "30 kW", "3 hp"], [], "", "", "", [], "shall be inspected as pressure vessels"⟩,
        ⟨.exemption, "electric boilers", "not require an engineer license to operate", ["working pressure <= 50 psig", "30 kW", "3 hp"], [], "", "", "", [], "shall not require an engineer license"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s326B_99 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "insurance company", "inspect each insured boiler or pressure vessel", [], [], "", "", "", [], "shall inspect each insured boiler"⟩,
        ⟨.duty, "insurance company", "file inspection report with commissioner", [], [], "within 21 days after inspection", "", "", [], "shall file an inspection report"⟩,
        ⟨.procedure, "insurance company", "report annually for boilers and biennially for pressure vessels", [], [], "", "", "", [], "report shall be made annually"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "boiler or pressure vessel", "exempt from department inspection under sections 326B.95 to 326B.998", [], ["initial inspection under section 326B.958, subdivision 1(b)"], "", "", "", [⟨x3, "", none⟩, ⟨x22, "", none⟩, ⟨x7, "1/b", some 2⟩, ⟨x19, "2/1", some 2⟩, ⟨x19, "2/2", some 3⟩, ⟨x19, "2/3", some 4⟩], "exempt from inspection by the department"⟩], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x19, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.duty, "insurer", "notify commissioner in writing of coverage policy", [], [], "within 30 days of coverage date", "", "", [], "notify the commissioner in writing of its policy"⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.duty, "insurer", "notify commissioner in writing of coverage discontinuation", [], [], "within 30 days of effective date", "", "", [], "notify the commissioner in writing, within 30 days"⟩], true⟩,
    ⟨⟨x19, "5", some 7⟩, [⟨.duty, "commissioner", "assess penalty upon insurer for failing to submit report or notify", [], [], "", "$50 per boiler and pressure vessel", "", [⟨x19, "", none⟩], "assess upon the insurer a $50 penalty"⟩,
        ⟨.duty, "commissioner", "assess penalty upon insurer for failing timely in-service inspection", [], [], "", "$100 per boiler and pressure vessel", "", [], "assess upon the insurer a penalty of $100"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s326B_992 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "inspector", "misdemeanor and removed from office forthwith", ["willfully certifies falsely or unlawfully grants license"], [], "", "", "", [⟨x5, "", none⟩, ⟨x22, "", none⟩], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s326B_994 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "person", "construct boiler, piping, or pressure vessel below ASME code requirements", [], [], "", "", "", [], "No person shall construct a boiler"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "person", "meet National Board inspection code requirements when repairing", [], [], "", "", "", [], "must meet the minimum requirements established"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.prohibition, "manufacturer, dealer, or other person", "sell or offer for sale nonconforming boiler or pressure vessel", [], [], "", "", "", [], "No manufacturer, dealer, or other person"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s326B_998 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "person", "operate boiler or pressure vessel exceeding data plate pressure", [], [], "", "", "", [], "No person shall operate or cause"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "person in charge of boat machinery or steam apparatus", "create or allow condition endangering human life", [], [], "", "", "waters of this state", [], "No master or other person having charge"⟩,
        ⟨.duty, "owner and lessee of boat or steam apparatus", "promptly correct condition or circumstances endangering human life", ["having knowledge of danger to life"], [], "", "", "", [], "shall take prompt action to correct"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.penalty, "person", "gross misdemeanor", ["violates paragraph (a) or (b)"], [], "", "", "", [⟨x22, "a", some 0⟩, ⟨x22, "b", some 1⟩], "is guilty of a gross misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s326B_922, c_s326B_925, c_s326B_94, c_s326B_95, c_s326B_953, c_s326B_954, c_s326B_956, c_s326B_958, c_s326B_96, c_s326B_961, c_s326B_964, c_s326B_966, c_s326B_97, c_s326B_972, c_s326B_974, c_s326B_978, c_s326B_98, c_s326B_986, c_s326B_988, c_s326B_99, c_s326B_992, c_s326B_994, c_s326B_998]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s326B_922, c_s326B_925, c_s326B_94, c_s326B_95, c_s326B_953, c_s326B_954, c_s326B_956, c_s326B_958, c_s326B_96, c_s326B_961, c_s326B_964, c_s326B_966, c_s326B_97, c_s326B_972, c_s326B_974, c_s326B_978, c_s326B_98, c_s326B_986, c_s326B_988, c_s326B_99, c_s326B_992, c_s326B_994, c_s326B_998].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T326B.N1
