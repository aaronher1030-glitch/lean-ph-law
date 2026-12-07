import UsLaw.Kernel.Norm
import States.MN.Code.T103F.S0
import States.MN.Code.T115.S0
import States.MN.Code.T115A.S0
import States.MN.Code.T117.S0
import States.MN.Code.T118A.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T351.S0
import States.MN.Code.T400.S0
import States.MN.Code.T429.S0
import States.MN.Code.T444.S0
import States.MN.Code.T458D.S0
import States.MN.Code.T471.S0

namespace States.MN.Rules.Code.T458D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T458D.«s458D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T458D.«s458D.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T458D.«s458D.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T458D.«s458D.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T458D.«s458D.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T458D.«s458D.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T458D.«s458D.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T458D.«s458D.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T458D.«s458D.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T458D.«s458D.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T458D.«s458D.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T458D.«s458D.111»
noncomputable abbrev x12 : Sec := States.MN.Code.T458D.«s458D.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T458D.«s458D.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T458D.«s458D.145»
noncomputable abbrev x15 : Sec := States.MN.Code.T458D.«s458D.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T458D.«s458D.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T458D.«s458D.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T458D.«s458D.18»
noncomputable abbrev x19 : Sec := States.MN.Code.T458D.«s458D.19»
noncomputable abbrev x20 : Sec := States.MN.Code.T458D.«s458D.20»
noncomputable abbrev x21 : Sec := States.MN.Code.T458D.«s458D.21»
noncomputable abbrev x22 : Sec := States.MN.Code.T458D.«s458D.22»
noncomputable abbrev x23 : Sec := States.MN.Code.T458D.«s458D.23»
noncomputable abbrev x24 : Sec := States.MN.Code.T458D.«s458D.24»

noncomputable def c_s458D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "legislature", "declare policy and necessity of sanitary board", [], [], "", "", "", [], "legislature determines that in the lower"⟩,
        ⟨.power, "sanitary board", "construct, operate, and regulate solid waste disposal sites", [], [], "", "", "", [], "board may construct, operate and regulate"⟩], true⟩],
    [none]⟩

noncomputable def c_s458D_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "defined terms", "have the meaning given them", [], ["otherwise provided or indicated by context"], "", "", "", [], "terms defined in this section shall"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Western Lake Superior Sanitary District", "the area over which the sanitary board has jurisdiction", [], [], "", "", "", [⟨x22, "", none⟩], "\"Western Lake Superior Sanitary District\" and \"district\""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Sanitary board", "the sanitary board established for the district", [], [], "", "", "", [⟨x2, "", none⟩], "\"Sanitary board\" or \"board\" means"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Person", "any individual, partnership, corporation, cooperative, or other entity", [], [], "", "", "", [], "\"Person\" means any individual, partnership"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Local government unit", "any municipal or public corporation or subdivision authorized to handle sewage", [], [], "", "", "", [], "\"Local government unit\" or \"government"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Acquisition", "meanings given to them in chapter 475", [], [], "", "", "", [], "\"Acquisition\" and \"betterment\" shall have"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Agency", "the Minnesota Pollution Control Agency", [], [], "", "", "", [], "\"Agency\" means the Minnesota Pollution"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Sewage", "all liquid or water-carried waste products and shipboard effluent", [], [], "", "", "", [], "\"Sewage\" means all liquid or"⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "Pollution", "meanings given them in section 115.01", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.01», "", none⟩], "\"Pollution\", \"sewer system\" and \"waters"⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "Shipboard effluent", "water-carried waste products found on vessels polluting adjacent waters", [], [], "", "", "", [], "\"Shipboard effluent\" means water-carried waste"⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "Treatment works", "meanings given in section 115.01 plus shipboard effluent facilities", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.01», "", none⟩], "\"Treatment works\" and \"disposal system\""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "Interceptor", "sewer and appurtenances designed or used to conduct sewage across units", [], [], "", "", "", [], "\"Interceptor\" means any sewer and"⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "District disposal system", "interceptors or treatment works owned, constructed, or operated by board", [], ["designated as local sanitary sewer facilities"], "", "", "", [], "\"District disposal system\" means any and"⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.definition, "Local sanitary sewer facilities", "disposal system in district other than district disposal system", [], [], "", "", "", [], "\"Local sanitary sewer facilities\" means all"⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.definition, "Municipality", "any home rule charter or statutory city or town in district", [], [], "", "", "", [], "\"Municipality\" means any home rule charter"⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.definition, "Total costs of acquisition and betterment", "expenses permitted to be financed out of bond proceeds", [], [], "", "", "", [⟨x13, "4", some 6⟩], "\"Total costs of acquisition and betterment\""⟩], true⟩,
    ⟨⟨x1, "17", some 16⟩, [⟨.definition, "Current costs of acquisition, betterment and debt service", "estimated principal, interest, and costs due during budget year", [], [], "", "", "", [], "\"Current costs of acquisition, betterment and"⟩], true⟩,
    ⟨⟨x1, "18", some 17⟩, [⟨.definition, "Solid waste", "garbage, refuse, and discarded materials, excluding hazardous waste and specific materials", [], [], "", "", "", [], "\"Solid waste\" means garbage, refuse"⟩], true⟩,
    ⟨⟨x1, "19", some 18⟩, [⟨.definition, "Solid waste disposal site or facility", "transfer stations and property needed for solid waste disposal", [], ["property for collection directly from source"], "", "", "", [], "\"Solid waste disposal site or facility\""⟩], true⟩,
    ⟨⟨x1, "20", some 19⟩, [⟨.definition, "Transfer station", "intermediate facility where collected solid waste is temporarily deposited", [], ["hauling from station or processing at site"], "", "", "", [], "\"Transfer station\" means an intermediate"⟩], true⟩,
    ⟨⟨x1, "21", some 20⟩, [⟨.definition, "Collection of solid waste", "door-to-door pickup and hauling to transfer station or disposal site", [], ["hauling from station or processing at site"], "", "", "", [], "\"Collection of solid waste\" means the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s458D_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Western Lake Superior Sanitary District sanitary board", "established as a public corporation and political subdivision of the state", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "established as a public corporation"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "Duluth mayor", "select four board members and designate terms subject to council approval", [], [], "", "", "", [⟨x2, "5", some 8⟩], "mayor of the city of Duluth"⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "Cloquet City Council", "select three board members and designate terms by majority vote", [], [], "", "", "", [⟨x2, "5", some 8⟩], "Cloquet City Council by majority vote"⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "Carlton County other municipal chief executives", "elect one board member at auditor-called meeting by weighted majority vote", [], [], "", "", "", [], "elected chief executives of all other"⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.duty, "St. Louis County other municipal chief executives", "elect one board member at auditor-called meeting by weighted majority vote", [], [], "", "", "", [], "elected chief executives of all other"⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.duty, "selecting authorities", "select successor board members within 60 days before term expiration", [], [], "within 60 days before expiration", "", "", [⟨x2, "2/a", some 2⟩, ⟨x2, "2/b", some 3⟩, ⟨x2, "2/c", some 4⟩, ⟨x2, "2/d", some 5⟩], "successor to each board member shall"⟩,
        ⟨.duty, "selecting authorities", "fill any board vacancy within 60 days after it occurs", [], [], "within 60 days after vacancy", "", "", [], "vacancy on the board shall be filled"⟩,
        ⟨.power, "Sixth Judicial District chief judge", "appoint eligible person to board upon application by interested person", ["selection not made within prescribed time"], [], "", "", "", [], "chief judge of the Sixth Judicial"⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.procedure, "selecting authorities", "fill vacancy for unexpired term in manner provided for vacated member", [], [], "", "", "", [⟨States.MN.Code.T351.«s351.02», "", none⟩], "filled for the unexpired term in like"⟩,
        ⟨.effect, "board office", "deemed vacant under section 351.02 or unexcused absence from two meetings", [], [], "", "", "", [⟨States.MN.Code.T351.«s351.02», "", none⟩], "office shall be deemed vacant under"⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.effect, "board members", "succeeding terms shall be three years and until successor qualifies", [], [], "", "", "", [], "Succeeding terms of all board members"⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.power, "Governor", "remove board member for malfeasance or nonfeasance", [], [], "", "", "", [⟨States.MN.Code.T351.«s351.14», "", none⟩, ⟨States.MN.Code.T351.«s351.23», "", none⟩], "removed by the governor for malfeasance"⟩], true⟩,
    ⟨⟨x2, "7", some 10⟩, [⟨.duty, "board member", "reside in the district", [], [], "", "", "", [], "Each board member shall be a"⟩,
        ⟨.permission, "board member", "serve while being or not being an elected public official", [], [], "", "", "", [], "may but need not be an"⟩], true⟩,
    ⟨⟨x2, "8", some 11⟩, [⟨.duty, "respective city clerks", "certify selection of members selected under subdivision 2 paragraphs (a) and (b)", [], [], "", "", "", [⟨x2, "2/a", some 2⟩, ⟨x2, "2/b", some 3⟩], "shall be made by the respective city"⟩,
        ⟨.duty, "respective county auditors", "certify selection of members elected under subdivision 2 paragraphs (c) and (d)", [], [], "", "", "", [⟨x2, "2/c", some 4⟩, ⟨x2, "2/d", some 5⟩], "shall be made by the respective county"⟩,
        ⟨.procedure, "respective city clerks and county auditors", "file selection certificates with secretary of state", [], [], "", "", "", [], "shall be filed with the secretary of"⟩,
        ⟨.duty, "respective city clerks and county auditors", "furnish counterparts of certificates to member and board secretary", [], [], "", "", "", [], "Counterparts thereof shall be furnished to the"⟩,
        ⟨.duty, "each board member", "qualify by taking and subscribing constitutional oath of office", [], [], "", "", "", [], "Each member shall qualify by taking and"⟩,
        ⟨.procedure, "each board member", "file certified oath with secretary of state and board secretary", [], [], "", "", "", [], "shall be filed with the secretary of state and"⟩], true⟩,
    ⟨⟨x2, "9", some 12⟩, [⟨.right, "each board member", "receive per diem compensation of $50 for meetings and authorized services", [], [], "", "$50", "", [], "Each board member shall be paid a"⟩,
        ⟨.right, "each board member", "receive reimbursement for reasonable expenses incurred performing duties", [], [], "", "", "", [], "shall be reimbursed for all reasonable expenses"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s458D_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "board members", "meet to organize board upon call and notice", [], [], "after selection and qualification", "", "", [], "they shall meet to organize the board"⟩,
        ⟨.effect, "7 members", "constitute a quorum at meetings of the board", [], [], "", "", "", [], "Seven members shall constitute a quorum"⟩,
        ⟨.power, "lesser number of members", "meet, adjourn from time to time, and compel attendance", [], [], "", "", "", [], "a lesser number may meet and adjourn"⟩,
        ⟨.duty, "board", "select officers and conduct organizational business", [], [], "at the first meeting", "", "", [], "the board shall select its officers"⟩,
        ⟨.duty, "board", "meet regularly at designated time and place", [], [], "", "", "", [], "Thereafter the board shall meet regularly"⟩,
        ⟨.permission, "chair or any two members", "call special meetings at any time", [], [], "", "", "", [], "Special meetings may be held at any time"⟩,
        ⟨.procedure, "board", "take action only by affirmative vote of seven members", [], [], "", "", "", [], "Any action within the authority of the board"⟩,
        ⟨.duty, "board", "conduct all meetings open to the public", [], [], "", "", "", [], "All meetings of the board shall be open"⟩,
        ⟨.power, "board", "adopt a seal to authenticate instruments", [], [], "", "", "", [], "The board may adopt a seal"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "board", "elect a chair from its membership", [], [], "", "", "", [], "The board shall elect a chair from its membership"⟩,
        ⟨.effect, "chair", "term expires on July 1 of succeeding year", [], [], "", "", "", [], "terms of successor chairs shall expire on July 1"⟩,
        ⟨.duty, "chair", "preside at meetings and perform assigned functions", ["present"], [], "", "", "", [], "The chair shall preside at all meetings"⟩,
        ⟨.duty, "board", "elect a vice chair from its membership", [], [], "", "", "", [], "The board shall elect a vice chair from"⟩,
        ⟨.permission, "board", "pay additional compensation to chair", [], [], "", "", "", [], "The chair may be paid so much compensation"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "board", "select person or persons as secretary and treasurer", [], [], "", "", "", [], "The board shall select a person or persons"⟩,
        ⟨.effect, "secretary and treasurer", "hold office at pleasure of board", [], [], "", "", "", [], "secretary and treasurer shall hold office at the pleasure"⟩,
        ⟨.duty, "secretary", "record minutes and be custodian of books and records", [], ["entrusted to designated employee"], "", "", "", [], "secretary shall record the minutes"⟩,
        ⟨.duty, "treasurer", "be custodian of all money received", [], ["entrusted to designated employee"], "", "", "", [], "The treasurer shall be the custodian of all money"⟩,
        ⟨.power, "board", "appoint deputy to perform functions of secretary or treasurer", [], [], "", "", "", [], "The board may appoint a deputy to perform"⟩,
        ⟨.prohibition, "non-member secretary, treasurer, or deputy", "vote at board meetings", [], [], "", "", "", [], "No such secretary or treasurer who is not"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "board", "appoint executive director serving at pleasure of board", [], [], "", "", "", [], "The board shall appoint an executive director"⟩,
        ⟨.duty, "executive director", "attend all meetings of the board", [], [], "", "", "", [], "An executive director shall attend all meetings"⟩,
        ⟨.prohibition, "executive director", "vote", [], [], "", "", "", [], "but shall not vote"⟩], true⟩,
    ⟨⟨x3, "4/a", some 4⟩, [⟨.duty, "executive director", "enforce all board resolutions, rules, regulations, or orders", [], [], "", "", "", [], "To see that all resolutions, rules"⟩], true⟩,
    ⟨⟨x3, "4/b", some 5⟩, [⟨.power, "executive director", "appoint and remove subordinate officers and regular employees", [], [], "", "", "", [], "To appoint and remove, upon the basis"⟩], true⟩,
    ⟨⟨x3, "4/c", some 6⟩, [⟨.duty, "executive director", "present reports and recommend measures to board", [], [], "", "", "", [], "To present to the board plans, studies"⟩], true⟩,
    ⟨⟨x3, "4/d", some 7⟩, [⟨.duty, "executive director", "keep board advised financially and prepare annual budget", [], [], "", "", "", [], "To keep the board fully advised as to"⟩], true⟩,
    ⟨⟨x3, "4/e", some 8⟩, [⟨.duty, "executive director", "recommend rules and regulations for disposal system", [], [], "", "", "", [⟨x19, "", none⟩], "To recommend to the board for adoption such rules"⟩], true⟩,
    ⟨⟨x3, "4/f", some 9⟩, [⟨.duty, "executive director", "perform other duties prescribed by board", [], [], "", "", "", [], "To perform such other duties as may"⟩], true⟩,
    ⟨⟨x3, "5", some 10⟩, [⟨.effect, "employees of executive director", "are public employees with statutory rights and duties", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.01», "", none⟩, ⟨States.MN.Code.T179A.«s179A.25», "", none⟩], "All persons employed by the executive director shall"⟩,
        ⟨.power, "board", "elect PERA or MSRS membership for employees", [], [], "", "", "", [], "The board may elect to have such employees"⟩,
        ⟨.exemption, "employees of executive director", "classified service rules and chapter 15A do not govern", [], ["board so provides"], "", "", "", [], "shall not be governed by any rule applicable"⟩], true⟩,
    ⟨⟨x3, "6", some 11⟩, [⟨.duty, "board", "adopt by resolution a personnel code for its employees", [], [], "", "", "", [⟨x3, "5", some 10⟩], "The board shall by resolution adopt"⟩,
        ⟨.duty, "executive director of the board", "administer the personnel code under board supervision", [], [], "", "", "", [], "executive director of the board shall"⟩,
        ⟨.effect, "board employees", "serve in classified service", [], ["designated for unclassified service"], "", "", "", [], "All employees of the board except"⟩,
        ⟨.definition, "unclassified service", "board members, executive director, officers, confidential employees, and employees exempted by law", [], [], "", "", "", [], "The unclassified service shall include"⟩,
        ⟨.permission, "board employee demoted, suspended, or dismissed", "file written request for hearing with board", [], [], "within 30 days after action", "", "", [], "employee may, within 30 days"⟩,
        ⟨.duty, "board", "appoint three members as appeal board", [], [], "upon receipt of hearing request", "", "", [], "board shall appoint three of its"⟩,
        ⟨.procedure, "appeal board", "hold hearing upon at least 7 days written notice", [], [], "within 30 days after request received", "", "", [], "hearing shall be held within 30"⟩,
        ⟨.power, "appeal board", "approve or disapprove executive director action, reinstate employee, and order lost compensation", [], [], "", "", "", [], "appeal board shall approve or disapprove"⟩,
        ⟨.duty, "board", "adopt resolutions and bylaws establishing administrative and financial procedures", [], [], "", "", "", [], "board shall adopt resolutions and bylaws"⟩], true⟩,
    ⟨⟨x3, "7", some 12⟩, [⟨.power, "board", "procure surety bonds for officers and employees", [], [], "", "", "", [], "board may procure surety bonds for"⟩,
        ⟨.power, "board", "procure property and liability insurance", [], [], "", "", "", [], "may procure insurance against such risks"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s458D_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "board", "prepare and adopt comprehensive plan for sewage collection, treatment, and disposal", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "board shall prepare and by resolution adopt"⟩,
        ⟨.duty, "covered part of district", "follow comprehensive plan when adopted", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "such plan shall be followed in that part"⟩,
        ⟨.duty, "board", "consult designated entity representatives and consider offered input in plan development", [], [], "", "", "", [], "board shall consult with persons designated by governing"⟩,
        ⟨.permission, "board", "revise sewage comprehensive plan", [], [], "", "", "", [], "plan may be revised as often as the"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "board", "prepare and adopt comprehensive plan for solid waste management and disposal", [], [], "by January 1, 1975", "", "", [], "board shall prepare by January 1, 1975"⟩,
        ⟨.duty, "board", "submit solid waste comprehensive plan for approval of the agency", [], [], "", "", "", [], "plan shall be subject to the approval of"⟩,
        ⟨.duty, "board", "ensure disposal criteria and regulations in plan match agency regulations", [], [], "", "", "", [], "shall be consistent with regulations adopted by the"⟩,
        ⟨.permission, "solid waste plan", "provide for operation or acquisition by local units, persons, or board", [], [], "", "", "", [], "plan may provide for the continued operation"⟩,
        ⟨.duty, "board", "consult designated entity representatives and consider data in plan development", [], [], "", "", "", [], "board shall consult with persons designated by governing"⟩,
        ⟨.permission, "board", "revise solid waste comprehensive plan", [], [], "", "", "", [], "plan may be revised as often as the"⟩,
        ⟨.duty, "board", "deliver or mail copy of plan and revisions to specified officials", [], [], "", "", "", [], "plan and each revision thereof shall be delivered"⟩,
        ⟨.prohibition, "local government unit", "acquire solid waste disposal site or facility", [], ["approved by the board"], "prior to adoption of comprehensive plan", "", "", [], "no local government unit shall acquire any solid"⟩,
        ⟨.duty, "local government units and persons", "acquire and operate solid waste disposal sites in accordance with plan", [], [], "after comprehensive plan is adopted", "", "", [], "local government units and persons shall acquire"⟩,
        ⟨.duty, "board", "hold hearings and coordinate with municipal plans", [], [], "", "", "", [⟨x4, "2", some 1⟩, ⟨x4, "3", some 2⟩], "board shall hold hearings as provided in subdivision"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "board", "hold public hearing before adopting comprehensive plan", [], [], "", "", "", [], "board shall hold a public hearing on such"⟩,
        ⟨.duty, "board", "publish notice of hearing in general circulation newspaper", [], [], "not less than 45 days before hearing", "", "", [], "board shall publish notice thereof in a newspaper"⟩,
        ⟨.right, "all interested persons", "present views on proposed plan at hearing", [], [], "", "", "", [], "all interested persons shall be permitted to present"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "each local government unit", "adopt comprehensive plan and program coordinated with board's plan", [], [], "after board plan and before construction", "", "", [], "each local government unit included in"⟩,
        ⟨.permission, "each local government unit", "revise local plan as often as it deems necessary", [], [], "", "", "", [], "may revise the same as often"⟩,
        ⟨.duty, "each local government unit", "submit local plan or revision forthwith to board for review", [], [], "", "", "", [], "shall be submitted forthwith to the board"⟩,
        ⟨.power, "board", "approve features affecting board's responsibilities as determined by board", [], [], "", "", "", [], "subject to the approval of the board"⟩,
        ⟨.duty, "local government unit", "modify disapproved features in accordance with board recommendations", ["features disapproved by the board"], [], "", "", "", [], "shall be modified in accordance with"⟩,
        ⟨.prohibition, "local government unit", "undertake construction project involving such features", [], ["governing body finds project matches approved plan"], "once board's plan is adopted", "", "", [], "no such construction project involving such"⟩,
        ⟨.prohibition, "local government unit", "undertake construction project", [], ["board approves features affecting board's responsibilities"], "prior to board approval of local plan", "", "", [], "no such construction project shall be undertaken"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s458D_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "board", "acquire, construct, equip, operate, and maintain interceptors and treatment works", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "acquire, construct, better, equip, operate"⟩,
        ⟨.power, "board", "acquire or operate treatment works owned by local government unit", ["part of treatment works needed to implement plan"], [], "", "", "", [], "acquired or operated by the board"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "board", "require local government unit to transfer interceptors or treatment works", [], [], "", "", "", [⟨x5, "1", some 0⟩], "require any local government unit"⟩,
        ⟨.duty, "officers of each local government unit", "execute and deliver instruments of conveyance to the board", [], [], "", "", "", [], "shall be executed and delivered"⟩,
        ⟨.effect, "transferred regular employees", "become employees of the board", [], [], "date on which transfer becomes effective", "", "", [], "shall be employees of the board"⟩,
        ⟨.right, "transferred regular employees", "choose retirement system or continue in prior public retirement association", [], [], "", "", "", [], "may at their option become members"⟩,
        ⟨.duty, "board", "make employer contributions to pension funds of its employees", [], [], "", "", "", [], "shall make the employer's contributions"⟩,
        ⟨.duty, "transferred employees", "perform duties prescribed by the board", [], [], "", "", "", [], "shall perform such duties as may"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "board", "pay local government unit amounts necessary for debt service on bonds", [], [], "assuming ownership under subdivision 2", "", "", [⟨x5, "2", some 1⟩], "obligated to pay the local government"⟩,
        ⟨.duty, "board", "pay debt service for replaced or useless existing disposal system", [], [], "", "", "", [], "assume the same obligation with respect"⟩,
        ⟨.permission, "board", "offset debt service payments against amounts owed under section 458D.09", [], [], "", "", "", [⟨x8, "", none⟩], "may be offset against any amount"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.permission, "board", "give credit against section 458D.09 allocations plus interest up to 5%", [], [], "", "max 5% per annum, max 30 years", "", [⟨x5, "2", some 1⟩, ⟨x8, "", none⟩], "may give the local government unit"⟩,
        ⟨.duty, "board", "apply credit to all existing interceptors and treatment works assumed", ["board determines to give credit"], [], "", "", "", [], "it shall be given with respect"⟩,
        ⟨.effect, "current value of facility", "replacement cost depreciated minus allowance for obsolescence", [], [], "", "", "", [], "current value of the facility shall"⟩,
        ⟨.effect, "local government unit credit", "current value credited in proportion to construction costs paid", [], [], "", "", "", [], "credited to each local government unit"⟩,
        ⟨.duty, "board", "prepare and deliver itemized statement of credits to each unit", [], [], "", "", "", [], "prepare an itemized statement of the"⟩,
        ⟨.duty, "board", "allocate annual credits of principal and interest as current costs", [], [], "", "", "", [⟨x8, "", none⟩], "allocated as current costs in accordance"⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [⟨.power, "board", "terminate certain intergovernmental disposal system contracts", ["needed to implement comprehensive plan"], [], "upon 60 days mailed notice", "", "", [], "The board may terminate upon 60 days'"⟩,
        ⟨.duty, "contracting parties", "submit disposal system contracts entered after July 8, 1971 to board", [], [], "entered into subsequent to July 8, 1971", "", "", [⟨x5, "5", some 6⟩], "All contracts between or among local government"⟩,
        ⟨.effect, "contract", "does not become effective until board approval is given", [], [], "entered into subsequent to July 8, 1971", "", "", [⟨x5, "5", some 6⟩], "shall not become effective until such approval"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s458D_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "board", "exercise powers specified in this section", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "shall have the powers specified in this"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "board", "implement comprehensive plan and acquire or operate solid waste sites", [], [], "", "", "within the district", [], "The board may implement its comprehensive plan,"⟩,
        ⟨.permission, "board", "acquire or operate site owned by local unit or private person", ["after payment of just compensation"], [], "", "", "", [], "may, after payment of just compensation, be"⟩,
        ⟨.duty, "district", "acquire specified Carlton County and Duluth Disposal Company facilities", ["comprehensive plan provides for district disposal operation", "just compensation is paid"], ["district and owner agree to continued owner operation"], "", "", "", [], "the district shall acquire, subject to the"⟩,
        ⟨.permission, "district and owner", "agree to continued ownership or operation of specified facilities", [], [], "", "", "", [], "may, by agreement, provide for the continued"⟩], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.duty, "board", "treat and dispose of solid waste under agency rules", [], ["provided in paragraph (b)"], "", "", "", [⟨x6, "3/b", some 4⟩], "the board shall treat and dispose of"⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.exemption, "ash produced by board fluidized bed incinerators", "rules adopted by agency under section 115A.97 subdivision 3", ["ash disposed under industrial solid waste rules"], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.97», "3", some 10⟩], "is not subject to rules adopted by"⟩], true⟩,
    ⟨⟨x6, "4/a", some 6⟩, [⟨.power, "board", "require persons or local units to dispose solid waste per plan", [], [], "", "", "in the district", [], "The board may provide that every person"⟩], true⟩,
    ⟨⟨x6, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x6, "4/b/1", some 8⟩, [⟨.prohibition, "public entity", "enter binding agreement inconsistent with solid waste plan without district consent", [], [], "", "", "within the district", [⟨x6, "4/b", some 7⟩, ⟨States.MN.Code.T16C.«s16C.073», "1", some 0⟩, ⟨x4, "2", some 1⟩], "enter into a binding agreement governing a"⟩], true⟩,
    ⟨⟨x6, "4/b/2", some 9⟩, [⟨.prohibition, "public entity", "develop or implement activity inconsistent with active solid waste plan", [], ["activity reduces waste generation or reuses materials", "district consents"], "", "", "within the district", [⟨x6, "4/b", some 7⟩, ⟨States.MN.Code.T16C.«s16C.073», "1", some 0⟩, ⟨x4, "2", some 1⟩], "develop or implement a solid waste management"⟩], true⟩,
    ⟨⟨x6, "5", some 10⟩, [⟨.prohibition, "district", "engage in the collection of solid waste", [], [], "", "", "", [], "permit the district to engage in the"⟩], true⟩,
    ⟨⟨x6, "5a", some 11⟩, [⟨.power, "district", "require recycling and regulate collection of recyclable materials", [], [], "", "", "in the district", [], "The district may require recycling and regulate"⟩], true⟩,
    ⟨⟨x6, "6", some 12⟩, [⟨.right, "board", "discharge effluent from operated treatment works into state waters", ["in accordance with lawfully adopted effluent standards"], [], "", "", "", [], "The board shall have the right to"⟩], true⟩,
    ⟨⟨x6, "7", some 13⟩, [⟨.power, "board", "mandate sewage connection, preliminary treatment, or prohibit harmful discharges", [], [], "", "", "in the district", [], "The board may require any person or"⟩,
        ⟨.power, "board", "require local unit to discontinue facility if adequate district service exists", [], [], "", "", "in the district", [], "may require any local government unit to"⟩], true⟩,
    ⟨⟨x6, "8", some 14⟩, [⟨.power, "board", "require local unit sewer charges and fees comply with law", [], [], "", "", "", [], "The board may require that any charges,"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s458D_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "the board", "prepare and adopt an annual budget", [], [], "on or before November 1 each year", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "2", some 1⟩, ⟨x7, "3", some 2⟩, ⟨x7, "4", some 3⟩, ⟨x7, "5", some 4⟩, ⟨x0, "", none⟩, ⟨x24, "", none⟩], "prepare and adopt, on or before November 1"⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "the board", "include estimated expenses for credits to local government units", [], [], "", "", "", [⟨x5, "4", some 3⟩], "credits to each local government unit under section"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "the board", "include estimated expenses for deferred payments", [], [], "", "", "", [⟨x8, "3", some 2⟩], "deferred payments under section 458D.09, subdivision 3"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "the board", "include estimated expenses for operating district disposal system", [], [], "", "", "", [], "costs of operation, administration and maintenance"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "the board", "include estimated expenses for acquiring and bettering district disposal system", [], [], "", "", "", [], "costs of acquisition and betterment of"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "the board", "include estimated expenses for debt service and money judgments", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x5, "3", some 2⟩], "debt service, including principal and interest"⟩,
        ⟨.duty, "the board", "itemize expenses in detail as the board prescribes", [], [], "", "", "", [], "shall be itemized in such detail"⟩,
        ⟨.prohibition, "the board and its officers, agents and employees", "incur expense not in budget or exceeding budgeted amount", [], ["for debt service"], "", "", "", [], "shall not incur an expense for any purpose"⟩,
        ⟨.effect, "unauthorized expense obligation", "is unenforceable except against person incurring it", [], [], "", "", "", [], "no obligation to incur such an expense"⟩,
        ⟨.permission, "the board", "amend budget by transferring non-debt revenue or increasing expenses", [], [], "at any time", "", "", [], "may amend the budget at any time"⟩,
        ⟨.effect, "obligation creation or grant award", "constitutes sufficient budget designation of proceeds and pledged revenues", [], [], "", "", "", [⟨x13, "", none⟩], "is a sufficient budget designation of the proceeds"⟩,
        ⟨.duty, "the board", "include estimated revenue and expenses for solid waste disposal sites", [], [], "", "", "", [], "budget shall contain, in addition to the provisions"⟩,
        ⟨.prohibition, "the board", "use disposal site revenues to fund district disposal system maintenance/operation", [], [], "", "", "", [⟨x1, "", none⟩], "Revenues from the operation of disposal sites"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s458D_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "current costs", "specified estimated and previously unrecovered costs of the district disposal system", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "are referred to as current costs"⟩,
        ⟨.duty, "board", "recover current costs from local government units via budget", [], [], "", "", "", [], "shall be recovered by the board"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "board", "allocate current costs to district local government units on equitable basis", [], [], "", "", "", [], "All current costs shall be allocated"⟩,
        ⟨.duty, "board", "consider sewage quantity, qualities, treatment difficulty, and prior allocation errors", [], [], "", "", "", [], "the board shall take into account"⟩,
        ⟨.power, "board", "consider specified capacity, benefit, valuation, area, population, or other fair factors", [], [], "", "", "", [], "may take into account all or"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "board", "defer payment of non-operating current costs with interest by resolution", ["payments disproportionate to available economic resources"], [], "", "", "", [], "may by resolution provide for the deferment"⟩,
        ⟨.duty, "remaining local government units", "pay deferred payments reallocated in proportion to their allocated current costs", [], [], "", "", "", [], "shall to the extent necessary be reallocated"⟩,
        ⟨.effect, "repaid deferred payments", "reduce future current costs allocated to units bearing reallocation proportionally", [], [], "deferred payments are repaid", "", "", [], "shall be applied in reduction of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s458D_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "current costs", "specified estimated costs and unrecovered costs incurred by the board", [], [], "", "", "", [⟨x9, "1", some 0⟩], "are referred to as current costs"⟩,
        ⟨.duty, "board", "recover current costs through user charges system", [], [], "", "", "", [⟨x9, "1", some 0⟩], "shall be recovered by the board"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "board", "establish nondiscriminatory rates system to recover current costs", [], [], "before commencing operation", "", "", [], "shall establish a system of nondiscriminatory"⟩,
        ⟨.power, "board", "adjust rates at any time to reflect actual operating costs", [], [], "", "", "", [], "rates shall be adjusted by the"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "board", "issue negotiable general obligation certificates of indebtedness", ["user charge receipts are insufficient"], [], "", "sufficient to meet deficiency", "", [⟨x13, "3", some 5⟩, ⟨x13, "5", some 7⟩], "board may issue negotiable general obligation"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "board", "authorize issuance of general obligation bonds by resolution", [], [], "", "", "", [], "board may by resolution authorize the"⟩,
        ⟨.duty, "board", "pledge full faith, credit, and taxing power for bonds", [], [], "", "", "", [], "board shall pledge its full faith"⟩,
        ⟨.power, "board", "pledge user revenues for bond payments", [], [], "", "", "", [], "board may pledge for payment of"⟩,
        ⟨.power, "board", "issue general obligation bonds for operating costs", [], [], "before beginning operation", "up to 50 percent of estimated cost", "", [], "authorize the issuance of general obligation"⟩,
        ⟨.power, "board", "pledge user charges for operating cost bonds", [], [], "", "", "", [], "board may also pledge for the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s458D_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "each government unit", "pay board all sums charged under section 458D.09", [], [], "", "", "", [⟨x8, "", none⟩], "Each government unit shall pay to"⟩,
        ⟨.duty, "governing body of each government unit", "take all necessary action to provide funds and pay", [], [], "", "", "", [], "governing body of each such government"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "board", "determine payable times during year for local government charges", [], [], "", "", "", [], "Charges payable to the board by"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "governing body of every government unit", "exercise municipal powers in chapters 117, 412, 429, 475", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.46», "", none⟩, ⟨States.MN.Code.T444.«s444.075», "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "exercise the powers granted any municipality"⟩,
        ⟨.power, "governing body of every government unit", "levy taxes upon taxable property in district for payments", [], [], "", "", "", [], "may levy taxes upon all taxable"⟩,
        ⟨.procedure, "government unit", "collect and remit tax as other general taxes", [], [], "", "", "", [], "Such tax shall be collected and"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "board", "certify delinquent payment with interest to county auditor", ["local government unit fails to pay"], [], "", "", "", [⟨States.MN.Code.T429.«s429.061», "2", some 7⟩], "board may certify to the auditor"⟩,
        ⟨.duty, "county auditor", "levy and extend certified amount as tax for next calendar year", [], [], "", "", "", [], "auditor shall levy and extend such"⟩,
        ⟨.duty, "county treasurer", "pay tax proceeds to treasurer of board", [], [], "", "", "", [], "proceeds thereof, when collected, shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s458D_111 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "board", "have powers of county as specified in section 400.08", [], [], "", "", "", [⟨States.MN.Code.T400.«s400.08», "", none⟩], "board shall have the powers of"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "board", "determine method of collecting service charges by resolution", [], [], "", "", "", [], "board shall determine the method of"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.permission, "board", "assess and collect service charges per this subdivision", [], [], "", "", "", [⟨States.MN.Code.T400.«s400.08», "", none⟩], "board may assess and collect service"⟩,
        ⟨.duty, "board", "certify itemized list of charges and land descriptions to auditor", [], [], "on or before October 15 each year", "", "", [], "board shall certify to each county"⟩,
        ⟨.duty, "county auditors", "include charges on tax rolls for following year's taxes", [], [], "", "", "", [], "duty of the county auditors to"⟩,
        ⟨.procedure, "solid waste management service charge", "be enforced and collected as real property taxes", [], [], "", "", "", [], "enforced and collected in the manner"⟩,
        ⟨.effect, "service charges", "subject to property tax penalties, interest, and conditions", [], [], "", "", "", [], "subject to the same penalties, interest"⟩,
        ⟨.duty, "board", "reimburse each county auditor for collection costs", [], [], "", "", "", [], "board shall reimburse each county auditor"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s458D_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "the board", "hold a public hearing on the proposed project", [], ["no part of costs allocated to local government units"], "before ordering project", "", "", [⟨x8, "", none⟩], "the board shall hold a public hearing"⟩,
        ⟨.procedure, "the board", "publish hearing notice twice a week apart", [], [], "hearing at least 3 days after last publication", "", "", [], "following two publications in a newspaper"⟩,
        ⟨.procedure, "the board", "mail hearing notice to each clerk of district local government units", [], [], "not less than 45 days before hearing", "", "", [], "notice thereof shall also be mailed to"⟩,
        ⟨.permission, "the board", "include all or part of interceptors or treatment works", [], [], "", "", "", [], "The project may include all or part"⟩,
        ⟨.prohibition, "the board", "hold project hearing", [], ["project within comprehensive plan area or held simultaneously with plan"], "", "", "", [⟨x4, "", none⟩], "No such hearing shall be held on"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "local government unit governing body", "mail notice to parcel owners and give published notice", ["proposing to assess allocable costs under subdivision 5"], [], "not less than 10 days before subdivision 1 hearing", "", "", [⟨x12, "5", some 4⟩, ⟨x12, "1", some 0⟩], "such governing body shall, not less than"⟩,
        ⟨.procedure, "local government unit governing body", "ascertain tax-exempt or gross earnings property owners by practicable means", [], [], "", "", "", [], "owners thereof shall be ascertained by any"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "the board", "secure preliminary feasibility and cost report from district engineer", [], [], "prior to adopting resolution calling hearing", "", "", [], "the board shall secure from the district"⟩,
        ⟨.power, "the board", "take steps providing information on desirability and feasibility", [], [], "prior to the hearing", "", "", [], "The board may also take such other"⟩,
        ⟨.power, "the board", "adjourn hearing and adopt ordering resolution within six months", [], [], "within six months after hearing date", "", "", [], "The hearing may be adjourned from time"⟩,
        ⟨.duty, "the board", "find project accords with comprehensive plan and not increase extent", [], [], "in ordering the project", "", "", [⟨x4, "", none⟩], "In ordering the project the board may"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "the board", "order purchase of materials and emergency repairs prior to hearing", ["board determines by resolution that emergency exists"], [], "", "", "", [], "it may order the purchase of such"⟩,
        ⟨.duty, "the board", "set earliest practicable hearing date", [], [], "at time declaring emergency", "", "", [], "board shall set as early a date"⟩,
        ⟨.exemption, "the board or its agents", "section requirements", [], [], "", "", "purchasing maintenance supplies or incurring maintenance costs", [], "Nothing herein shall be construed as preventing"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "a local government unit", "specially assess acquisition and betterment costs of ordered project", [], [], "", "", "", [⟨States.MN.Code.T429.«s429.051», "", none⟩, ⟨States.MN.Code.T429.«s429.081», "", none⟩], "A local government unit may specially"⟩], true⟩,
    ⟨⟨x12, "5/1", some 5⟩, [⟨.permission, "the local government unit", "obtain written estimate from board of allocated costs and years", [], [], "at any time after contract is let", "", "", [⟨x8, "", none⟩], "the local government unit may obtain"⟩,
        ⟨.effect, "the board", "board is not bound by cost estimate", [], [], "", "", "", [], "The board shall not in any way"⟩], true⟩,
    ⟨⟨x12, "5/2", some 6⟩, [⟨.permission, "the governing body", "obtain written statement of previously allocated costs from board", [], [], "", "", "", [], "The governing body may obtain from the"⟩,
        ⟨.permission, "the local government unit", "include direct expenses incurred in connection with project", [], [], "", "", "", [], "local government unit may include in the"⟩,
        ⟨.procedure, "the local government unit", "collect special assessments in equal annual installments over limited period", [], [], "", "", "", [], "Special assessments levied by the government unit"⟩,
        ⟨.power, "the governing body of a government unit", "assess previously allocated costs not previously assessed unlimited times", [], [], "", "", "", [], "No limitation is placed upon the number"⟩,
        ⟨.power, "a local government unit", "exercise existing powers to levy special assessments for allocable costs", [], [], "", "", "", [], "The power to specially assess provided for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s458D_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "the board", "issue negotiable general obligation certificates of indebtedness", [], [], "after adoption of annual budget", "not exceeding 50 percent of total revenues", "", [⟨x13, "5", some 7⟩, ⟨x13, "2", some 4⟩, ⟨x13, "3", some 5⟩], "the board may, by resolution, authorize"⟩,
        ⟨.duty, "the board", "use certificate proceeds solely for budgeted purposes", [], [], "", "", "", [], "The proceeds of the sale of"⟩,
        ⟨.duty, "the board", "irrevocably pledge and appropriate revenues to special fund", [], [], "", "", "", [], "shall be irrevocably pledged and appropriated"⟩,
        ⟨.duty, "the board", "levy deficiency tax on all district taxable property", ["collections and revenues are insufficient"], [], "", "", "", [], "the board shall levy a tax"⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.power, "the board", "issue certificates of indebtedness for deficiencies or emergencies", ["revenues insufficient or emergency expenditures needed"], [], "", "", "", [⟨x13, "5", some 7⟩], "the board may by resolution authorize"⟩,
        ⟨.duty, "the board", "levy tax on taxable property for certificates and interest", [], [], "", "", "", [], "the board shall forthwith levy on"⟩,
        ⟨.duty, "the board", "appropriate tax collections to special fund", [], [], "", "", "", [], "shall appropriate all collections of such"⟩,
        ⟨.effect, "certificates issued under subdivision 3", "mature no later than April 1 following collection year", [], [], "", "", "", [], "Certificates issued under this subdivision shall"⟩], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.power, "the board", "issue general obligation bonds for disposal system or refunding", [], [], "", "", "", [], "The board may by resolution authorize"⟩,
        ⟨.duty, "the board", "pledge full faith, credit, and taxing powers for bonds", [], [], "", "", "", [], "The board shall pledge its full"⟩,
        ⟨.exemption, "bonds issued by board", "exempt from election requirements and debt limitations", [], [], "", "", "", [], "except that no election shall be"⟩,
        ⟨.permission, "the board", "pledge revenues receivable under section 458D.11", [], [], "", "", "", [⟨x10, "", none⟩], "The board may also pledge for"⟩], true⟩,
    ⟨⟨x13, "5", some 7⟩, [⟨.permission, "the board", "issue and sell certificates by negotiation without public sale", [], [], "", "", "", [⟨x13, "1", some 0⟩, ⟨x13, "2", some 4⟩, ⟨x13, "3", some 5⟩], "may be issued and sold by"⟩,
        ⟨.exemption, "certificate issuance", "exempt from election requirement", [], [], "", "", "", [], "No election shall be required to"⟩,
        ⟨.duty, "the board", "pledge full faith, credit, and taxing power", [], [], "", "", "", [], "the full faith and credit and"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s458D_145 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "applicable elected representative", "all state senators representing any part of district", [], [], "", "", "", [], "the applicable elected representative of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s458D_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "the board", "levy taxes for debt service of disposal system", [], [], "", "", "all taxable property within district", [], "The board shall have power to"⟩,
        ⟨.exemption, "bonds and certificates authorized in section 458D.14", "exempt from any other statutory debt limits", [], [], "", "", "", [⟨x13, "", none⟩], "No other provision of law relating"⟩,
        ⟨.power, "the board", "levy taxes as provided in section 458D.11", [], [], "", "", "", [⟨x10, "", none⟩], "The board shall also have power"⟩,
        ⟨.duty, "each county auditor", "annually assess and extend board-certified levied taxes", [], [], "", "", "", [], "Each of the county auditors shall"⟩,
        ⟨.duty, "each county treasurer", "collect and settle taxes with board treasurer", [], [], "", "", "", [], "Each county treasurer shall collect and"⟩], true⟩],
    [none]⟩

noncomputable def c_s458D_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "the board", "designate official depositories for money of the board", [], [], "", "", "", [], "shall from time to time designate"⟩,
        ⟨.duty, "the board", "require treasurer to deposit board money in designated institutions", [], [], "", "", "", [], "shall require the treasurer to deposit"⟩,
        ⟨.procedure, "the board", "execute depository designation in writing signed and recorded in minutes", [], [], "", "", "", [], "designation shall be in writing"⟩,
        ⟨.duty, "designated bank or trust company", "qualify by furnishing surety bond or collateral", [], [], "", "required by section 118A.03", "", [⟨States.MN.Code.T118A.«s118A.03», "", none⟩], "shall qualify as a depository by"⟩,
        ⟨.exemption, "designated bank or trust company", "bond or collateral requirement", ["deposit is insured under federal law"], [], "", "", "", [], "no bond or collateral shall be required"⟩], true⟩],
    [none]⟩

noncomputable def c_s458D_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "the treasurer", "deposit, invest, or dispose of money as board directs", [], [], "", "", "", [], "All money received by the board shall"⟩,
        ⟨.duty, "the treasurer", "pay pledged or dedicated money into pledged fund", [], [], "", "", "", [], "shall be paid by the treasurer into"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "the board's treasurer", "establish necessary funds and accounts for receipts and disbursements", [], [], "", "", "", [], "treasurer shall establish such funds and"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.permission, "the treasurer", "deposit funds in official depositories or invest them", [], [], "", "", "", [], "may be deposited in the official depositories"⟩,
        ⟨.permission, "the treasurer", "invest unneeded money in authorized municipal sinking fund obligations", [], [], "", "", "", [⟨States.MN.Code.T118A.«s118A.04», "", none⟩], "may be invested in obligations authorized"⟩,
        ⟨.permission, "the treasurer", "hold money under certificates of deposit issued by official depository", [], [], "", "", "", [], "may also be held under certificates"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "bond proceeds and sinking fund money", "use is governed by chapter 475, sections 458D.01-458D.24, and authorizing resolutions", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "shall be governed by the provisions of"⟩,
        ⟨.duty, "board", "transfer received bond proceeds to treasurer for safekeeping and payment", [], [], "bond proceeds are received", "", "", [], "bond proceeds when received shall be transferred"⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "the board", "provide for and pay cost of independent annual audit", [], [], "", "", "", [], "board shall provide for and pay the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s458D_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "board", "exercise all powers necessary or convenient to discharge statutory duties", [], [], "", "", "", [], "shall have all powers which may"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "board", "sue or be sued", [], [], "", "", "", [], "The board may sue or be"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "board", "enter into necessary or proper contracts", [], [], "", "", "", [], "enter into any contract necessary or"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "board", "adopt rules and regulations and prescribe violation penalties", [], [], "", "max 90 days imprisonment, max $1,000 fine", "", [], "power to adopt rules and regulations"⟩,
        ⟨.procedure, "board", "publish penalty rule at least once in district newspaper", [], [], "before rule takes effect", "", "district", [], "published at least once in a"⟩,
        ⟨.power, "court having misdemeanor jurisdiction", "prosecute violations of board rules", [], [], "", "", "district", [], "violations may be prosecuted before any"⟩,
        ⟨.power, "municipal peace officer", "arrest for violations anywhere in the district", [], [], "", "", "district", [], "peace officer of any municipality in"⟩,
        ⟨.effect, "fines collected", "deposit in board treasury or allocate between board and municipality", [], [], "", "", "", [], "fines collected in such cases shall"⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.power, "board", "accept gifts, apply for and accept grants or loans", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "accept gifts, may apply for and"⟩,
        ⟨.power, "board and local government units", "contract to perform required acts as condition for assistance", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "contract to do and perform all"⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.power, "board", "act under joint powers laws with government units", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "act under the provisions of section"⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.power, "board", "conduct research, analyze data, prepare reports, and conduct hearings", [], [], "", "", "", [], "conduct research studies and programs, collect"⟩,
        ⟨.power, "board", "advise and assist other government units on planning", [], [], "", "", "", [], "advise and assist other government units"⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.power, "board", "employ professional services, require employee bonds, and procure insurance", [], [], "", "", "", [], "employ on such terms as it"⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.power, "board", "acquire, construct, maintain, and operate sewage collection and disposal facilities", [], [], "", "", "", [], "acquire by purchase, lease, condemnation, gift"⟩,
        ⟨.power, "local government units and state commissioners", "convey or permit board use of facilities", [], [], "", "", "", [], "authorized to convey to or permit"⟩,
        ⟨.procedure, "board", "exercise condemnation under sections 117.012 to 117.56", [], ["court determines board use paramount for public use property"], "", "", "", [⟨States.MN.Code.T117.«s117.012», "", none⟩, ⟨States.MN.Code.T117.«s117.56», "", none⟩], "exercised in accordance with sections 117.012"⟩,
        ⟨.power, "board", "take possession of condemned property after appointment of commissioners", [], ["property in actual public use"], "", "", "", [], "take possession of any property for"⟩], true⟩,
    ⟨⟨x18, "10", some 9⟩, [⟨.permission, "board", "construct or maintain systems across public rights-of-way", [], [], "", "", "", [], "may construct or maintain its systems"⟩,
        ⟨.duty, "board", "follow local ordinances and not unnecessarily obstruct use", [], [], "", "", "", [], "facilities shall be constructed and maintained"⟩], true⟩,
    ⟨⟨x18, "11", some 10⟩, [⟨.permission, "board", "sell, lease, or dispose of unneeded property", [], [], "", "", "", [], "may sell, lease or otherwise dispose"⟩,
        ⟨.permission, "board", "transfer unneeded property back to acquired local unit", ["acquired without compensation", "required as a local facility"], [], "", "", "", [], "board may by resolution transfer it"⟩], true⟩,
    ⟨⟨x18, "12", some 11⟩, [⟨.power, "board", "contract with federal, state, regional, or municipal entities", [], [], "", "", "", [], "The board may contract with"⟩,
        ⟨.effect, "jointly used or operated treatment works", "deemed operated by board for district disposal system inclusion", [], ["designated by the board as local"], "", "", "", [⟨x18, "12", some 11⟩], "shall be deemed to be operated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s458D_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "local government units", "retain responsibility for local sanitary sewer facilities", [], ["otherwise provided in sections 458D.01-458D.24"], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "local government units shall retain responsibility"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "board", "agree to assume local sewer facility responsibilities", ["requested by government unit"], [], "", "", "", [⟨x19, "1", some 0⟩, ⟨x19, "4", some 5⟩, ⟨x0, "", none⟩, ⟨x24, "", none⟩], "board may upon request of any"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "board", "agree to assume water and street facility responsibilities", ["requested by government unit", "in conjunction with qualifying projects"], [], "", "", "", [⟨x19, "2", some 1⟩, ⟨x19, "4", some 5⟩, ⟨x0, "", none⟩, ⟨x24, "", none⟩], "board may, upon request of any"⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.duty, "board", "allocate assumed facility costs solely to local units", [], [], "", "", "", [⟨x19, "2", some 1⟩, ⟨x19, "3", some 2⟩], "All current costs attributable to responsibilities"⟩], true⟩,
    ⟨⟨x19, "5", some 6⟩, [⟨.power, "board", "include previously local treatment works or interceptors in system", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "prevent the board from including, where"⟩], true⟩,
    ⟨⟨x19, "6", some 7⟩, [⟨.power, "local government unit", "enter into agreements and perform required conditions", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "Any local government unit may enter"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s458D_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "the board", "contract with outside entities to furnish authorized services", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "The board may contract with the United States"⟩,
        ⟨.permission, "the board", "require outside entity to pay proportionate share of prior costs", [], [], "", "", "", [], "board may further include as one"⟩,
        ⟨.duty, "the board", "apply outside entity payments to reduce subsequent local unit costs", [], [], "such payments are made", "", "", [⟨x8, "2", some 1⟩], "they shall be applied in reduction"⟩,
        ⟨.power, "any Minnesota municipality", "enter into service contract and perform required acts", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "Any municipality in the state of Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s458D_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "the board", "cause project plans and specifications to be made and approved", [], [], "board orders acquisition or betterment project", "", "", [], "it shall cause plans and specifications"⟩,
        ⟨.permission, "the board", "award contracts for project work and materials", [], [], "after any required agency approval", "", "", [], "one or more contracts for work"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "the board", "contract for construction or purchases over $5,000 without published notice", [], [], "", "> $5,000", "", [], "No contract for any construction work"⟩,
        ⟨.duty, "the board", "state required contents in bid notice", [], [], "", "", "", [], "Such notice shall state the nature"⟩,
        ⟨.duty, "the board", "award contract to lowest responsible bidder or reject all bids", [], [], "after bids received opened and read", "", "", [], "board shall within a reasonable time"⟩,
        ⟨.duty, "the party awarded contract", "execute contract in writing and give faithful performance bond", [], [], "", "", "", [], "Each contract shall be duly executed"⟩,
        ⟨.exemption, "the board", "advertise for bids", ["board determines by resolution emergency exists"], [], "", "> $5,000", "", [], "it shall not be necessary to advertise"⟩], true⟩,
    ⟨⟨x21, "2a", some 2⟩, [⟨.power, "the board", "use request for proposals and best value procurement method", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.28», "1/a/2", some 3⟩, ⟨States.MN.Code.T16C.«s16C.28», "1/c", some 5⟩, ⟨x21, "2", some 1⟩], "board may issue a request for proposals"⟩], true⟩,
    ⟨⟨x21, "3", some 3⟩, [⟨.permission, "the board", "contract or purchase without advertising", [], [], "", "<= $5,000", "", [⟨x21, "2", some 1⟩], "enter into any contract or purchase"⟩,
        ⟨.power, "the board", "authorize executive director to contract or purchase without prior approval", [], [], "", "<= $5,000", "", [⟨x21, "2", some 1⟩], "authorize the executive director to enter"⟩], true⟩,
    ⟨⟨x21, "4", some 4⟩, [⟨.effect, "section 471.345", "apply to contracts", [], ["otherwise provided in this section"], "", "", "", [⟨States.MN.Code.T471.«s471.345», "", none⟩], "section 471.345 shall apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s458D_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "municipality", "petition board for annexation of its area to district", ["adopted by four-fifths vote of governing body"], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], ""⟩,
        ⟨.effect, "area", "deemed annexed and subject to board jurisdiction", ["accepted by the board"], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], ""⟩,
        ⟨.effect, "annexed territory", "subject to taxation and assessment pursuant to district provisions", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], ""⟩,
        ⟨.power, "board", "condition annexation approval upon agreed contribution for past costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "exercise powers in sections 458D.11 and 458D.12 to pay contribution", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x12, "", none⟩], ""⟩,
        ⟨.duty, "board", "apply contributions in reduction of costs allocated to other units", [], [], "", "", "", [⟨x8, "2", some 1⟩], ""⟩,
        ⟨.duty, "secretary of the board", "certify annexation and legal description to county auditor and treasurer", [], [], "upon annexation of territory", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458D_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "sanitary board property", "exempt from state and political subdivision taxation", [], ["subject to sales and use tax"], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], ""⟩,
        ⟨.effect, "sanitary board property", "subject to proportionate special assessments for local improvement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision", "consider use different from disposal system in determining special benefit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve special assessments conclusively regarding benefits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board obligations", "exempt from taxation by state or any political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458D_24 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "sections 458D.01 to 458D.24", "given full effect notwithstanding inconsistent laws or charters", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], ""⟩,
        ⟨.effect, "board powers", "do not diminish or supersede powers of the agency", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.701», "", none⟩, ⟨States.MN.Code.T103F.«s103F.755», "", none⟩], ""⟩,
        ⟨.effect, "Minnesota Statutes 1969 references", "include subsequent amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s458D_01, c_s458D_02, c_s458D_03, c_s458D_04, c_s458D_05, c_s458D_06, c_s458D_07, c_s458D_08, c_s458D_09, c_s458D_10, c_s458D_11, c_s458D_111, c_s458D_12, c_s458D_14, c_s458D_145, c_s458D_15, c_s458D_16, c_s458D_17, c_s458D_18, c_s458D_19, c_s458D_20, c_s458D_21, c_s458D_22, c_s458D_23, c_s458D_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s458D_01, c_s458D_02, c_s458D_03, c_s458D_04, c_s458D_05, c_s458D_06, c_s458D_07, c_s458D_08, c_s458D_09, c_s458D_10, c_s458D_11, c_s458D_111, c_s458D_12, c_s458D_14, c_s458D_145, c_s458D_15, c_s458D_16, c_s458D_17, c_s458D_18, c_s458D_19, c_s458D_20, c_s458D_21, c_s458D_22, c_s458D_23, c_s458D_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T458D.N0
