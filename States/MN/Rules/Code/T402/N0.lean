import UsLaw.Kernel.Norm
import States.MN.Code.T145A.S0
import States.MN.Code.T245.S0
import States.MN.Code.T401.S0
import States.MN.Code.T402.S0
import States.MN.Code.T462.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0

namespace States.MN.Rules.Code.T402.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T402.«s402.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T402.«s402.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T402.«s402.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T402.«s402.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T402.«s402.045»
noncomputable abbrev x5 : Sec := States.MN.Code.T402.«s402.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T402.«s402.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T402.«s402.062»
noncomputable abbrev x8 : Sec := States.MN.Code.T402.«s402.065»
noncomputable abbrev x9 : Sec := States.MN.Code.T402.«s402.07»
noncomputable abbrev x10 : Sec := States.MN.Code.T402.«s402.10»

noncomputable def c_s402_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "contiguous counties", "designate a human services board by resolution", [], [], "", "", "", [⟨States.MN.Code.T462.«s462.381», "", none⟩, ⟨States.MN.Code.T462.«s462.396», "", none⟩, ⟨States.MN.Code.T473.«s473.121», "2", some 1⟩, ⟨x0, "", none⟩, ⟨x10, "", none⟩], "may, by resolution of their county boards"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "agreement", "be governed by sections 402.01 to 402.10 and section 471.59", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "shall be governed by sections 402.01"⟩,
        ⟨.power, "county board", "withdraw from agreement upon one year's notice", [], [], "delivered on or before fiscal year end", "", "", [⟨x0, "1", some 0⟩], "may withdraw from the agreement only"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "counties", "designate temporary human services board by written notification", [], [], "", "", "", [], "may designate a temporary human services"⟩,
        ⟨.power, "county board or boards", "act under chapter for up to one year", [], [], "after notification", "", "", [], "may act under the provisions of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s402_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "board members", "serve three-year terms with one-third expiring each year", [], [], "", "", "", [], "Board members shall serve for terms"⟩,
        ⟨.procedure, "human services boards", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], "Vacancies shall be filled in the"⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "human services boards", "include at least one county commissioner per participating county", [], [], "", "", "", [], "not less than one county commissioner"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.permission, "county boards", "appoint optional citizen members up to one-third membership", [], [], "", "", "", [], "optional citizen members who in number"⟩], true⟩,
    ⟨⟨x1, "1a", some 3⟩, [⟨.power, "county board of commissioners", "assume powers and duties of human services board", ["single county forms board"], [], "", "", "", [], "county board of commissioners may assume"⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 5⟩, [⟨.power, "human services board", "manage public resources devoted to human services", [], [], "", "", "", [⟨States.MN.Code.T145A.«s145A.11», "", none⟩, ⟨States.MN.Code.T145A.«s145A.131», "", none⟩, ⟨States.MN.Code.T245.«s245.61», "", none⟩, ⟨States.MN.Code.T245.«s245.66», "", none⟩], "manage the public resources devoted to"⟩], true⟩,
    ⟨⟨x1, "2/b", some 6⟩, [⟨.power, "human services board", "employ staff to carry out statutory purposes", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩], "employ staff to carry out the"⟩], true⟩,
    ⟨⟨x1, "2/c", some 7⟩, [⟨.power, "human services board", "deliver services directly or through contract", [], [], "", "", "", [], "deliver services directly or through contract"⟩], true⟩,
    ⟨⟨x1, "2/d", some 8⟩, [⟨.power, "human services board", "plan for delivery of specified human services", [], [], "", "", "", [], "plan for the delivery of human"⟩], true⟩,
    ⟨⟨x1, "2/e", some 9⟩, [⟨.power, "human services board", "receive and expend funds", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩], "receive and expend funds for the"⟩], true⟩,
    ⟨⟨x1, "2/f", some 10⟩, [⟨.power, "human services board", "rent, purchase, sell, or dispose of property", [], [], "", "", "", [], "rent, purchase, sell, or otherwise"⟩], true⟩,
    ⟨⟨x1, "2/g", some 11⟩, [⟨.power, "human services board", "possess powers and duties assigned to local health, social, and mental health boards", [], [], "", "", "", [], "county health boards, local social services"⟩], true⟩,
    ⟨⟨x1, "3", some 12⟩, [⟨.power, "county boards of commissioners", "determine proportional financial responsibility of each county", [], [], "", "", "", [], "shall determine the proportional financial responsibility"⟩,
        ⟨.permission, "agreement", "provide for payments based on resident use or other arrangements", [], [], "", "", "", [], "agreement may provide for payments by"⟩,
        ⟨.effect, "each county", "be subject to funding requirements and tax levy limitations", [], [], "", "", "", [], "Each county shall be subject to"⟩], true⟩,
    ⟨⟨x1, "4", some 13⟩, [⟨.duty, "Departments of Corrections, Health, and Human Services", "provide grant or subsidy funds based on approved plan", [], [], "", "", "", [], "shall provide funds from any grant"⟩,
        ⟨.effect, "grant or subsidy", "represent all committed human services money within member counties", [], [], "", "", "", [], "grant or subsidy shall represent all"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s402_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "human services board", "appoint an advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "actively participate in formulating program and service plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "recommend annually to board concerning budget and plan implementation", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "have no more than 25 members serving two-year terms", [], [], "", "max 25 persons, max 3 terms", "", [], "Membership on the advisory committee shall consist"⟩,
        ⟨.permission, "human services board", "set initial advisory committee terms to one year", [], [], "", "max half of terms", "", [], "Up to one-half of the terms"⟩,
        ⟨.duty, "human services board", "appoint chair who is not a county board member", [], [], "", "", "", [], "The chair shall be appointed by the"⟩,
        ⟨.duty, "advisory committee", "include service recipients as one-third of members", [], [], "", "1/3 of members", "", [], "One-third of the members of the advisory"⟩,
        ⟨.permission, "advisory committee", "include service providers or their employees up to one-third", [], [], "", "max 1/3 of members", "", [], "Up to one-third may be providers"⟩,
        ⟨.duty, "advisory committee", "include private provider representatives", ["private providers exist in participating counties"], [], "", "", "", [], "must include representatives of private providers"⟩,
        ⟨.duty, "advisory committee", "include at least one corrections advisory board member", ["corrections advisory board exists under section 401.08"], [], "", "", "", [⟨States.MN.Code.T401.«s401.08», "", none⟩], "At least one member shall be a"⟩,
        ⟨.duty, "advisory committee", "have remaining members represent citizens of the counties", [], [], "", "", "", [], "The remaining members shall represent the citizens"⟩,
        ⟨.duty, "advisory committee", "appoint permanent task forces to assist in planning services", [], [], "", "", "", [], "The advisory committee shall appoint permanent task"⟩,
        ⟨.duty, "advisory committee", "constitute task forces to fulfill state agency funding requirements", [], [], "", "", "", [], "Task force membership shall be constituted to"⟩,
        ⟨.power, "human services board", "replace required advisory bodies with appropriately constituted task forces", [], [], "", "", "", [], "these task forces may, at the option"⟩,
        ⟨.permission, "advisory committee", "appoint nonmembers to task forces", [], [], "", "", "", [], "Individuals not members of the advisory committee"⟩,
        ⟨.duty, "task force", "be chaired by an advisory committee member", [], [], "", "", "", [], "each task force shall be chaired by"⟩,
        ⟨.duty, "human services board", "provide staff assistance to advisory committee", [], [], "", "", "", [], "The human services board shall provide staff"⟩], true⟩],
    [none]⟩

noncomputable def c_s402_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "commissioners of corrections, health, and human services", "delegate departmental duty, authority, or responsibility to human services board", ["board has approved plan for affected service"], [], "", "", "", [], "commissioners of corrections, health, and human services"⟩,
        ⟨.power, "commissioners of corrections, health, and human services", "transfer to human services board unexpended savings appropriations", [], [], "", "", "", [⟨x3, "1", some 0⟩], "authority to transfer to a human services"⟩,
        ⟨.prohibition, "commissioners of corrections, health, and human services", "involuntarily terminate state employee by action under this section", [], [], "", "", "", [], "No state employee shall be involuntarily terminated"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "delegation and transfer of funds", "subject to board maintaining prescribed departmental standards", [], [], "", "", "", [⟨x3, "1", some 0⟩], "shall be subject to the maintenance"⟩,
        ⟨.effect, "delegated function and unexpended funds", "revert to department upon failure to maintain standards", [], [], "", "", "", [], "any delegated function and unexpended funds shall"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "delegating department", "immediately report transfer of function or funds to legislative committees", [], [], "immediately", "", "", [⟨x3, "1", some 0⟩, ⟨x3, "2", some 1⟩], "shall be immediately reported to the committees"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s402_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "commissioner of human services", "exercise authority for human services development", [], [], "", "", "", [], "commissioner of human services has authority"⟩,
        ⟨.power, "commissioner of human services", "appoint professional and clerical staff deemed necessary", [], [], "", "", "", [], "commissioner may appoint professional and clerical staff"⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commissioner of human services", "support human services board development and provide technical assistance", [], [], "", "", "", [], "support the development of human services boards"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "commissioner of human services", "disburse and monitor grants for board development", [], [], "", "", "", [], "disburse and monitor grants as may be"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "commissioner of human services", "receive and coordinate review of annual board plans", [], [], "", "", "", [], "receive and coordinate the review of annual"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "commissioner of human services", "cooperate with other state agencies assisting integration projects", [], [], "", "", "", [], "cooperate with other state agencies in assisting"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "commissioner of human services", "maintain file on reports, policies, and documents", [], [], "", "", "", [], "maintain a file on reports, policies, and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s402_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "county employees", "continue as board employees without loss in seniority or benefits", ["functions are assumed by human services board"], [], "", "", "", [], "shall continue as employees of the board"⟩,
        ⟨.duty, "human services board", "comply with federal merit system standard for personnel administration", [], [], "", "", "", [], "Personnel administration for the employees shall be"⟩], true⟩,
    ⟨⟨x5, "1a", some 1⟩, [⟨.duty, "human services board", "appoint a director serving at the board's pleasure", [], [], "", "", "", [], "Each human services board shall appoint a"⟩,
        ⟨.duty, "director", "demonstrate management and administrative skills by training and experience", [], [], "", "", "", [], "The director shall by training and experience"⟩], true⟩,
    ⟨⟨x5, "2", some 2⟩, [], true⟩,
    ⟨⟨x5, "3", some 3⟩, [⟨.right, "human services board member", "receive per diem and expense reimbursement for official duties", [], [], "", "", "", [], "Each member of the human services board"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s402_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "affected state agency", "assign personnel to assist board in initial organization and plan", [], [], "", "", "", [⟨x0, "", none⟩], "Each state agency affected by action taken"⟩,
        ⟨.duty, "human services board", "present initial plan and budget to affected state agencies", [], [], "within one year of creation", "", "", [], "Within one year of its creation, each"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "human services board", "transmit agreement documents to affected state agencies, commission, and governor", [], [], "after initial planning upon designation", "", "", [], "board shall transmit copies of the agreement"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "county board, committee, or commission", "cease operations in designated areas", [], [], "not later than 365 days after plan approval", "", "", [⟨x1, "2", some 4⟩], "shall cease its operation and no per"⟩,
        ⟨.prohibition, "county", "pay per diem or expense reimbursement to ceased body members", [], [], "not later than 365 days after plan approval", "", "", [], "no per diem or reimbursement of expenses"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s402_062 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "human services board", "prepare biennial plan and budget", [], [], "", "", "", [⟨x2, "", none⟩], "shall prepare a biennial plan and budget"⟩,
        ⟨.duty, "each affected state agency", "accept the human services board plan", [], [], "", "", "", [], "shall accept the plan of the"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "human services board", "show evidence of public and private participation", [], [], "prior to adoption of plan", "", "", [], "shall show evidence of participation by"⟩,
        ⟨.duty, "human services board", "encourage comments regarding use of service providers", [], [], "prior to adoption of plan", "", "", [], "shall encourage their comments regarding the"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "each affected state agency", "review plan and approve or reject it", [], [], "", "", "", [], "shall review the plan and shall"⟩,
        ⟨.duty, "each affected state agency", "deliver written notice of approval or rejection", [], [], "within 60 days of submission", "", "", [], "Notice of approval or rejection shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s402_065 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "human services board", "submit needed amount estimate to county boards", [], [], "in conjunction with budget-setting process", "", "", [], "shall submit to each county board"⟩,
        ⟨.duty, "each participating county", "levy a tax for approved purposes", ["estimate is approved"], [], "", "", "", [], "each county shall levy a tax"⟩,
        ⟨.duty, "county boards and human services board", "confer, develop budget, and levy required tax", ["estimate is not approved"], [], "", "", "", [], "shall confer with the human services"⟩,
        ⟨.duty, "state auditor", "audit books and accounts of board", [], [], "once each year", "", "", [], "state auditor shall audit the books"⟩,
        ⟨.duty, "human services board", "pay total examination cost and expenses to state", [], [], "", "", "", [], "board shall pay to the state"⟩,
        ⟨.effect, "general fund", "be credited with examination collections", [], [], "", "", "", [], "general fund shall be credited with"⟩], true⟩],
    [none]⟩

noncomputable def c_s402_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "county boards party to agreement", "terminate agreement to designate human services board", [], ["notice not delivered 90 days prior"], "", "", "", [⟨x0, "", none⟩], "may terminate the agreement and no"⟩,
        ⟨.effect, "public resources devoted to human services", "be managed under law then in effect", [], [], "on termination", "", "", [], "shall be managed in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s402_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "Sections 402.01 to 402.10", "Human Services Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩], "cited as the Human Services Act"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s402_01, c_s402_02, c_s402_03, c_s402_04, c_s402_045, c_s402_05, c_s402_06, c_s402_062, c_s402_065, c_s402_07, c_s402_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s402_01, c_s402_02, c_s402_03, c_s402_04, c_s402_045, c_s402_05, c_s402_06, c_s402_062, c_s402_065, c_s402_07, c_s402_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T402.N0
