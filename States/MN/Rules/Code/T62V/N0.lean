import UsLaw.Kernel.Norm
import States.MN.Code.T10A.S0
import States.MN.Code.T11A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T245C.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T270B.S0
import States.MN.Code.T297I.S0
import States.MN.Code.T3.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0
import States.MN.Code.T586.S0
import States.MN.Code.T60D.S0
import States.MN.Code.T60K.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62E.S0
import States.MN.Code.T62L.S0
import States.MN.Code.T62Q.S0
import States.MN.Code.T62V.S0

namespace States.MN.Rules.Code.T62V.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T62V.«s62V.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T62V.«s62V.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T62V.«s62V.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T62V.«s62V.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T62V.«s62V.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T62V.«s62V.051»
noncomputable abbrev x6 : Sec := States.MN.Code.T62V.«s62V.055»
noncomputable abbrev x7 : Sec := States.MN.Code.T62V.«s62V.06»
noncomputable abbrev x8 : Sec := States.MN.Code.T62V.«s62V.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T62V.«s62V.08»
noncomputable abbrev x10 : Sec := States.MN.Code.T62V.«s62V.09»
noncomputable abbrev x11 : Sec := States.MN.Code.T62V.«s62V.10»
noncomputable abbrev x12 : Sec := States.MN.Code.T62V.«s62V.11»
noncomputable abbrev x13 : Sec := States.MN.Code.T62V.«s62V.13»

noncomputable def c_s62V_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "MNsure Act", "cite chapter as MNsure Act", [], [], "", "", "", [], "cited as the \"MNsure Act.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s62V_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Board", "Board of Directors of MNsure specified in section 62V.04", [], [], "", "", "this chapter", [⟨x3, "", none⟩], "\"Board\" means the Board of Directors"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Dental plan", "meaning defined in section 62Q.76, subdivision 3", [], [], "", "", "this chapter", [⟨States.MN.Code.T62Q.«s62Q.76», "3", some 2⟩], "\"Dental plan\" has the meaning defined"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Health plan", "policy, contract, certificate, or agreement defined in section 62A.011, subdivision 3", [], [], "", "", "this chapter", [⟨States.MN.Code.T62A.«s62A.011», "3", some 7⟩], "\"Health plan\" means a policy, contract"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Health carrier", "meaning defined in section 62A.011", [], [], "", "", "this chapter", [⟨States.MN.Code.T62A.«s62A.011», "", none⟩], "\"Health carrier\" has the meaning defined"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Individual market", "market for health insurance coverage offered to individuals", [], [], "", "", "this chapter", [], "\"Individual market\" means the market for"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Insurance producer", "meaning defined in section 60K.31", [], [], "", "", "this chapter", [⟨States.MN.Code.T60K.«s60K.31», "", none⟩], "\"Insurance producer\" has the meaning defined"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "MNsure", "state health benefit exchange described in section 1311 of federal ACA", [], [], "", "", "this chapter", [], "\"MNsure\" means the state health benefit"⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "Navigator", "meaning described in section 1311(i) of federal ACA", [], [], "", "", "this chapter", [], "\"Navigator\" has the meaning described in"⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "Public health care program", "any public health care program administered by commissioner of human services", [], [], "", "", "this chapter", [], "\"Public health care program\" means any"⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "Qualified health plan", "health plan meeting section 1301(a) of ACA and certified by board", [], [], "", "", "this chapter", [⟨x4, "5", some 50⟩], "\"Qualified health plan\" means a health plan"⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "Small group market", "market for coverage offered to small employers under section 62L.02, subdivision 26", [], [], "", "", "this chapter", [⟨States.MN.Code.T62L.«s62L.02», "26", some 45⟩], "\"Small group market\" means the market"⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "Website", "World Wide Web site maintained by MNsure providing access to services", [], [], "", "", "this chapter", [], "\"Website\" means a site maintained on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62V_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "MNsure", "created as a board to perform specified functions", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.012», "a", some 0⟩], "MNsure is created as a board"⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.purpose, "MNsure", "promote informed consumer choice, innovation, competition, and quality", [], [], "", "", "", [], "promote informed consumer choice, innovation, competition"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.purpose, "MNsure", "facilitate and simplify comparison, choice, enrollment, and purchase", [], [], "", "", "", [], "facilitate and simplify the comparison, choice"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.purpose, "MNsure", "assist small employers and individuals with tax credits and programs", [], [], "", "", "", [], "assist small employers with access to"⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.purpose, "MNsure", "facilitate transition of individuals between programs and plans", [], [], "", "", "", [], "facilitate the integration and transition of"⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [⟨.purpose, "MNsure", "establish and modify name and brand based on market studies", [], [], "", "", "", [], "establish and modify as necessary a name"⟩], true⟩,
    ⟨⟨x2, "2/a", some 7⟩, [⟨.duty, "legislative auditor", "audit books, accounts, and affairs of MNsure annually or less", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.971», "", none⟩], "legislative auditor shall audit the books"⟩,
        ⟨.duty, "MNsure", "pay state total cost and expenses of audit", [], [], "", "", "", [], "liable to the state for the"⟩,
        ⟨.permission, "legislative auditor", "bill MNsure monthly or at audit completion", [], [], "", "", "", [], "legislative auditor may bill MNsure either"⟩,
        ⟨.appropriation, "general fund", "audit collections deposited in general fund and appropriated to legislative auditor", [], [], "", "", "", [], "deposited in the general fund and"⟩,
        ⟨.duty, "MNsure board", "reimburse legislative auditor for costs incurred creating report", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.97», "3a", some 7⟩], "board shall reimburse the legislative auditor"⟩], true⟩,
    ⟨⟨x2, "2/b", some 8⟩, [⟨.duty, "MNsure board members", "comply with sections 10A.07 and 10A.09", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.07», "", none⟩, ⟨States.MN.Code.T10A.«s10A.09», "", none⟩], "Board members of MNsure are subject"⟩,
        ⟨.duty, "MNsure board members and personnel", "comply with section 10A.071", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.071», "", none⟩], "personnel of MNsure are subject to"⟩], true⟩,
    ⟨⟨x2, "2/c", some 9⟩, [⟨.duty, "MNsure board and steering committee", "comply with open meeting law", [], [], "", "", "", [⟨x6, "", none⟩], "shall comply with the open meeting"⟩], true⟩,
    ⟨⟨x2, "2/d", some 10⟩, [⟨.exemption, "MNsure board and website", "chapter 60K", [], [], "", "", "", [], "board and the website are exempt"⟩,
        ⟨.duty, "MNsure employee", "be licensed under chapter 60K", ["sells, solicits, or negotiates insurance"], [], "", "", "", [], "must be licensed as an insurance"⟩], true⟩,
    ⟨⟨x2, "2/e", some 11⟩, [⟨.effect, "federal funds received by MNsure", "governed by section 3.3005", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.3005», "", none⟩], "Section 3.3005 applies to any"⟩], true⟩,
    ⟨⟨x2, "2/f", some 12⟩, [⟨.definition, "administrative action", "MNsure decision requiring board vote", [], ["applies only to internal management or hiring"], "", "", "", [⟨States.MN.Code.T10A.«s10A.01», "2", some 2⟩], "is an \"administrative action\" under section"⟩], true⟩,
    ⟨⟨x2, "3/a", some 14⟩, [⟨.permission, "health carrier", "offer health plan outside of MNsure", [], [], "", "", "", [], "offering outside of MNsure a health"⟩,
        ⟨.permission, "qualified individual and employer", "enroll in or select health plan offered outside of MNsure", [], [], "", "", "", [], "enrolling in, or a qualified employer"⟩], true⟩,
    ⟨⟨x2, "3/b", some 17⟩, [⟨.right, "qualified individual", "choose whether to enroll in qualified plan or participate", [], [], "", "", "", [], "restrict the choice of a qualified"⟩,
        ⟨.exemption, "individual", "enrollment in qualified health plan or participation in MNsure", [], [], "", "", "", [], "compel an individual to enroll in"⟩], true⟩,
    ⟨⟨x2, "3/c", some 18⟩, [⟨.definition, "qualified individual", "defined as in Affordable Care Act section 1312", [], [], "", "", "3", [], "\"qualified individual\" and \"qualified employer\" have"⟩,
        ⟨.definition, "qualified employer", "defined as in Affordable Care Act section 1312", [], [], "", "", "3", [], "\"qualified individual\" and \"qualified employer\" have"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 17, some 18]⟩

noncomputable def c_s62V_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "MNsure", "governed by board of seven members", [], [], "", "", "", [], "governed by a board of directors"⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [⟨.duty, "governor", "appoint three members representing specified consumers and small employers", [], [], "", "", "", [⟨x3, "2/d", some 8⟩], "three members appointed by the governor"⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [⟨.duty, "governor", "appoint three members with demonstrated expertise in specified areas", [], [], "", "", "", [⟨x3, "2/d", some 8⟩], "three members appointed by the governor"⟩], true⟩,
    ⟨⟨x3, "2/a/3", some 5⟩, [⟨.effect, "commissioner of human services", "commissioner or designee is board member", [], [], "", "", "", [], "the commissioner of human services or"⟩], true⟩,
    ⟨⟨x3, "2/b", some 6⟩, [⟨.effect, "appointments", "section 15.0597 applies to appointments except commissioner", [], ["commissioner"], "", "", "", [⟨States.MN.Code.T15.«s15.0597», "", none⟩], "Section 15.0597 shall apply to"⟩], true⟩,
    ⟨⟨x3, "2/c", some 7⟩, [⟨.duty, "governor", "appoint legal residents consistent with federal law", [], [], "", "", "", [], "governor shall make appointments to the"⟩], true⟩,
    ⟨⟨x3, "2/d", some 8⟩, [⟨.duty, "board member", "exercise duties of office immediately upon appointment", [], [], "", "", "", [], "board member shall exercise duties of"⟩,
        ⟨.effect, "appointment", "terminates day after second body votes not to confirm", ["both houses vote not to confirm"], [], "", "", "", [], "appointment terminates on the day following"⟩], true⟩,
    ⟨⟨x3, "2/e", some 9⟩, [⟨.duty, "governor", "make initial appointments by April 30, 2013", [], [], "by April 30, 2013", "", "", [], "Initial appointments shall be made by"⟩], true⟩,
    ⟨⟨x3, "2/f", some 10⟩, [⟨.duty, "governor", "appoint one member experienced with vulnerable populations and disabilities", [], [], "", "", "", [⟨x3, "2/a/1", some 3⟩, ⟨x3, "2/a/2", some 4⟩], "One of the six members appointed"⟩], true⟩,
    ⟨⟨x3, "2/g", some 11⟩, [⟨.duty, "governor", "include board representation outside seven-county metropolitan area", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "Membership on the board must include"⟩], true⟩,
    ⟨⟨x3, "3/a", some 13⟩, [⟨.prohibition, "board members", "serve no more than two consecutive terms", [], ["commissioner or commissioner's designee"], "", "", "", [], "Board members may serve no more"⟩], true⟩,
    ⟨⟨x3, "3/b", some 14⟩, [⟨.permission, "board member", "resign at any time by written notice", [], [], "", "", "", [], "board member may resign at any"⟩], true⟩,
    ⟨⟨x3, "3/c", some 15⟩, [⟨.procedure, "secretary of state", "determine initial terms of two, three, or four years", [], [], "", "", "", [⟨x3, "2/a/1", some 3⟩, ⟨x3, "2/a/2", some 4⟩], "shall have an initial term of"⟩], true⟩,
    ⟨⟨x3, "4/a", some 17⟩, [⟨.prohibition, "board members", "not be employed by or represent specified health entities", [], [], "within one year prior or during", "", "", [⟨x3, "2/a/1", some 3⟩, ⟨x3, "2/a/2", some 4⟩], "shall not be employed by, be"⟩,
        ⟨.definition, "health care provider or entity", "does not include an academic institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 18⟩, [⟨.duty, "board members", "recuse from discussion and voting if conflict of interest exists", [], [], "", "", "", [], "Board members must recuse themselves from"⟩,
        ⟨.definition, "conflict of interest", "association having potential or appearance of biasing member decisions", [], [], "", "", "", [], "A conflict of interest means an"⟩], true⟩,
    ⟨⟨x3, "4/c", some 19⟩, [⟨.prohibition, "board member", "not have spouse who is executive of health carrier", [], [], "", "", "", [], "No board member shall have a"⟩], true⟩,
    ⟨⟨x3, "4/d", some 20⟩, [⟨.prohibition, "board member", "not currently serve as a lobbyist", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.01», "21", some 71⟩], "No member of the board may"⟩], true⟩,
    ⟨⟨x3, "5/a", some 22⟩, [⟨.duty, "governor", "designate an appointee as acting chair", [], [], "", "", "", [⟨x3, "2", some 1⟩], "governor shall designate as acting chair"⟩], true⟩,
    ⟨⟨x3, "5/b", some 23⟩, [⟨.duty, "board", "hold first meeting within 60 days of enactment", [], [], "within 60 days of enactment", "", "", [], "board shall hold its first meeting"⟩], true⟩,
    ⟨⟨x3, "5/c", some 24⟩, [⟨.duty, "board", "elect chair to replace acting chair at first meeting", [], [], "at the first meeting", "", "", [], "board shall elect a chair to"⟩], true⟩,
    ⟨⟨x3, "6", some 25⟩, [⟨.duty, "board", "elect chair by majority of members for one-year term", [], [], "", "", "", [], "board shall have a chair, elected"⟩], true⟩,
    ⟨⟨x3, "7", some 26⟩, [⟨.duty, "board", "elect officers by majority of members for one-year term", [], [], "", "", "", [], "members of the board shall elect"⟩], true⟩,
    ⟨⟨x3, "8", some 27⟩, [⟨.duty, "governor", "appoint new member within 90 days of vacancy", [], [], "within 90 days", "", "", [⟨x3, "2", some 1⟩], "governor shall appoint a new member"⟩], true⟩,
    ⟨⟨x3, "9/a", some 29⟩, [⟨.power, "appointing authority and board", "remove board member following notice and hearing", [], [], "", "", "", [], "board member may be removed by"⟩,
        ⟨.effect, "appointing authority", "voting member for purposes of constituting a quorum", [], [], "", "", "", [], "appointing authority or a designee of"⟩], true⟩,
    ⟨⟨x3, "9/b", some 30⟩, [⟨.effect, "conflict of interest", "cause for removal from the board", [], [], "", "", "", [⟨x3, "4", some 16⟩], "conflict of interest as defined in"⟩], true⟩,
    ⟨⟨x3, "10", some 31⟩, [⟨.duty, "board", "meet at least quarterly", [], [], "", "", "", [], "board shall meet at least quarterly"⟩], true⟩,
    ⟨⟨x3, "11", some 32⟩, [⟨.effect, "majority of board members", "constitutes quorum and necessary and sufficient for action", [], [], "", "", "", [], "majority of the members of the"⟩], true⟩,
    ⟨⟨x3, "12", some 33⟩, [⟨.permission, "board members", "receive compensation under section 15.0575", [], [], "beginning January 1, 2016", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "board members may be compensated in"⟩], true⟩,
    ⟨⟨x3, "13/a", some 35⟩, [⟨.duty, "board", "establish, maintain, and consult with nonexpiring advisory committees", [], [], "", "", "", [], "board shall establish and maintain advisory"⟩], true⟩,
    ⟨⟨x3, "13/b", some 36⟩, [⟨.power, "board", "establish additional advisory committees that do not expire", [], [], "", "", "", [], "board may establish additional advisory committees"⟩], true⟩,
    ⟨⟨x3, "13/c", some 37⟩, [⟨.exemption, "advisory committee", "section 15.0597 does not apply to advisory committees", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0597», "", none⟩], "Section 15.0597 shall not apply"⟩], true⟩,
    ⟨⟨x3, "13/d", some 38⟩, [⟨.power, "board", "provide compensation and reimbursement to advisory committee members", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "3", some 2⟩], "board may provide compensation and expense"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s62V_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "the board", "operate MNsure according to chapter and law", [], [], "", "", "", [], "board shall operate MNsure according"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [⟨.power, "the board", "employ personnel and delegate responsibilities", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.855», "", none⟩], "employ personnel and delegate administrative"⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [⟨.power, "the board", "establish the budget of MNsure", [], [], "", "", "", [], "establish the budget of MNsure"⟩], true⟩,
    ⟨⟨x4, "1/b/3", some 5⟩, [⟨.power, "the board", "seek and accept money, grants, and revenue", [], [], "", "", "", [], "seek and accept money, grants"⟩,
        ⟨.prohibition, "health carrier or insurance producer", "advertise on MNsure", [], [], "", "", "", [], "No health carrier or insurance producer"⟩], true⟩,
    ⟨⟨x4, "1/b/4", some 6⟩, [⟨.power, "the board", "contract for goods and services", [], [], "", "", "", [], "contract for the receipt and provision"⟩], true⟩,
    ⟨⟨x4, "1/b/5", some 7⟩, [⟨.power, "the board", "enter into information-sharing agreements", [], [], "", "", "", [⟨x7, "", none⟩], "enter into information-sharing agreements with"⟩], true⟩,
    ⟨⟨x4, "1/b/6", some 8⟩, [⟨.power, "the board", "exercise powers necessary to administer requirements", [], [], "", "", "", [], "exercise all powers reasonably necessary"⟩], true⟩,
    ⟨⟨x4, "1/c", some 9⟩, [⟨.duty, "the board", "establish policies to gather public comment and notice", [], [], "", "", "", [], "board shall establish policies and procedures"⟩], true⟩,
    ⟨⟨x4, "1/d", some 10⟩, [⟨.duty, "the board", "establish bylaws, policies, and procedures", [], [], "within 180 days of enactment", "", "", [], "board shall establish bylaws, policies"⟩], true⟩,
    ⟨⟨x4, "2/a", some 12⟩, [⟨.duty, "MNsure", "retain or collect up to 1.5 percent of premiums", [], [], "prior to January 1, 2015", "", "", [⟨States.MN.Code.T62E.«s62E.11», "6", some 5⟩], "MNsure shall retain or collect up"⟩], true⟩,
    ⟨⟨x4, "2/b", some 13⟩, [⟨.duty, "MNsure", "retain or collect up to 3.5 percent of premiums", [], [], "beginning January 1, 2015", "", "", [⟨States.MN.Code.T62E.«s62E.11», "6", some 5⟩], "MNsure shall retain or collect up"⟩], true⟩,
    ⟨⟨x4, "2/c", some 14⟩, [⟨.duty, "MNsure", "retain or collect up to 3.5 percent of premiums", [], [], "beginning January 1, 2016", "", "", [⟨States.MN.Code.T62E.«s62E.11», "6", some 5⟩], "MNsure shall retain or collect up"⟩], true⟩,
    ⟨⟨x4, "2/d", some 15⟩, [⟨.power, "commissioner of management and budget", "provide cash flow assistance up to $20,000,000", [], [], "fiscal years 2014 and 2015", "$20,000,000", "", [⟨States.MN.Code.T16A.«s16A.671», "3/a", some 8⟩], "commissioner of management and budget is"⟩,
        ⟨.duty, "MNsure", "repay funds with interest", [], [], "by June 30, 2015", "", "", [], "Any funds provided under this paragraph"⟩], true⟩,
    ⟨⟨x4, "2/e", some 16⟩, [⟨.effect, "funding for operations of MNsure", "cover compensation provided to participating navigators", [], [], "", "", "", [], "Funding for the operations of MNsure"⟩], true⟩,
    ⟨⟨x4, "3/a", some 18⟩, [⟨.duty, "the board", "establish certification requirements for insurance producers", [], [], "by April 30, 2013", "", "", [], "board, in consultation with the commissioner"⟩,
        ⟨.power, "the board", "amend certification requirements due to federal rules", [], [], "prior to January 1, 2015", "", "", [], "board may amend the requirements"⟩], true⟩,
    ⟨⟨x4, "3/b", some 19⟩, [⟨.prohibition, "certification requirements", "exceed requirements under 45 CFR 155.220", [], [], "", "", "", [], "Certification requirements shall not exceed"⟩,
        ⟨.effect, "certification training", "qualify for continuing education under chapter 60K", [], [], "", "", "", [], "Training required for certification under this"⟩], true⟩,
    ⟨⟨x4, "3/c", some 20⟩, [⟨.duty, "health carriers", "establish producer compensation structure similar inside and outside MNsure", [], [], "", "", "", [], "Producer compensation shall be established by"⟩], true⟩,
    ⟨⟨x4, "3/d", some 21⟩, [⟨.duty, "health carrier", "include compensation for defined contribution plans", [], [], "", "", "", [], "Any insurance producer compensation structure established"⟩], true⟩,
    ⟨⟨x4, "3/e", some 22⟩, [⟨.definition, "solicitation", "contact to sell coverage through MNsure", [], [], "", "", "", [], "\"solicitation\" means any contact by"⟩,
        ⟨.duty, "insurance producer", "disclose required information to prospective purchaser", [], [], "", "", "", [], "Any insurance producer assisting an individual"⟩], true⟩,
    ⟨⟨x4, "3/e/1", some 23⟩, [], true⟩,
    ⟨⟨x4, "3/e/2", some 24⟩, [], true⟩,
    ⟨⟨x4, "3/e/3", some 25⟩, [], true⟩,
    ⟨⟨x4, "3/f", some 26⟩, [⟨.duty, "health carrier", "report producer compensation and incentives in writing", [], [], "beginning January 15, 2015", "", "", [], "health carrier that offers or sells"⟩], true⟩,
    ⟨⟨x4, "3/g", some 27⟩, [⟨.right, "insurance producer", "offer professional advice and recommendations", [], [], "", "", "", [], "Nothing in this chapter shall prohibit"⟩], true⟩,
    ⟨⟨x4, "3/h", some 28⟩, [⟨.duty, "insurance producer", "notify small group purchasers of specified tax benefits", [], [], "", "", "", [], "insurance producer that offers health plans"⟩,
        ⟨.effect, "eligible individuals", "count toward 75 percent participation requirement", [], [], "", "", "", [⟨States.MN.Code.T62L.«s62L.03», "3", some 10⟩], "Individuals who are eligible for cost-effective"⟩], true⟩,
    ⟨⟨x4, "3/i", some 29⟩, [⟨.other, "subdivision 3", "not limit commissioner of commerce regulatory functions", [], [], "", "", "", [], "Nothing in this subdivision shall be"⟩], true⟩,
    ⟨⟨x4, "4/a", some 31⟩, [⟨.duty, "the board", "establish policies and procedures for programs", [], [], "beginning January 1, 2015", "", "", [], "board shall establish policies and procedures"⟩], true⟩,
    ⟨⟨x4, "4/b", some 32⟩, [], true⟩,
    ⟨⟨x4, "4/b/1", some 33⟩, [⟨.effect, "navigator program", "met by section 256.962", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.962», "", none⟩], "navigator program shall be met by"⟩], true⟩,
    ⟨⟨x4, "4/b/2", some 34⟩, [⟨.permission, "eligible entities", "serve as in-person assisters", [], [], "", "", "", [], "entities defined in Code of Federal"⟩], true⟩,
    ⟨⟨x4, "4/b/3", some 35⟩, [⟨.duty, "the board", "establish requirements and compensation for assister programs", [], [], "by April 30, 2013", "", "", [], "board shall establish requirements and compensation"⟩], true⟩,
    ⟨⟨x4, "4/b/4", some 36⟩, [⟨.duty, "call center operations", "utilize existing state resources and personnel", [], [], "", "", "", [], "call center operations shall utilize existing"⟩], true⟩,
    ⟨⟨x4, "4/c", some 37⟩, [⟨.duty, "the board", "establish a toll-free number for MNsure", [], [], "", "", "", [], "board shall establish a toll-free number"⟩,
        ⟨.power, "the board", "hire and contract for additional resources", [], [], "", "", "", [], "hire and contract for additional resources"⟩], true⟩,
    ⟨⟨x4, "4/d", some 38⟩, [⟨.duty, "navigator and in-person assister program", "meet federal requirements and training standards", [], [], "", "", "", [], "navigator program and in-person assister program"⟩,
        ⟨.duty, "commissioner of human services", "ensure navigator program provides specified assistance", [], [], "calendar year 2014", "", "", [⟨States.MN.Code.T256.«s256.962», "", none⟩], "commissioner of human services shall ensure"⟩], true⟩,
    ⟨⟨x4, "4/e", some 39⟩, [⟨.duty, "the board", "ensure customer assistance information is accessible", [], [], "", "", "", [], "board must ensure that any information"⟩], true⟩,
    ⟨⟨x4, "4a/a", some 41⟩, [⟨.duty, "the board", "initiate background studies of assisters", [], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.031», "", none⟩], "board must initiate background studies under"⟩], true⟩,
    ⟨⟨x4, "4a/a/1", some 42⟩, [], true⟩,
    ⟨⟨x4, "4a/a/2", some 43⟩, [], true⟩,
    ⟨⟨x4, "4a/a/3", some 44⟩, [], true⟩,
    ⟨⟨x4, "4a/b", some 45⟩, [⟨.power, "the board", "initiate background studies using NETStudy 2.0 system", [], [], "", "", "", [], "board may initiate the background studies"⟩], true⟩,
    ⟨⟨x4, "4a/c", some 46⟩, [⟨.prohibition, "the board", "permit individual to provide service until evaluated", [], ["not disqualified", "set aside granted"], "", "", "", [⟨States.MN.Code.T245C.«s245C.22», "", none⟩, ⟨States.MN.Code.T245C.«s245C.23», "", none⟩], "board shall not permit any individual"⟩], true⟩,
    ⟨⟨x4, "4a/c/1", some 47⟩, [], true⟩,
    ⟨⟨x4, "4a/c/2", some 48⟩, [], true⟩,
    ⟨⟨x4, "4a/d", some 49⟩, [⟨.duty, "the board or delegate", "review reconsideration request according to chapter 245C", [], [], "", "", "", [], "board or its delegate shall review"⟩,
        ⟨.duty, "the board", "notify individual and department of decision", [], [], "", "", "", [], "board shall notify the individual and"⟩], true⟩,
    ⟨⟨x4, "5/a", some 51⟩, [⟨.power, "the board", "establish certification requirements for health carriers", [], ["5/b applies"], "beginning January 1, 2015", "", "", [], "board may establish certification requirements for"⟩], true⟩,
    ⟨⟨x4, "5/b", some 52⟩, [⟨.exemption, "paragraph 5/a", "not apply if legislature enacted regulatory requirements", [], [], "by June 1, 2013", "", "", [], "Paragraph (a) does not apply if"⟩], true⟩,
    ⟨⟨x4, "5/b/1", some 53⟩, [], true⟩,
    ⟨⟨x4, "5/b/2", some 54⟩, [], true⟩,
    ⟨⟨x4, "5/b/3", some 55⟩, [], true⟩,
    ⟨⟨x4, "5/c", some 56⟩, [⟨.duty, "the board", "certify and select qualified health plans", ["conditions in clauses 1 to 4 met"], [], "", "", "", [⟨States.MN.Code.T60D.«s60D.15», "", none⟩, ⟨x4, "5/a", some 51⟩, ⟨x4, "5/b", some 52⟩], "board shall certify and select a"⟩], true⟩,
    ⟨⟨x4, "5/c/1", some 57⟩, [], true⟩,
    ⟨⟨x4, "5/c/2", some 58⟩, [], true⟩,
    ⟨⟨x4, "5/c/3", some 59⟩, [], true⟩,
    ⟨⟨x4, "5/c/4", some 60⟩, [], true⟩,
    ⟨⟨x4, "5/d", some 61⟩, [⟨.prohibition, "the board", "exclude health plan for federally prohibited reason", [], [], "", "", "", [], "board may not exclude a health"⟩,
        ⟨.power, "the board", "consider specified criteria in determining interests", [], [], "", "", "", [], "The board may consider"⟩], true⟩,
    ⟨⟨x4, "5/d/1", some 62⟩, [], true⟩,
    ⟨⟨x4, "5/d/2", some 63⟩, [], true⟩,
    ⟨⟨x4, "5/d/3", some 64⟩, [], true⟩,
    ⟨⟨x4, "5/d/4", some 65⟩, [], true⟩,
    ⟨⟨x4, "5/d/5", some 66⟩, [], true⟩,
    ⟨⟨x4, "5/d/6", some 67⟩, [], true⟩,
    ⟨⟨x4, "5/d/7", some 68⟩, [], true⟩,
    ⟨⟨x4, "5/d/8", some 69⟩, [], true⟩,
    ⟨⟨x4, "5/e", some 70⟩, [⟨.duty, "the board", "establish plan selection policies and procedures annually", [], [], "by February 1 annually, beginning 2014", "", "", [⟨x4, "5/c", some 56⟩, ⟨x4, "5/d", some 61⟩], "board shall establish policies and procedures"⟩,
        ⟨.power, "the board", "use process in subdivision 8 for rules", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.02», "4", some 3⟩], "board may use the process described"⟩], true⟩,
    ⟨⟨x4, "5/f", some 71⟩, [⟨.prohibition, "the board", "select health carriers and plans for 2014", [], [], "for 2014", "", "", [], "board shall not have the power"⟩,
        ⟨.duty, "the board", "permit federally certified plans in MNsure", [], [], "for 2014", "", "", [], "board shall permit all health plans"⟩], true⟩,
    ⟨⟨x4, "5/g", some 72⟩, [⟨.power, "the board", "verify health carriers and plans are certified", [], [], "", "", "", [], "board shall have the power to"⟩], true⟩,
    ⟨⟨x4, "5/h", some 73⟩, [⟨.power, "the board", "decertify noncompliant health carriers and health plans", [], [], "", "", "", [], "board has the authority to decertify"⟩], true⟩,
    ⟨⟨x4, "5/i", some 74⟩, [⟨.duty, "health carriers", "use approved Indian health care provider addendum", [], [], "beginning January 1, 2015", "", "", [], "health carriers must use the most"⟩,
        ⟨.duty, "MNsure", "comply with future federal law for Tribes", [], [], "", "", "", [], "MNsure shall comply with all future"⟩], true⟩,
    ⟨⟨x4, "6/a", some 76⟩, [⟨.power, "the board", "conduct hearings and appoint hearing officers", [], ["determinations under 6/d"], "", "", "", [], "board may conduct hearings, appoint hearing"⟩,
        ⟨.duty, "appeals examiner", "conduct carrier appeals under chapter 14", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨x4, "5", some 50⟩], "appeal by a health carrier regarding"⟩,
        ⟨.duty, "the board", "establish hearing processes for other appeals", [], [], "", "", "", [], "board shall establish hearing processes which"⟩,
        ⟨.permission, "appealing party", "be represented by legal counsel", [], [], "", "", "", [], "appealing party may be represented by"⟩], true⟩,
    ⟨⟨x4, "6/b", some 77⟩, [⟨.power, "MNsure", "establish service-level agreements for appeals", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "1", some 0⟩], "MNsure may establish service-level agreements"⟩,
        ⟨.power, "state agency", "enter into service-level agreements with MNsure", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "1", some 0⟩], "state agency is authorized to enter"⟩], true⟩,
    ⟨⟨x4, "6/c", some 78⟩, [⟨.permission, "MNsure", "be represented by employee attorney", [], [], "", "", "", [], "MNsure may be represented by an"⟩], true⟩,
    ⟨⟨x4, "6/d", some 79⟩, [⟨.exemption, "subdivision 6", "not apply where section 256.045 hearing available", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.045», "", none⟩], "subdivision does not apply to appeals"⟩], true⟩,
    ⟨⟨x4, "6/e", some 80⟩, [⟨.right, "aggrieved appellant", "appeal MNsure eligibility order to district court", [], [], "within 30 days after order", "", "", [], "appellant aggrieved by an order of"⟩,
        ⟨.duty, "MNsure", "furnish decision, transcript, and evidence to parties", [], [], "within 45 days after service", "", "", [], "MNsure shall furnish all parties to"⟩], true⟩,
    ⟨⟨x4, "6/f", some 81⟩, [⟨.right, "aggrieved party", "compel performance of MNsure order", [], [], "", "", "", [⟨States.MN.Code.T586.«s586.01», "", none⟩, ⟨States.MN.Code.T586.«s586.12», "", none⟩], "Any party aggrieved by the failure"⟩], true⟩,
    ⟨⟨x4, "6/g", some 82⟩, [⟨.right, "party", "obtain district court hearing upon written notice", [], [], "at least ten days prior", "", "", [], "party may obtain a hearing at"⟩], true⟩,
    ⟨⟨x4, "6/h", some 83⟩, [⟨.right, "aggrieved party", "appeal district court order in civil cases", [], [], "", "", "", [], "party aggrieved by the order of"⟩,
        ⟨.prohibition, "district court", "tax costs or require fee or bond", [], [], "", "", "", [], "No costs or disbursements shall be"⟩], true⟩,
    ⟨⟨x4, "6/i", some 84⟩, [⟨.duty, "applicant", "pay premiums pending appeal", ["eligibility ordered contingent on full payment"], [], "", "", "", [], "premiums must be paid or provided"⟩,
        ⟨.effect, "MNsure", "provision of eligibility does not moot position", [], [], "", "", "", [], "Provision of eligibility by MNsure pending"⟩], true⟩,
    ⟨⟨x4, "7/a", some 86⟩, [], true⟩,
    ⟨⟨x4, "7/a/1", some 87⟩, [⟨.duty, "the board", "establish and maintain agreement with human services", [], [], "", "", "", [], "establish and maintain an agreement with"⟩,
        ⟨.power, "the board", "maintain agreement with human services for other services", [], [], "", "", "", [], "board may establish and maintain an"⟩], true⟩,
    ⟨⟨x4, "7/a/2", some 88⟩, [⟨.duty, "the board", "establish agreement with commerce and health commissioners", [], [], "", "", "", [], "establish and maintain an agreement with"⟩,
        ⟨.power, "the board", "establish agreements with commerce and health for services", [], [], "", "", "", [], "board may establish and maintain agreements"⟩], true⟩,
    ⟨⟨x4, "7/a/3", some 89⟩, [⟨.duty, "the board", "establish interagency agreements to transfer funds", [], [], "", "", "", [], "establish interagency agreements to transfer funds"⟩], true⟩,
    ⟨⟨x4, "7/b", some 90⟩, [⟨.duty, "the board", "consult with commerce and health commissioners", [], [], "", "", "", [], "board shall consult with the commissioners"⟩], true⟩,
    ⟨⟨x4, "7/c", some 91⟩, [⟨.duty, "the board", "consult with Indian Tribes and organizations", [], [], "", "", "", [], "board shall consult with Indian Tribes"⟩], true⟩,
    ⟨⟨x4, "8", some 92⟩, [⟨.power, "board", "adopt rules to implement this chapter", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.389», "", none⟩], "board may adopt rules to implement"⟩], true⟩,
    ⟨⟨x4, "9/a", some 94⟩, [⟨.effect, "provisions of this section", "apply to stand-alone dental plans", [], [], "", "", "", [], "apply to dental plans offered as"⟩], true⟩,
    ⟨⟨x4, "9/b", some 95⟩, [⟨.duty, "stand-alone dental plan", "meet certification requirements under Affordable Care Act", [], ["certification requirements cannot be met"], "", "", "", [], "must meet all certification requirements under"⟩], true⟩,
    ⟨⟨x4, "10/a", some 97⟩, [⟨.prohibition, "board", "bear insurance risk or agree to pay claims", [], [], "", "", "", [], "shall not bear insurance risk or"⟩], true⟩,
    ⟨⟨x4, "10/b", some 98⟩, [⟨.exemption, "MNsure", "providing insurance for its employees", [], [], "", "", "", [⟨x4, "10/a", some 97⟩], "Nothing in this subdivision shall prevent"⟩], true⟩,
    ⟨⟨x4, "11", some 99⟩, [⟨.prohibition, "MNsure", "certify select or offer nonconforming products", [], [], "", "", "", [⟨x1, "", none⟩], "MNsure is prohibited from certifying"⟩], true⟩,
    ⟨⟨x4, "12", some 100⟩, [⟨.duty, "MNsure Board", "provide legislative reports on agreements and transfers", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0395», "", none⟩], "shall provide legislative reports on interagency"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 97, some 98, some 99, some 100]⟩

noncomputable def c_s62V_051 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "MNsure", "permit policyholder to retroactively appoint navigator or producer", [], [], "within six months after effective date", "", "", [], "must permit a qualified health plan"⟩,
        ⟨.duty, "MNsure", "provide notice of retroactive appointment to health carrier", [], [], "", "", "", [], "must provide notice of the retroactive"⟩,
        ⟨.duty, "health carrier", "retroactively pay commissions to the insurance producer", ["producer demonstrates required certifications and agreement"], [], "", "", "", [], "must retroactively pay commissions to the"⟩,
        ⟨.duty, "MNsure", "adopt standard form of agent of record agreement", [], [], "", "", "", [], "must adopt a standard form of"⟩], true⟩],
    [none]⟩

noncomputable def c_s62V_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Minnesota eligibility system", "system supporting eligibility determinations using MAGI methodology", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.056», "1a/b/1", some 10⟩, ⟨x4, "5/c", some 56⟩], "\"Minnesota eligibility system\" means the system"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.establishment, "Minnesota Eligibility System Executive Steering Committee", "steering committee to provide recommendations on system governance", [], [], "", "", "", [⟨x6, "2/a/1", some 3⟩, ⟨x6, "2/a/2", some 4⟩, ⟨x6, "2/a/3", some 5⟩, ⟨x6, "2/a/4", some 6⟩], "Executive Steering Committee is established to"⟩], true⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [⟨.duty, "commissioner of human services", "appoint two steering committee members", [], [], "", "", "", [], "two members appointed by the commissioner"⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [⟨.duty, "board", "appoint two steering committee members", [], [], "", "", "", [], "two members appointed by the board"⟩], true⟩,
    ⟨⟨x6, "2/a/3", some 5⟩, [⟨.duty, "Association of Minnesota Counties and partners", "jointly appoint two steering committee members", [], [], "", "", "", [], "two members appointed jointly by the"⟩], true⟩,
    ⟨⟨x6, "2/a/4", some 6⟩, [⟨.duty, "commissioner of information technology services", "appoint two nonvoting steering committee members", [], [], "", "", "", [], "two nonvoting members appointed by the"⟩], true⟩,
    ⟨⟨x6, "2/b", some 7⟩, [⟨.duty, "designated steering committee members", "serve as co-chairpersons for the steering committee", [], [], "", "", "", [⟨x6, "2/a/1", some 3⟩, ⟨x6, "2/a/4", some 6⟩], "shall serve as co-chairpersons for the"⟩], true⟩,
    ⟨⟨x6, "2/c", some 8⟩, [⟨.duty, "steering committee costs", "be paid from designated departmental budgets", [], [], "", "", "", [], "costs must be paid from the"⟩], true⟩,
    ⟨⟨x6, "3", some 9⟩, [⟨.duty, "Minnesota Eligibility System Executive Steering Committee", "provide recommendations and report quarterly on system finances", [], [], "", "", "", [], "shall provide recommendations on an overall"⟩], true⟩,
    ⟨⟨x6, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x6, "4/a/1", some 12⟩, [⟨.duty, "steering committee", "hold all meetings in designated buildings or approved locations", [], [], "", "", "", [], "be held in the State Office"⟩], true⟩,
    ⟨⟨x6, "4/a/2", some 13⟩, [⟨.duty, "steering committee", "live stream and archive meeting broadcasts whenever possible", [], [], "", "", "", [], "whenever possible, be made available on"⟩], true⟩,
    ⟨⟨x6, "4/b", some 14⟩, [], true⟩,
    ⟨⟨x6, "4/b/1", some 15⟩, [⟨.duty, "steering committee", "provide opportunity for public testimony at every meeting", [], [], "", "", "", [], "provide the opportunity for oral and"⟩], true⟩,
    ⟨⟨x6, "4/b/2", some 16⟩, [⟨.duty, "steering committee", "provide documents to be electronically posted before meetings", [], [], "", "", "", [], "provide documents under discussion or review"⟩], true⟩,
    ⟨⟨x6, "4/c", some 17⟩, [⟨.duty, "steering committee", "record all votes with each member's vote identified", [], [], "", "", "", [], "votes of the steering committee must"⟩], true⟩,
    ⟨⟨x6, "5", some 18⟩, [⟨.duty, "Department of Information Technology Services", "design build maintain operate upgrade IT and consider recommendations", [], [], "", "", "", [], "shall be responsible for the design"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s62V_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "MNsure", "is a state agency subject to chapter 13", [], [], "", "", "", [], "MNsure is a state agency for"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [⟨.definition, "individual", "individual under section 13.02 subdivision 8, excluding service vendors", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "8", some 9⟩], "\"individual\" means an individual according to"⟩], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [⟨.definition, "participating", "seeking or sought eligibility determination, enrollment, or premium processing", [], [], "", "", "", [], "\"participating\" means that an individual, employee"⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [], true⟩,
    ⟨⟨x7, "3/1", some 5⟩, [⟨.effect, "MNsure data", "classified as private data or nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "data on any individual participating in"⟩], true⟩,
    ⟨⟨x7, "3/2", some 6⟩, [⟨.effect, "MNsure data", "classified as private data or nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "data on any individuals participating in"⟩], true⟩,
    ⟨⟨x7, "3/3", some 7⟩, [⟨.effect, "MNsure data", "classified as private data or nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "data on employers participating in MNsure"⟩], true⟩,
    ⟨⟨x7, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x7, "4/a/1", some 10⟩, [⟨.effect, "application data", "classified as private or nonpublic, except applicant name is public", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "at the time the application is"⟩], true⟩,
    ⟨⟨x7, "4/a/2", some 11⟩, [⟨.effect, "application data", "classified as public data upon final determination, excluding trade secrets", [], [], "final determination related to certification", "", "", [⟨States.MN.Code.T13.«s13.37», "", none⟩], "upon a final determination related to the"⟩], true⟩,
    ⟨⟨x7, "4/b", some 12⟩, [⟨.effect, "application evaluation data", "protected nonpublic until final determination and appeals exhausted, then public", [], ["trade secret or privileged data"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "13", some 19⟩, ⟨States.MN.Code.T13.«s13.37», "", none⟩, ⟨States.MN.Code.T13.«s13.393», "", none⟩], "Data created or maintained by a"⟩], true⟩,
    ⟨⟨x7, "4/c", some 13⟩, [⟨.duty, "MNsure", "publish criteria and reasons for denial on MNsure website", ["application is denied"], [], "", "", "", [], "If an application is denied, the"⟩], true⟩,
    ⟨⟨x7, "5", some 14⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 15⟩, [], true⟩,
    ⟨⟨x7, "5/a/1", some 16⟩, [⟨.permission, "MNsure", "share subdivision 3 data with data subject", [], [], "", "", "", [⟨x7, "3", some 4⟩, ⟨States.MN.Code.T13.«s13.04», "", none⟩], "to the subject of the data"⟩], true⟩,
    ⟨⟨x7, "5/a/2", some 17⟩, [⟨.permission, "MNsure", "share subdivision 3 data according to court order", [], [], "", "", "", [⟨x7, "3", some 4⟩], "according to a court order"⟩], true⟩,
    ⟨⟨x7, "5/a/3", some 18⟩, [⟨.permission, "MNsure", "share subdivision 3 data according to law authorizing access", [], [], "", "", "", [⟨x7, "3", some 4⟩], "according to a state or federal"⟩], true⟩,
    ⟨⟨x7, "5/a/4", some 19⟩, [⟨.permission, "MNsure", "share subdivision 3 data with state or federal agencies", ["necessary for specified verification or fraud purposes", "data-sharing agreement entered prior to sharing"], [], "", "", "", [⟨x7, "3", some 4⟩], "with other state or federal agencies"⟩], true⟩,
    ⟨⟨x7, "5/a/5", some 20⟩, [⟨.permission, "MNsure", "share subdivision 3 data with nongovernmental person or entity", ["necessary for specified verification or fraud purposes", "contract entered under 13.05 prior to sharing"], [], "", "", "", [⟨x7, "3", some 4⟩, ⟨States.MN.Code.T13.«s13.05», "6", some 23⟩, ⟨States.MN.Code.T13.«s13.05», "11", some 30⟩], "with a nongovernmental person or entity"⟩], true⟩,
    ⟨⟨x7, "5/a/6", some 21⟩, [⟨.permission, "MNsure", "share subdivision 3 data with Department of Revenue", ["necessary to implement reinsurance credit"], [], "", "", "", [⟨x7, "3", some 4⟩, ⟨States.MN.Code.T297I.«s297I.20», "", none⟩], "with the Department of Revenue, as"⟩], true⟩,
    ⟨⟨x7, "5/b", some 22⟩, [], true⟩,
    ⟨⟨x7, "5/b/1", some 23⟩, [⟨.permission, "MNsure", "share subdivision 4 data with data subject", [], [], "", "", "", [⟨x7, "4/a", some 9⟩, ⟨x7, "4/b", some 12⟩, ⟨States.MN.Code.T13.«s13.04», "", none⟩], "to the subject of the data"⟩], true⟩,
    ⟨⟨x7, "5/b/2", some 24⟩, [⟨.permission, "MNsure", "share subdivision 4 data according to court order", [], [], "", "", "", [⟨x7, "4/a", some 9⟩, ⟨x7, "4/b", some 12⟩], "according to a court order"⟩], true⟩,
    ⟨⟨x7, "5/b/3", some 25⟩, [⟨.permission, "MNsure", "share subdivision 4 data according to law authorizing access", [], [], "", "", "", [⟨x7, "4/a", some 9⟩, ⟨x7, "4/b", some 12⟩], "according to a state or federal"⟩], true⟩,
    ⟨⟨x7, "5/b/4", some 26⟩, [⟨.permission, "MNsure", "share subdivision 4 data with state or federal agencies", ["necessary to carry out MNsure functions", "data-sharing agreement entered prior to sharing"], [], "", "", "", [⟨x7, "4/a", some 9⟩, ⟨x7, "4/b", some 12⟩], "with other state or federal agencies"⟩], true⟩,
    ⟨⟨x7, "5/b/5", some 27⟩, [⟨.permission, "MNsure", "share subdivision 4 data with nongovernmental person or entity", ["necessary to carry out MNsure functions", "contract entered under 13.05 prior to disseminating"], [], "", "", "", [⟨x7, "4/a", some 9⟩, ⟨x7, "4/b", some 12⟩, ⟨States.MN.Code.T13.«s13.05», "6", some 23⟩, ⟨States.MN.Code.T13.«s13.05», "11", some 30⟩], "with a nongovernmental person or entity"⟩], true⟩,
    ⟨⟨x7, "5/c", some 28⟩, [⟨.prohibition, "anyone", "share or disseminate data outside MNsure in unauthorized manner", [], [], "", "", "", [⟨x7, "5/a", some 15⟩, ⟨x7, "5/b", some 22⟩], "Sharing or disseminating data outside of"⟩,
        ⟨.duty, "MNsure", "include list of authorized sharing in Tennessen warning", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.04», "2", some 1⟩], "The list of authorized dissemination and"⟩], true⟩,
    ⟨⟨x7, "5/d", some 29⟩, [⟨.duty, "state agencies", "share private or nonpublic participant data with MNsure", [], [], "until July 1, 2014", "", "", [], "Until July 1, 2014, state agencies"⟩], true⟩,
    ⟨⟨x7, "6/a", some 31⟩, [], true⟩,
    ⟨⟨x7, "6/a/1", some 32⟩, [⟨.duty, "MNsure", "provide notice of genetic information rights to data subject", ["asked to supply private data"], [], "", "", "", [⟨States.MN.Code.T13.«s13.386», "", none⟩], "a notice of rights related to"⟩], true⟩,
    ⟨⟨x7, "6/a/2", some 33⟩, [⟨.duty, "MNsure", "provide notice of records retention policy to data subject", ["asked to supply private data"], [], "", "", "", [], "a notice of the records retention"⟩], true⟩,
    ⟨⟨x7, "6/b", some 34⟩, [⟨.duty, "MNsure", "provide required notices in electronic downloadable or printable format", [], [], "", "", "", [⟨x7, "6/a", some 31⟩, ⟨States.MN.Code.T13.«s13.04», "2", some 1⟩], "All notices required by this subdivision"⟩], true⟩,
    ⟨⟨x7, "7", some 35⟩, [⟨.permission, "MNsure", "create and disclose summary data from nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.05», "7", some 24⟩], "MNsure may create and disclose summary"⟩], true⟩,
    ⟨⟨x7, "8", some 36⟩, [⟨.duty, "the board", "permanently revoke authorization of willful data violator", [], [], "", "", "", [], "The board shall immediately and permanently"⟩,
        ⟨.duty, "the board", "forward matter to county attorney for prosecution", ["individual willfully accessed data without explicit authorization"], [], "", "", "", [], "the board shall forward the matter"⟩], true⟩,
    ⟨⟨x7, "8/a", some 37⟩, [⟨.prohibition, "individuals without explicit authorization", "enter, update, or access not public MNsure data", [], [], "", "", "", [], "Only individuals with explicit authorization from"⟩,
        ⟨.duty, "MNsure", "limit data access through role-based access", [], [], "", "", "", [], "access data must be limited through"⟩,
        ⟨.duty, "MNsure", "record data queries, actions, entries, updates, access, disseminations", [], [], "", "", "", [], "must be recorded in a data"⟩,
        ⟨.effect, "data contained in the audit trail", "deemed public", [], ["otherwise classified by this section"], "", "", "", [], "Data contained in the audit trail"⟩], true⟩,
    ⟨⟨x7, "8/b", some 38⟩, [⟨.exemption, "legislative auditor", "subdivision does not limit or affect data access authority", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.978», "2", some 1⟩], "This subdivision shall not limit or"⟩], true⟩,
    ⟨⟨x7, "8/c", some 39⟩, [⟨.exemption, "a MNsure participant", "subdivision does not apply to entering, updating, accessing own data", ["participant is subject of the data"], [], "", "", "", [], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x7, "9", some 40⟩, [⟨.prohibition, "MNsure", "sell any data collected, created, or maintained", [], [], "", "", "", [], "MNsure may not sell any data"⟩], true⟩,
    ⟨⟨x7, "10", some 41⟩, [⟨.prohibition, "MNsure", "collect gun or firearm ownership information", [], [], "", "", "", [], "MNsure shall not collect information that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s62V_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.establishment, "the state treasury", "create the MNsure account in special revenue fund", [], [], "", "", "", [], "The MNsure account is created in"⟩,
        ⟨.duty, "MNsure", "deposit all received funds into the account", [], [], "", "", "", [], "All funds received by MNsure shall"⟩,
        ⟨.appropriation, "MNsure", "funds in account appropriated for operation of MNsure", [], [], "", "", "", [], "Funds in the account are appropriated"⟩,
        ⟨.effect, "investment income and losses", "credited to the MNsure account", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.20», "", none⟩], "all investment income and all investment"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "submitting authority", "include budget information for MNsure in submitted budget", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.11», "", none⟩], "The budget submitted to the legislature"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62V_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "MNsure", "submit annual report on specified operational topics to legislature", [], [], "by March 31 annually", "", "", [], "MNsure shall submit a report to"⟩], true⟩,
    ⟨⟨x9, "b", some 6⟩, [⟨.duty, "MNsure", "publish administrative and operational costs on a website", [], [], "", "", "", [⟨x4, "1/b/3", some 5⟩, ⟨States.MN.Code.T3.«s3.975», "", none⟩], "MNsure must publish its administrative and"⟩,
        ⟨.duty, "MNsure", "update the website at least annually", [], [], "", "", "", [], "The website must be updated at"⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s62V_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "the board and advisory committees", "do not expire", [], ["specified in section 62V.04, subdivision 13"], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩, ⟨x3, "13", some 34⟩], "the board and its advisory committees"⟩,
        ⟨.exemption, "the board and advisory committees", "not subject to review or sunsetting", [], [], "", "", "", [], "not subject to review or sunsetting"⟩], true⟩],
    [none]⟩

noncomputable def c_s62V_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "a Minnesota citizen", "not participate in MNsure", [], [], "", "", "", [], "right of a Minnesota citizen not"⟩], true⟩],
    [none]⟩

noncomputable def c_s62V_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.establishment, "the legislature", "create Legislative Oversight Committee", [], [], "", "", "", [], "The Legislative Oversight Committee is established"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "Legislative Oversight Committee", "review operations annually and recommend necessary changes", [], [], "", "", "", [], "The committee shall review the operations"⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "MNsure", "present annual report, appeals process, and multiemployer plans actions", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x4, "6", some 75⟩], "MNsure shall present to the committee"⟩], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [⟨.effect, "Legislative Oversight Committee", "composed of five senators and five representatives", [], [], "", "", "", [], "Legislative Oversight Committee shall consist of"⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.effect, "appointed legislative members", "serve at pleasure of appointing authority until successors appointed", [], [], "", "", "", [], "Appointed legislative members serve at the"⟩], true⟩,
    ⟨⟨x12, "2/c", some 7⟩, [⟨.duty, "chair of Legislative Coordinating Commission", "convene first meeting of the committee", [], [], "", "", "", [], "The first meeting of the committee"⟩,
        ⟨.power, "members of the committee", "elect a chair at the first meeting", [], [], "", "", "", [], "Members shall elect a chair at"⟩,
        ⟨.duty, "chair of the committee", "convene at least one meeting annually", [], [], "", "", "", [], "The chair must convene at least"⟩,
        ⟨.power, "chair of the committee", "convene other meetings as deemed necessary", [], [], "", "", "", [], "may convene other meetings as deemed"⟩], true⟩,
    ⟨⟨x12, "3", some 8⟩, [], true⟩,
    ⟨⟨x12, "4", some 9⟩, [⟨.duty, "the board", "submit annual budget for next fiscal year for review", [], [], "by March 31 of each year", "", "", [], "The board shall submit for review"⟩], true⟩,
    ⟨⟨x12, "5", some 10⟩, [⟨.duty, "Legislative Oversight Committee", "review quarterly reports on eligibility system funding and expenditures", [], [], "", "", "", [⟨x6, "3", some 9⟩], "The committee shall review quarterly reports"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62V_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.establishment, "board, with commissioner of revenue", "establish easy enrollment health insurance outreach program", [], [], "", "", "", [⟨x13, "1/1", some 1⟩, ⟨x13, "1/2", some 2⟩, ⟨x13, "1/3", some 3⟩, ⟨x13, "1/4", some 4⟩], "must establish the easy enrollment health"⟩], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.purpose, "easy enrollment program", "reduce uninsured Minnesotans and increase affordable coverage access", [], [], "", "", "", [], "reduce the number of uninsured Minnesotans"⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.purpose, "easy enrollment program", "allow commissioner of revenue to provide return information", [], [], "", "", "", [], "allow the commissioner of revenue to"⟩], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [⟨.purpose, "easy enrollment program", "allow MNsure to provide general eligibility information", [], [], "", "", "", [], "allow MNsure to provide general information"⟩], true⟩,
    ⟨⟨x13, "1/4", some 4⟩, [⟨.purpose, "easy enrollment program", "allow MNsure to conduct targeted outreach to households", [], [], "", "", "", [], "allow MNsure to conduct targeted outreach"⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.power, "MNsure", "review return information and provide general information", [], [], "upon receipt of return information", "", "", [⟨States.MN.Code.T270B.«s270B.14», "22", some 50⟩], "MNsure may review the information to"⟩], true⟩,
    ⟨⟨x13, "3/a", some 7⟩, [⟨.duty, "MNsure", "provide written letter with health insurance information", ["taxpayer indicates interest to commissioner"], [], "", "", "", [], "MNsure must provide a written letter"⟩], true⟩,
    ⟨⟨x13, "3/b", some 8⟩, [⟨.duty, "MNsure", "allow special enrollment period for eligible taxpayers", [], ["3/c"], "", "", "", [⟨x13, "3/a", some 7⟩], "MNsure must allow a special enrollment"⟩,
        ⟨.right, "eligible individual and dependents", "select qualifying health plan within 65 days", [], ["3/c"], "65 days from triggering event", "", "", [], "have 65 days from the triggering"⟩,
        ⟨.effect, "coverage", "effective first day of month after plan selection", [], [], "", "", "", [], "effective the first day of the"⟩], true⟩,
    ⟨⟨x13, "3/c", some 9⟩, [⟨.exemption, "taxpayer household with enrolled member", "not eligible for special enrollment", [], [], "", "", "", [⟨x13, "3/b", some 8⟩], "are not eligible for the special"⟩], true⟩,
    ⟨⟨x13, "3/d", some 10⟩, [⟨.duty, "MNsure", "provide public information about program and special enrollment", [], [], "", "", "", [⟨x13, "3/b", some 8⟩], "MNsure must provide information to the"⟩], true⟩,
    ⟨⟨x13, "4/a", some 12⟩, [⟨.effect, "eligibility information", "not appealable", [], [], "", "", "", [], "Any eligibility information provided under this"⟩], true⟩,
    ⟨⟨x13, "4/b", some 13⟩, [⟨.right, "person denied special enrollment", "appeal qualification for special enrollment period to MNsure", [], [], "", "", "", [], "is appealable to MNsure under this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s62V_01, c_s62V_02, c_s62V_03, c_s62V_04, c_s62V_05, c_s62V_051, c_s62V_055, c_s62V_06, c_s62V_07, c_s62V_08, c_s62V_09, c_s62V_10, c_s62V_11, c_s62V_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62V_01, c_s62V_02, c_s62V_03, c_s62V_04, c_s62V_05, c_s62V_051, c_s62V_055, c_s62V_06, c_s62V_07, c_s62V_08, c_s62V_09, c_s62V_10, c_s62V_11, c_s62V_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T62V.N0
