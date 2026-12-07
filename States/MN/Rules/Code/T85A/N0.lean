import UsLaw.Kernel.Norm
import States.MN.Code.T10A.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T3.S0
import States.MN.Code.T85A.S0

namespace States.MN.Rules.Code.T85A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T85A.«s85A.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T85A.«s85A.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T85A.«s85A.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T85A.«s85A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T85A.«s85A.05»

noncomputable def c_s85A_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "legislature", "foster partnership to operate Minnesota Zoological Garden efficiently", [], [], "", "", "", [], "intent of the legislature to foster a"⟩], true⟩],
    [none]⟩

noncomputable def c_s85A_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.establishment, "Minnesota Zoological Garden", "established under supervision and control of Minnesota Zoological Board", [], [], "", "", "", [], "Minnesota Zoological Garden is established under"⟩,
        ⟨.establishment, "Minnesota Zoological Board", "consists of 30 public and private sector members", [], [], "", "", "", [], "board consists of 30 public and"⟩,
        ⟨.power, "Minnesota Zoological Board", "appoint 15 members after considering nominating committee list", [], [], "", "", "", [], "Fifteen members shall be appointed by"⟩,
        ⟨.power, "governor", "appoint 15 members", [], [], "", "", "", [], "15 members shall be appointed by the governor"⟩,
        ⟨.duty, "governor", "appoint one Dakota County resident recommended by Dakota County Board", [], [], "", "", "", [], "One member of the board must be"⟩,
        ⟨.exemption, "board appointees", "not subject to advice and consent of the senate", [], [], "", "", "", [], "Board appointees shall not be subject"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "board and governor", "appoint members residing in various geographic regions to extent possible", [], [], "", "", "", [], "board and governor shall appoint members"⟩,
        ⟨.effect, "board members", "terms, compensation, and removal governed by section 15.0575", [], [], "", "up to $125 a day", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "Terms, compensation, and removal of members"⟩,
        ⟨.procedure, "governor and board", "utilize appointment process under section 15.0597", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0597», "", none⟩], "utilize the appointment process as provided"⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.prohibition, "member of the board", "not be employee or have family financial interest in vendor business", [], [], "", "", "", [], "may not be an employee of"⟩,
        ⟨.prohibition, "member of the board", "not be an employee of the zoo", [], [], "", "", "", [], "may not be an employee of the zoo"⟩], true⟩,
    ⟨⟨x1, "1a", some 4⟩, [], true⟩,
    ⟨⟨x1, "1b", some 5⟩, [], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.duty, "Minnesota Zoological Board", "annually elect chair and other necessary officers from members", [], [], "", "", "", [], "board shall annually elect from among"⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.effect, "director, officers and employees", "included in meaning of state employee under section 352.01, subdivision 2A", [], [], "", "", "", [], "included in the meaning of state employee"⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.power, "Minnesota Zoological Board", "meet at times and places it determines", [], [], "", "", "", [], "board shall meet at such times"⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.exemption, "members of the board", "not required to file economic interest statement under section 10A.09", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.09», "", none⟩], "not required to file a statement"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s85A_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "board", "possess powers and duties prescribed in this section", [], [], "", "", "", [], "The board shall possess the powers"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "board", "acquire, construct, equip, operate and maintain the garden", [], [], "", "", "Dakota County", [], "The board shall acquire, construct, equip"⟩,
        ⟨.permission, "board", "provide lands, buildings and equipment for parking, entertainment, education", [], [], "", "", "", [], "board may provide such lands, buildings"⟩,
        ⟨.establishment, "zoological garden", "designate as official pollinator bank for Minnesota", [], [], "", "", "", [], "is an official pollinator bank for"⟩,
        ⟨.definition, "pollinator bank", "program to avert pollinator extinction cultivating breeding populations", [], [], "", "", "", [], "\"pollinator bank\" means a program to"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "board", "conduct research, collect data, prepare reports and maps", [], [], "", "", "", [], "The board may conduct research studies"⟩,
        ⟨.power, "board", "contract for services without complying with chapter 16C", [], [], "", "", "", [], "contract for any of such services"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.permission, "board", "accept and use nonstate gifts, grants, or contributions", [], [], "", "", "", [], "accept and use gifts, grants, or"⟩,
        ⟨.power, "board", "dispose of and invest nonstate money, securities, property", [], ["restricted by gift terms"], "", "", "", [], "may sell, exchange, or otherwise dispose"⟩,
        ⟨.duty, "board", "deposit nonstate revenues in depositories it determines", [], [], "", "", "", [], "must be placed in the depositories"⟩,
        ⟨.duty, "full board", "approve expenditures of nonstate funds of $25,000 or more", [], [], "", "$25,000", "", [], "expenditures of $25,000 or more must"⟩,
        ⟨.duty, "board", "pay capital development operating expenses with nonstate funds", [], [], "", "", "", [], "must be paid for with funds"⟩], true⟩,
    ⟨⟨x2, "5a/a", some 6⟩, [⟨.duty, "board", "appoint administrator as executive secretary and administrative officer", [], [], "", "", "", [], "The board shall appoint an administrator"⟩,
        ⟨.duty, "administrator", "operate garden and enforce rules and policy decisions", [], [], "", "", "", [], "shall operate the Minnesota Zoological Garden"⟩,
        ⟨.duty, "board", "choose administrator solely on training, experience, and qualifications", [], [], "", "", "", [], "administrator must be chosen solely on"⟩,
        ⟨.duty, "board", "set administrator salary using nonstate funds above cap", ["exceeding 95 percent of governor salary"], [], "", "", "", [], "board shall set the salary of"⟩,
        ⟨.duty, "administrator", "perform duties assigned by board and serve at pleasure", [], [], "", "", "", [], "administrator shall perform duties assigned by"⟩,
        ⟨.duty, "administrator", "appoint unclassified development director or contract development consultant", [], [], "", "", "", [], "shall appoint a development director in"⟩,
        ⟨.permission, "board", "employ other necessary professional, technical, and clerical personnel", [], [], "", "", "", [], "board may employ other necessary professional"⟩,
        ⟨.right, "garden employees", "receive salary supplement in same manner as state employees", [], [], "", "", "", [], "Employees of the zoological garden are"⟩,
        ⟨.duty, "commissioner of management and budget", "determine amount of salary supplement based on funds", [], [], "", "", "", [], "commissioner of management and budget shall"⟩], true⟩,
    ⟨⟨x2, "5a/b", some 7⟩, [⟨.power, "board", "contract for professional services, exhibits, supplies, and equipment", [], [], "", "", "", [], "board may contract with individuals to"⟩,
        ⟨.power, "board", "contract for construction and operation of entertainment facilities", [], [], "", "", "", [], "contract for the construction and operation"⟩,
        ⟨.prohibition, "zoo board", "enter final entertainment construction agreement before submitting plans", [], [], "", "", "", [⟨x2, "5a/b", some 7⟩], "zoo board may not enter into"⟩], true⟩,
    ⟨⟨x2, "5a/c", some 8⟩, [⟨.prohibition, "zoo", "contract for entertainment competing with State Fair during fair", [], [], "period of the Minnesota State Fair", "", "", [], "zoo may not contract for entertainment"⟩], true⟩,
    ⟨⟨x2, "5b", some 9⟩, [⟨.exemption, "board", "exempt from specified statutes and chapters", [], ["sections 16B.35, 16B.55, 16C.06, 16C.08, 16C.09, 16C.16, 14.386(a)(1),(3) apply"], "", "", "", [⟨States.MN.Code.T3.«s3.841», "", none⟩, ⟨States.MN.Code.T15.«s15.057», "", none⟩, ⟨States.MN.Code.T16A.«s16A.1285», "", none⟩], "board is not subject to sections"⟩,
        ⟨.effect, "board's actions", "section 14.386(b) does not apply", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "b", some 5⟩], "Section 14.386, paragraph (b), does"⟩], true⟩,
    ⟨⟨x2, "5c", some 10⟩, [⟨.duty, "board", "employ certified public accountant annually to audit records", [], [], "each year", "", "", [], "board shall employ a certified public"⟩,
        ⟨.duty, "board", "submit accountant's audit report to legislative auditor", [], [], "", "", "", [⟨x2, "5c", some 10⟩], "board shall submit to the legislative"⟩,
        ⟨.duty, "legislative auditor", "review report and optionally make additional examinations", [], [], "", "", "", [⟨x2, "5c", some 10⟩], "legislative auditor shall review the report"⟩,
        ⟨.duty, "certified public accountant", "make working papers available to legislative auditor on request", [], [], "", "", "", [⟨x2, "5c", some 10⟩], "working papers of the certified public"⟩], true⟩,
    ⟨⟨x2, "6", some 11⟩, [⟨.power, "board", "acquire necessary lands by eminent domain under chapter 117", [], [], "", "", "", [], "may be acquired by eminent domain"⟩], true⟩,
    ⟨⟨x2, "7", some 12⟩, [⟨.power, "board", "enact rules governing garden protection and visitor conduct", [], [], "", "", "", [], "board may enact rules governing the"⟩,
        ⟨.procedure, "board", "make rules effective in manner provided for state agencies", [], [], "", "", "", [⟨x2, "5b", some 9⟩], "rules shall become effective in the"⟩,
        ⟨.penalty, "person violating rule", "guilty of petty misdemeanor", [], [], "", "", "", [], "violation of a rule promulgated by"⟩,
        ⟨.power, "board", "designate rule violation as cause for visitor ejection", [], [], "", "", "", [], "specify that violation of a designated"⟩], true⟩,
    ⟨⟨x2, "8", some 13⟩, [], true⟩,
    ⟨⟨x2, "9", some 14⟩, [⟨.duty, "board", "comply with federal wild animal laws and regulations", [], [], "", "", "", [], "board shall comply with all federal laws"⟩,
        ⟨.power, "Department of Natural Resources", "prescribe rules supplemental to federal wild animal regulations", [], [], "", "", "", [], "Department of Natural Resources may prescribe rules"⟩,
        ⟨.power, "Department of Natural Resources", "inspect wild animals native to Minnesota held or proposed", [], [], "", "", "", [], "may inspect all such wild animals"⟩], true⟩,
    ⟨⟨x2, "10/a", some 16⟩, [⟨.exemption, "board", "wild animal purchase, barter, sale, possession, breeding, transport laws", [], ["noncompliance with paragraph (b)"], "", "", "", [⟨x2, "10/b", some 17⟩], "board shall not be subject to the"⟩], true⟩,
    ⟨⟨x2, "10/b", some 17⟩, [⟨.duty, "board", "request permit for exemption from chapter 35 or rules", [], [], "", "", "", [⟨x2, "10/a", some 16⟩], "board must request a permit from the"⟩,
        ⟨.duty, "board", "request permit for exemption from chapters 97A, 97B, 97C", [], [], "", "", "", [⟨x2, "10/a", some 16⟩], "from the Department of Natural Resources for"⟩], true⟩,
    ⟨⟨x2, "11", some 18⟩, [⟨.power, "board", "exercise all powers necessary or convenient to discharge duties", [], [], "", "", "", [], "board shall have all powers necessary or"⟩], true⟩,
    ⟨⟨x2, "12", some 19⟩, [⟨.procedure, "board", "report to legislature on activities and operation by September 15", [], [], "by September 15 of each year", "", "", [⟨x2, "5c", some 10⟩], "board shall report to the legislature by"⟩], true⟩,
    ⟨⟨x2, "13", some 20⟩, [⟨.power, "board", "acquire certain real estate by gift, purchase, or condemnation", [], [], "", "", "", [], "board may acquire by gift, purchase, or"⟩,
        ⟨.permission, "board", "expend Minnesota Zoological Garden building account funds for acquisitions", [], [], "", "", "", [], "Funds from the Minnesota Zoological Garden building"⟩], true⟩,
    ⟨⟨x2, "14", some 21⟩, [⟨.power, "board", "sell or exchange animals determined superfluous to operations", [], [], "", "", "", [], "board may sell or exchange animals determined"⟩], true⟩,
    ⟨⟨x2, "15", some 22⟩, [⟨.power, "board", "provide for promotional and advertising programs", [], [], "", "", "", [], "board may provide for promotional and advertising"⟩], true⟩,
    ⟨⟨x2, "16", some 23⟩, [⟨.power, "board", "acquire certain transportation systems, facilities, equipment by contract", [], [], "", "", "", [], "board may acquire by lease-purchase or"⟩,
        ⟨.exemption, "acquired property, purchase, or use", "taxation by state or political subdivisions", [], [], "", "", "", [], "shall not be subject to taxation by"⟩,
        ⟨.duty, "board", "subject each contract to chapter 16C competitive bidding", [], ["transportation systems, facilities, equipment heretofore selected"], "", "", "", [⟨x2, "5b", some 9⟩], "Each contract shall be subject to the"⟩], true⟩,
    ⟨⟨x2, "17/a", some 31⟩, [⟨.power, "board", "establish admission and facility use schedule of charges", [], [], "", "", "", [], "board may establish a schedule of charges"⟩,
        ⟨.duty, "board", "have policy admitting elementary school children at reduced charge", ["part of organized school activity"], [], "", "", "", [], "board shall have a policy admitting elementary"⟩,
        ⟨.duty, "Minnesota Zoological Garden", "offer free admission to economically disadvantaged Minnesota citizens", [], [], "", "10% average annual attendance", "", [], "Minnesota Zoological Garden will offer free admission"⟩,
        ⟨.permission, "zoo", "charge for parking, special services, and special facilities", [], [], "", "", "", [], "zoo may charge at any time for"⟩], true⟩,
    ⟨⟨x2, "17/b", some 32⟩, [⟨.power, "board", "purchase, reproduce, and sell items and grant concessions", [], [], "", "", "", [], "board may provide for the purchase, reproduction"⟩,
        ⟨.exemption, "authorized activities", "section 16C.09", [], [], "", "", "", [⟨x2, "5b", some 9⟩], "section 16C.09 does not apply to"⟩], true⟩,
    ⟨⟨x2, "18", some 33⟩, [⟨.power, "board", "contract for supplies, materials, equipment, and utility services", [], [], "", "", "", [], "board may contract for supplies, materials, purchase"⟩,
        ⟨.exemption, "contracts", "chapter 16C", [], ["as provided in subdivision 5b"], "", "", "", [⟨x2, "5b", some 9⟩], "chapter 16C does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 31, some 32, some 33]⟩

noncomputable def c_s85A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "state treasury", "deposit parking and admission receipts in special revenue fund account", [], [], "", "", "", [], "All receipts from parking and admission"⟩,
        ⟨.appropriation, "Minnesota Zoological Board", "receipts annually appropriated for operations and maintenance", [], [], "", "", "", [], "annually appropriated to the board for"⟩], true⟩,
    ⟨⟨x3, "1a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1b", some 2⟩, [], true⟩,
    ⟨⟨x3, "2", some 3⟩, [], true⟩,
    ⟨⟨x3, "3", some 4⟩, [], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.duty, "Minnesota Zoological Board", "deposit receipts and interest in special revenue fund account", [], [], "", "", "", [], "must be deposited in a special"⟩,
        ⟨.appropriation, "Minnesota Zoological Board", "receipts and interest appropriated to the board", [], [], "", "", "", [], "are appropriated to the board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s85A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commissioner of management and budget", "sell and issue state bonds", ["authorized by law", "requested by board"], [], "", "", "", [⟨x4, "4", some 3⟩, ⟨x4, "6", some 5⟩], "commissioner of management and budget shall sell"⟩,
        ⟨.duty, "commissioner of management and budget", "credit bond proceeds to building account", [], ["accrued interest and premium received"], "", "", "", [⟨x4, "4", some 3⟩], "proceeds of such bonds shall be credited"⟩,
        ⟨.duty, "commissioner of management and budget", "credit accrued interest and premium to state bond fund account", [], [], "", "", "", [⟨x4, "4", some 3⟩], "accrued interest and any premium received"⟩,
        ⟨.exemption, "Minnesota Zoological Garden bonds", "exempt from restrictions or limitations in any other law", [], [], "", "", "", [], "not be subject to restrictions or limitations"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "commissioner of management and budget", "sell and issue requested bonds upon sealed bids and notice", ["requested by resolution", "authorized under subdivision 1"], [], "", "", "", [⟨x4, "1", some 0⟩], "commissioner of management and budget shall sell and issue Minnesota"⟩,
        ⟨.duty, "commissioner of management and budget", "execute bonds under official seal", [], [], "", "", "", [], "bonds shall be executed by the commissioner"⟩,
        ⟨.duty, "commissioner of management and budget", "authenticate each bond by manual signature or designated bank officer", [], [], "", "", "", [], "authenticated by the manual signature on its"⟩,
        ⟨.duty, "commissioner of management and budget", "certify validity and binding obligation to purchasers", [], [], "", "", "", [], "ascertain and certify to the purchasers"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.appropriation, "Minnesota Zoological Garden building account", "pay incidental expenses of bonds", [], [], "", "", "", [], "amounts necessary therefor are appropriated from"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "commissioner of management and budget", "maintain state zoological garden bond account in state bond fund", [], [], "", "", "", [], "shall maintain in the state bond fund"⟩,
        ⟨.power, "legislature", "appropriate nonappropriated money to bond account", [], [], "", "", "", [], "legislature may appropriate to the bond account"⟩,
        ⟨.duty, "commissioner of management and budget", "transfer money to bond account on November 1", [], [], "on November 1 of each year", "", "", [], "On November 1 of each year"⟩,
        ⟨.appropriation, "commissioner of management and budget", "money transferred and investment income appropriated for bond payments", [], [], "", "", "", [], "so much thereof as may be necessary"⟩,
        ⟨.duty, "state auditor and commissioner of management and budget", "make appropriate entries in respective fund accounts", [], [], "", "", "", [], "directed to make the appropriate entries"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "state auditor", "levy tax on all taxable property statewide", [], [], "on or before December 1 each year", "", "", [], "state auditor shall levy on all"⟩,
        ⟨.appropriation, "state bond fund", "proceeds of tax levied to pay bonds", [], [], "", "", "", [], "proceeds of this tax are appropriated"⟩,
        ⟨.appropriation, "state treasury general fund", "amount necessary to pay bond principal and interest", ["insufficient tax proceeds"], [], "", "", "", [], "amount necessary therefor is hereby appropriated"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "commissioner of management and budget", "sell and issue Minnesota Zoological Garden bonds", [], [], "", "$23,025,000", "", [⟨x2, "2", some 1⟩, ⟨x4, "1", some 0⟩, ⟨x4, "2", some 1⟩, ⟨x4, "3", some 2⟩, ⟨x4, "4", some 3⟩, ⟨x4, "5", some 4⟩], "directed to sell and issue Minnesota"⟩,
        ⟨.power, "commissioner of management and budget", "sell or issue additional bonds", ["equally matched by nonstate appropriations"], [], "", "$2,350,000", "", [⟨x2, "5", some 4⟩], "may sell or issue an additional"⟩,
        ⟨.effect, "noncash matching gifts", "valued according to fair market value at receipt", [], [], "", "", "", [], "attributed as matching funds according to"⟩,
        ⟨.permission, "commissioner of management and budget", "include capitalized interest through anticipated construction period", [], [], "", "", "", [], "may include a sum representing interest"⟩,
        ⟨.prohibition, "commissioner of management and budget", "mature bonds earlier than one year after estimated completion", [], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "2", some 1⟩, ⟨x4, "3", some 2⟩, ⟨x4, "4", some 3⟩, ⟨x4, "5", some 4⟩], "shall mature earlier than one year"⟩,
        ⟨.appropriation, "Minnesota Zoological Board", "bond proceeds except premium and accrued interest", [], [], "", "", "", [], "proceeds of the bonds, except premium"⟩,
        ⟨.appropriation, "Minnesota state zoological bond account", "general fund sum to pay principal and interest", [], [], "annually", "", "", [⟨x4, "5", some 4⟩], "appropriated annually to the Minnesota state"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s85A_001, c_s85A_01, c_s85A_02, c_s85A_04, c_s85A_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s85A_001, c_s85A_01, c_s85A_02, c_s85A_04, c_s85A_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T85A.N0
