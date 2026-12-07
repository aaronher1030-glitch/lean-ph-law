import UsLaw.Kernel.Norm
import States.MN.Code.T116J.S0
import States.MN.Code.T13D.S0
import States.MN.Code.T15.S0
import States.MN.Code.T248.S0
import States.MN.Code.T256D.S0
import States.MN.Code.T325F.S0

namespace States.MN.Rules.Code.T248.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T248.«s248.011»
noncomputable abbrev x1 : Sec := States.MN.Code.T248.«s248.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T248.«s248.04»
noncomputable abbrev x3 : Sec := States.MN.Code.T248.«s248.061»
noncomputable abbrev x4 : Sec := States.MN.Code.T248.«s248.062»
noncomputable abbrev x5 : Sec := States.MN.Code.T248.«s248.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T248.«s248.075»
noncomputable abbrev x7 : Sec := States.MN.Code.T248.«s248.10»
noncomputable abbrev x8 : Sec := States.MN.Code.T248.«s248.11»

noncomputable def c_s248_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "ophthalmologist or optometrist", "advise client services are available through State Services for the Blind", ["initial diagnosis of legal blindness made"], [], "", "", "", [⟨States.MN.Code.T256D.«s256D.35», "4a", some 6⟩], "shall advise the client that services"⟩,
        ⟨.duty, "ophthalmologist or optometrist", "report legally blind client name to State Services for the Blind", ["client consent obtained"], [], "within 30 days following diagnosis", "", "", [], "shall report the name of the"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Minnesota State Services for the Blind", "contact newly blind individual and provide complete summary of services", [], [], "within 30 days of receiving name", "", "", [], "shall contact the newly blind individual"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s248_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "resident graduated from Minnesota State Academy for the Blind", "pursue any course of study in state university tuition-free", ["in compliance with all other requirements"], [], "", "", "", [], "shall be entitled to pursue any"⟩,
        ⟨.duty, "Board of Regents", "receive the resident into any department thereof", ["resident complies with all other requirements"], [], "", "", "", [], "the Board of Regents shall receive"⟩], true⟩],
    [none]⟩

noncomputable def c_s248_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "eligible blind student", "receive aid to defray necessary expenses while in attendance", ["resident for five years preceding application", "enrolled in approved university, college, or conservatory", "in discretion of academy board"], [], "", "max $300 in any one year; max 10 persons per year", "", [], "may receive a sum or sums"⟩], true⟩],
    [none]⟩

noncomputable def c_s248_061 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "accessible electronic information service", "news and timely information provided to eligible individuals as specified", [], [], "", "", "/us/mn/code/t248/s248.061, /us/mn/code/t248/s248.062", [], "\"Accessible electronic information service\" means news"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "eligible individual", "individual eligible for library loan services under cited regulation", [], [], "", "", "/us/mn/code/t248/s248.061, /us/mn/code/t248/s248.062", [], "\"Eligible individual\" means an individual"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "commissioner", "commissioner of employment and economic development", [], [], "", "", "/us/mn/code/t248/s248.061, /us/mn/code/t248/s248.062", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [], true⟩,
    ⟨⟨x3, "5/1", some 5⟩, [⟨.definition, "qualified entity", "public or nonprofit entity providing daily newspaper access in audio/Braille", [], [], "", "", "/us/mn/code/t248/s248.061, /us/mn/code/t248/s248.062", [], "\"Qualified entity\" means an agency, instrumentality"⟩], true⟩,
    ⟨⟨x3, "5/2", some 6⟩, [⟨.definition, "qualified entity", "public or nonprofit entity providing internet program administration and registration", [], [], "", "", "/us/mn/code/t248/s248.061, /us/mn/code/t248/s248.062", [], "provides a means of program administration"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s248_062 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "commissioner", "enter into agreements with qualified entities to provide accessible electronic information service", [], [], "", "", "", [], "The commissioner must enter into agreements"⟩,
        ⟨.duty, "commissioner", "plan accessible electronic information service for continuation from year to year", [], [], "", "", "", [], "This service must be planned for"⟩], true⟩],
    [none]⟩

noncomputable def c_s248_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "commissioner of employment and economic development", "develop and administer programs serving persons with visual disability or blindness", [], [], "", "", "", [], "duty of the commissioner of employment"⟩,
        ⟨.duty, "commissioner of employment and economic development", "create State Services for the Blind as separate organizational unit", [], [], "", "", "", [], "commissioner shall create a division that"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "commissioner of employment and economic development", "collect statistics concerning blind persons and visual disability data", [], [], "", "", "", [], "commissioner shall collect statistics concerning blind"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "commissioner of employment and economic development", "give special attention to youth with disability not receiving instruction", [], [], "", "", "", [], "commissioner shall give special attention to"⟩,
        ⟨.duty, "commissioner of employment and economic development", "report uninstructed disabled youth cases to school district and education commissioner", [], [], "", "", "", [], "commissioner shall report all such cases"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "commissioner of employment and economic development", "provide or assist persons with visual disability in vocational training", [], [], "", "", "", [], "commissioner shall either provide or assist"⟩,
        ⟨.right, "person entitled to training", "choose suitable and practical training from available programs", [], [], "", "", "", [⟨x5, "14a", some 32⟩], "shall have the right to choose"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "commissioner of employment and economic development", "aid blind or visually disabled persons through enumerated methods", [], [], "", "", "", [⟨States.MN.Code.T116J.«s116J.035», "6", some 15⟩], "commissioner shall further be empowered to"⟩,
        ⟨.permission, "commissioner of employment and economic development", "lease or sell equipment under written rehabilitation plans", [], [], "", "cost plus handling charges", "", [], "Equipment may be leased or sold"⟩], true⟩,
    ⟨⟨x5, "6", some 10⟩, [], true⟩,
    ⟨⟨x5, "7/a", some 12⟩, [⟨.power, "commissioner of employment and economic development", "establish and operate vending facilities in specified state properties", [], ["DNR properties directly operated by State Parks", "private concessionaire contract unexpired"], "", "", "", [], "commissioner shall have exclusive authority to"⟩,
        ⟨.duty, "commissioner of employment and economic development", "waive authority to displace private concessionaire until contract renewal or termination", [], [], "", "", "", [], "commissioner shall waive this authority to"⟩,
        ⟨.power, "commissioner of employment and economic development", "establish and supervise vending facilities in local government property", ["governing body consents"], [], "", "", "", [], "commissioner may establish and supervise vending"⟩], true⟩,
    ⟨⟨x5, "7/b", some 13⟩, [⟨.exemption, "Department of Employment and Economic Development", "not liable under chapter 176 for blind vendor employee injury", [], [], "", "", "", [], "Department of Employment and Economic Development is not liable under chapter 176"⟩,
        ⟨.exemption, "Department of Employment and Economic Development", "not liable for blind vendor or employee acts or omissions", [], [], "", "", "", [], "its officers, and its agents are not liable"⟩,
        ⟨.exemption, "Department of Employment and Economic Development", "not liable for negligence arising from blind vendor relationship", [], [], "", "", "", [], "not liable for negligence based on"⟩], true⟩,
    ⟨⟨x5, "8/a", some 15⟩, [⟨.establishment, "revolving fund for vocational rehabilitation of the blind", "fund continued to purchase equipment and supplies for vending facilities", [], [], "", "", "", [], "revolving fund created by Laws 1947"⟩,
        ⟨.duty, "blind persons vending facilities operators", "pay income, receipts, earnings, and federal vending income into fund", [], [], "", "", "", [], "shall also be paid into the fund"⟩,
        ⟨.duty, "commissioner of management and budget", "credit all interest earned on fund money to fund", [], [], "", "", "", [], "must be credited to the fund"⟩], true⟩,
    ⟨⟨x5, "8/b", some 16⟩, [], true⟩,
    ⟨⟨x5, "8/b/1", some 17⟩, [⟨.permission, "commissioner of employment and economic development", "use operational charges money for purchase, upkeep, replacement of equipment", [], [], "", "", "", [], "purchase, upkeep and replacement of equipment"⟩], true⟩,
    ⟨⟨x5, "8/b/2", some 18⟩, [⟨.permission, "commissioner of employment and economic development", "use operational charges money for setting up or improving facilities", [], [], "", "", "", [], "expenses incidental to the setting up"⟩], true⟩,
    ⟨⟨x5, "8/b/3", some 19⟩, [⟨.permission, "commissioner of employment and economic development", "reimburse blind vending operators for supervisory meeting expenses and management", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "reimbursement under section 15.059 to individual"⟩], true⟩,
    ⟨⟨x5, "8/b/4", some 20⟩, [⟨.permission, "commissioner of employment and economic development", "purchase fringe benefits for blind vending operators and employees", ["approved by majority vote of licensed operators"], [], "", "", "", [], "purchase of fringe benefits for blind"⟩,
        ⟨.definition, "majority vote", "majority of blind vending operators voting", [], [], "", "", "", [], "\"Majority vote\" means a majority"⟩,
        ⟨.duty, "commissioner of employment and economic development", "pay fringe benefits only from assessments, specific gifts, and unassigned income", [], [], "", "", "", [], "Fringe benefits shall be paid only"⟩], true⟩,
    ⟨⟨x5, "8/c", some 21⟩, [⟨.permission, "commissioner of employment and economic development", "expend merchandise repayments for initial and replacement stocks", [], [], "", "", "", [], "may be expended for initial and"⟩,
        ⟨.duty, "commissioner of employment and economic development", "spend federal property vending income consistent with federal law", [], [], "", "", "", [], "must be spent consistent with federal"⟩], true⟩,
    ⟨⟨x5, "8/d", some 22⟩, [⟨.permission, "commissioner of employment and economic development", "use other deposits for liability insurance or vending facility expenses", [], [], "", "", "", [], "other deposits may be used for"⟩], true⟩,
    ⟨⟨x5, "8/e", some 23⟩, [⟨.duty, "commissioner of employment and economic development", "issue vending licenses for indefinite period", [], [], "", "", "", [], "commissioner shall issue each license for"⟩,
        ⟨.power, "commissioner of employment and economic development", "terminate vending license in the manner provided", [], [], "", "", "", [], "may terminate any license in the"⟩,
        ⟨.duty, "commissioner of employment and economic development", "grant facility licenses with preference based on seniority of experience", [], [], "", "", "", [], "preference on the basis of seniority"⟩,
        ⟨.permission, "commissioner of employment and economic development", "select operator from community where facility is located despite preference", [], [], "", "", "", [], "Application of this preference shall not"⟩], true⟩,
    ⟨⟨x5, "9", some 24⟩, [⟨.duty, "commissioner", "provide training to selected applicant in operating vending stand or machine", [], [], "", "", "", [], "Each applicant selected by the commissioner"⟩], true⟩,
    ⟨⟨x5, "10", some 25⟩, [⟨.prohibition, "commissioner", "revoke any license", [], ["good cause shown"], "", "", "", [], "The commissioner shall not revoke"⟩,
        ⟨.duty, "commissioner", "afford operator opportunity for fair hearing", [], [], "within 30 days after revocation", "", "", [], "An opportunity for a fair hearing"⟩], true⟩,
    ⟨⟨x5, "11", some 26⟩, [⟨.duty, "commissioner", "precede major policy changes with public hearing", [], [], "", "", "", [], "Any major changes in policies made"⟩,
        ⟨.duty, "commissioner", "give each operator 30 days' notice of hearing", [], [], "", "", "", [], "Each operator shall be given 30 days'"⟩], true⟩,
    ⟨⟨x5, "12", some 27⟩, [⟨.duty, "commissioner", "obtain reimbursement from other states for specified services and materials", [], [], "", "", "", [], "The commissioner shall obtain reimbursement from"⟩,
        ⟨.power, "commissioner", "contract with other state authorities to effect reimbursement", [], [], "", "", "", [], "may contract with the appropriate authorities"⟩,
        ⟨.duty, "commissioner", "pay money received to commissioner of management and budget", [], [], "", "", "", [], "All money received hereunder shall be"⟩,
        ⟨.appropriation, "commissioner of employment and economic development", "funds placed in special revenue fund for subdivision purposes", [], [], "", "", "", [], "is appropriated to the commissioner of"⟩], true⟩,
    ⟨⟨x5, "13", some 28⟩, [⟨.power, "commissioner", "make grants to public or nonprofit organizations for community rehabilitation programs", [], [], "", "", "", [], "commissioner may make grants, upon such"⟩], true⟩,
    ⟨⟨x5, "14", some 29⟩, [], true⟩,
    ⟨⟨x5, "14/1", some 30⟩, [⟨.power, "commissioner", "provide specialized supplementary training for professional workers", [], [], "", "", "", [⟨x5, "14", some 29⟩], "specialized supplementary training of professional workers"⟩], true⟩,
    ⟨⟨x5, "14/2", some 31⟩, [⟨.power, "commissioner", "provide for employment of student trainees in school programs", [], [], "", "", "", [⟨x5, "14", some 29⟩], "the employment of student trainees enrolled"⟩,
        ⟨.effect, "student trainees", "not be counted against regular staff complement", [], [], "", "", "", [], "Student trainees shall not be counted"⟩], true⟩,
    ⟨⟨x5, "14a", some 32⟩, [⟨.duty, "commissioner", "adopt rules setting standards for rehabilitative services and appeals", [], [], "", "", "", [⟨x5, "15", some 40⟩], "The commissioner shall adopt rules to"⟩], true⟩,
    ⟨⟨x5, "14b/a", some 34⟩, [⟨.prohibition, "person", "provide rehabilitation counseling services or hold self out as qualified", [], ["certified by director of State Services"], "", "", "", [], "No person shall provide rehabilitation counseling"⟩], true⟩,
    ⟨⟨x5, "14b/b", some 35⟩, [⟨.effect, "rehabilitation counselor for the blind", "is not a mental health practitioner", [], [], "", "", "", [], "A rehabilitation counselor for the blind"⟩], true⟩,
    ⟨⟨x5, "14b/c", some 36⟩, [], true⟩,
    ⟨⟨x5, "14b/c/1", some 37⟩, [⟨.duty, "certified rehabilitation counselor for the blind", "complete six weeks intensive sleep shades training", [], [], "", "6 weeks", "", [⟨x5, "14b/c", some 36⟩], "successful completion of a minimum of"⟩], true⟩,
    ⟨⟨x5, "14b/c/2", some 38⟩, [⟨.duty, "certified rehabilitation counselor for the blind", "complete additional appropriate training approved by director", [], [], "", "", "", [⟨x5, "14b/c", some 36⟩], "completion of additional appropriate training as"⟩], true⟩,
    ⟨⟨x5, "14b/d", some 39⟩, [⟨.duty, "certified rehabilitation counselor for the blind", "complete continuing competency requirements set by director", [], [], "", "", "", [], "Each certified rehabilitation counselor for the"⟩], true⟩,
    ⟨⟨x5, "15", some 40⟩, [⟨.right, "applicant or recipient", "file request for administrative review and fair hearing", [], [], "", "", "", [⟨x5, "14a", some 32⟩], "may file a request for administrative"⟩], true⟩,
    ⟨⟨x5, "16/a", some 42⟩, [⟨.duty, "commissioner of employment and economic development", "contract to provide comprehensive adjustment-to-blindness training services", [], [], "", "", "", [], "The commissioner of employment and economic"⟩,
        ⟨.duty, "commissioner", "utilize services of qualified nonprofit meeting specified criteria", ["in best interests of client"], [], "", "", "", [⟨x5, "16/a/1", some 43⟩, ⟨x5, "16/a/2", some 44⟩, ⟨x5, "16/a/3", some 45⟩], "the commissioner shall, when in the"⟩], true⟩,
    ⟨⟨x5, "16/a/1", some 43⟩, [], true⟩,
    ⟨⟨x5, "16/a/2", some 44⟩, [], true⟩,
    ⟨⟨x5, "16/a/3", some 45⟩, [], true⟩,
    ⟨⟨x5, "16/b", some 46⟩, [⟨.exemption, "commissioner", "not limited from contracting for services with other qualified entities", [], [], "", "", "", [], "This subdivision does not limit the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s248_075 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "purchaser", "purchase blind-made goods and procure blind labor", ["available on terms at least as advantageous"], [], "", "", "", [⟨States.MN.Code.T325F.«s325F.47», "", none⟩], "shall purchase blind-made articles and products"⟩], true⟩],
    [none]⟩

noncomputable def c_s248_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.establishment, "commissioner", "establish a Rehabilitation Council for the Blind", [], [], "", "", "", [], "establish a Rehabilitation Council for the Blind"⟩,
        ⟨.right, "council members", "receive compensation as provided in section 15.059, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "3", some 2⟩], "members shall be compensated as provided"⟩,
        ⟨.duty, "Rehabilitation Council for the Blind", "advise the commissioner about Division programs", [], [], "", "", "", [], "council shall advise the commissioner about"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.permission, "Rehabilitation Council for the Blind", "conduct a meeting by telephone or electronic means", ["conditions in b/1 through b/4 are met"], [], "", "", "", [⟨States.MN.Code.T13D.«s13D.01», "", none⟩, ⟨x7, "b/1", some 2⟩, ⟨x7, "b/2", some 3⟩, ⟨x7, "b/3", some 4⟩, ⟨x7, "b/4", some 5⟩], "may conduct a meeting of its members"⟩], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x7, "c", some 6⟩, [⟨.effect, "participating member", "is considered present for quorum and proceeding purposes", [], [], "", "", "", [], "is considered present at the meeting"⟩], true⟩,
    ⟨⟨x7, "d", some 7⟩, [⟨.duty, "council", "allow remote electronic monitoring of the meeting", ["practical"], [], "telephone or electronic means used", "", "", [], "shall allow a person to monitor"⟩,
        ⟨.power, "council", "require person to pay documented marginal connection costs", [], [], "", "", "", [], "may require the person making such"⟩], true⟩,
    ⟨⟨x7, "e", some 8⟩, [⟨.duty, "council", "provide notice of location, electronic participation, and remote monitoring", [], [], "telephone or electronic means used", "", "", [⟨States.MN.Code.T13D.«s13D.04», "", none⟩, ⟨x7, "d", some 7⟩], "council shall provide notice of the regular"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s248_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "State Services for the Blind", "notify recipient to return erroneous overpayment", [], [], "discovers the amount of erroneous payment", "", "", [], "notify the recipient to return the same"⟩,
        ⟨.effect, "overpayment determination", "is considered final", [], ["recipient files timely appeal within 15 days"], "", "", "", [⟨x5, "15", some 40⟩], "determination of overpayment shall be considered final"⟩,
        ⟨.effect, "overpayment determination", "is not final until administrative appeal remedies are exhausted", ["recipient files a timely appeal"], [], "", "", "", [⟨x5, "15", some 40⟩], "determination shall not be considered final"⟩,
        ⟨.power, "State Services for the Blind", "recoup final overpayments by deduction or civil action", [], [], "", "", "", [], "may recoup overpayments considered final under"⟩,
        ⟨.exemption, "recipient", "overpayments made over three years prior to discovery", [], [], "", "", "", [], "are not recoverable under this subdivision"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "State Services for the Blind", "notify recipient to return equipment or execute lease", [], [], "right to possess equipment has expired", "", "", [], "notify the recipient to return the same"⟩,
        ⟨.power, "State Services for the Blind", "institute civil action for equipment or reasonable value", [], ["recipient returns, leases, or appeals within 15 days"], "", "", "", [⟨x5, "15", some 40⟩], "may institute a civil action to recover"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s248_011, c_s248_03, c_s248_04, c_s248_061, c_s248_062, c_s248_07, c_s248_075, c_s248_10, c_s248_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s248_011, c_s248_03, c_s248_04, c_s248_061, c_s248_062, c_s248_07, c_s248_075, c_s248_10, c_s248_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T248.N0
