import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T138.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T15B.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T383A.S0

namespace States.MN.Rules.Code.T15B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T15B.«s15B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T15B.«s15B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T15B.«s15B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T15B.«s15B.05»
noncomputable abbrev x4 : Sec := States.MN.Code.T15B.«s15B.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T15B.«s15B.08»
noncomputable abbrev x6 : Sec := States.MN.Code.T15B.«s15B.10»
noncomputable abbrev x7 : Sec := States.MN.Code.T15B.«s15B.11»
noncomputable abbrev x8 : Sec := States.MN.Code.T15B.«s15B.13»
noncomputable abbrev x9 : Sec := States.MN.Code.T15B.«s15B.15»
noncomputable abbrev x10 : Sec := States.MN.Code.T15B.«s15B.155»
noncomputable abbrev x11 : Sec := States.MN.Code.T15B.«s15B.17»
noncomputable abbrev x12 : Sec := States.MN.Code.T15B.«s15B.19»
noncomputable abbrev x13 : Sec := States.MN.Code.T15B.«s15B.21»
noncomputable abbrev x14 : Sec := States.MN.Code.T15B.«s15B.23»
noncomputable abbrev x15 : Sec := States.MN.Code.T15B.«s15B.24»
noncomputable abbrev x16 : Sec := States.MN.Code.T15B.«s15B.26»
noncomputable abbrev x17 : Sec := States.MN.Code.T15B.«s15B.28»
noncomputable abbrev x18 : Sec := States.MN.Code.T15B.«s15B.31»
noncomputable abbrev x19 : Sec := States.MN.Code.T15B.«s15B.32»
noncomputable abbrev x20 : Sec := States.MN.Code.T15B.«s15B.34»
noncomputable abbrev x21 : Sec := States.MN.Code.T15B.«s15B.36»

noncomputable def c_s15B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Capitol Area Architectural and Planning Board", "preserve and enhance dignity, beauty, and integrity of Capitol area", [], [], "", "", "", [⟨x0, "", none⟩], "to preserve and enhance the dignity"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "Capitol Area Architectural and Planning Board", "protect, enhance, and increase open spaces within Capitol Area", [], [], "", "", "", [⟨x0, "", none⟩], "to protect, enhance, and increase"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "Capitol Area Architectural and Planning Board", "develop proper approaches to Capitol Area for pedestrians and transit", [], [], "", "", "", [⟨x0, "", none⟩], "to develop proper approaches to the"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.purpose, "Capitol Area Architectural and Planning Board", "establish flexible framework for growth of Capitol buildings", [], [], "", "", "", [⟨x0, "", none⟩], "to establish a flexible framework for"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "Capitol Area", "part of St. Paul inside described boundary", [], [], "", "", "", [⟨x1, "b/1", some 2⟩, ⟨x1, "b/2", some 3⟩, ⟨x1, "b/3", some 4⟩, ⟨x1, "b/4", some 5⟩, ⟨x1, "b/5", some 6⟩, ⟨x1, "b/6", some 7⟩, ⟨x1, "b/7", some 8⟩, ⟨x1, "b/8", some 9⟩, ⟨x1, "b/9", some 10⟩, ⟨x1, "b/10", some 11⟩, ⟨x1, "b/11", some 12⟩, ⟨x1, "b/12", some 13⟩, ⟨x1, "b/13", some 14⟩, ⟨x1, "b/14", some 15⟩, ⟨x1, "b/15", some 16⟩, ⟨x1, "b/16", some 17⟩, ⟨x1, "b/17", some 18⟩, ⟨x1, "b/18", some 19⟩], "The Capitol Area is that part"⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x1, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x1, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x1, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x1, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x1, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x1, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x1, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x1, "b/12", some 13⟩, [], true⟩,
    ⟨⟨x1, "b/13", some 14⟩, [], true⟩,
    ⟨⟨x1, "b/14", some 15⟩, [], true⟩,
    ⟨⟨x1, "b/15", some 16⟩, [], true⟩,
    ⟨⟨x1, "b/16", some 17⟩, [], true⟩,
    ⟨⟨x1, "b/17", some 18⟩, [], true⟩,
    ⟨⟨x1, "b/18", some 19⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s15B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.establishment, "Capitol Area Architectural and Planning Board", "has 12 members", [], [], "", "", "", [], "called the board or the CAAPB"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "lieutenant governor", "is a member of the board", [], [], "", "", "", [], "lieutenant governor is a member"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "governor", "appoint four board members", [], [], "", "", "", [], "governor must appoint four members"⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "mayor of St. Paul", "appoint three members with council advice and consent", [], [], "", "", "", [], "mayor of St. Paul must appoint"⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.duty, "speaker of the house and senate president", "each appoint two legislative members to board", [], [], "", "", "", [], "speaker of the house must appoint"⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.duty, "appointee", "qualify by taking oath of office", [], [], "", "", "", [], "appointee must qualify by taking"⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.effect, "quorum", "six members of the board", [], [], "", "", "", [], "quorum of the board is six"⟩], true⟩,
    ⟨⟨x2, "2", some 8⟩, [⟨.effect, "board members", "terms compensation removal and vacancy governed by section 15.0575", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "governed by section 15.0575"⟩], true⟩,
    ⟨⟨x2, "3/a", some 10⟩, [⟨.effect, "lieutenant governor", "is chair of the board", [], [], "", "", "", [], "lieutenant governor is the chair"⟩], true⟩,
    ⟨⟨x2, "3/b", some 11⟩, [⟨.effect, "attorney general", "is legal advisor to the board", [], [], "", "", "", [], "attorney general is the legal advisor"⟩], true⟩,
    ⟨⟨x2, "3/c", some 12⟩, [⟨.power, "board", "elect a vice-chair who may preside in chair absence", [], [], "", "", "", [], "board may elect a vice-chair"⟩], true⟩,
    ⟨⟨x2, "3/d", some 13⟩, [⟨.power, "board", "elect other necessary officers", [], [], "", "", "", [], "board may elect any other officers"⟩], true⟩,
    ⟨⟨x2, "4/a", some 15⟩, [⟨.duty, "chair of the board", "appoint executive secretary in unclassified service after consulting board", [], [], "", "", "", [], "chair of the board must appoint"⟩], true⟩,
    ⟨⟨x2, "4/b", some 16⟩, [⟨.power, "board", "employ necessary officers and employees in classified civil service", [], [], "", "", "", [], "board may employ any other officers"⟩], true⟩,
    ⟨⟨x2, "4/c", some 17⟩, [⟨.power, "board", "contract for professional and similar services", [], [], "", "", "", [], "board may contract for professional"⟩], true⟩,
    ⟨⟨x2, "5", some 18⟩, [⟨.duty, "board", "meet at call of chair and other times set", [], [], "", "", "", [], "board must meet at the call"⟩], true⟩,
    ⟨⟨x2, "6", some 19⟩, [⟨.power, "board", "adopt rules under chapter 14 to accomplish chapter purposes", [], [], "", "", "", [], "board may adopt rules under chapter"⟩], true⟩,
    ⟨⟨x2, "7/a", some 21⟩, [⟨.duty, "state", "pay administrative and planning expenses of the board", [], ["7/b"], "", "", "", [], "state must pay the administrative"⟩], true⟩,
    ⟨⟨x2, "7/b", some 22⟩, [⟨.duty, "board", "reimburse state for federal capital expenses from federal money received", [], [], "as soon as it is received", "", "", [], "must be reimbursed to the state"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s15B_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board", "have and prescribe comprehensive use plan", [], [], "", "", "Capitol Area", [], "board must have, and prescribe"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [⟨.duty, "comprehensive plan", "show current uses and recommend future uses of public areas", [], [], "", "", "", [], "areas for public taking and use"⟩], true⟩,
    ⟨⟨x3, "2/2", some 3⟩, [⟨.duty, "comprehensive plan", "show and recommend zoning and criteria for public land", [], [], "", "", "", [], "zoning for private land and criteria"⟩], true⟩,
    ⟨⟨x3, "2/3", some 4⟩, [⟨.duty, "comprehensive plan", "show and recommend circulation of vehicles and pedestrians", [], [], "", "", "", [], "circulation of vehicles and pedestrians"⟩], true⟩,
    ⟨⟨x3, "2/4", some 5⟩, [⟨.duty, "comprehensive plan", "show and recommend utility systems", [], [], "", "", "", [], "utility systems"⟩], true⟩,
    ⟨⟨x3, "2/5", some 6⟩, [⟨.duty, "comprehensive plan", "show and recommend storage of vehicles", [], [], "", "", "", [], "storage of vehicles"⟩], true⟩,
    ⟨⟨x3, "2/6", some 7⟩, [⟨.duty, "comprehensive plan", "show and recommend elements of landscape architecture", [], [], "", "", "", [], "elements of landscape architecture"⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.prohibition, "anyone", "construct on public land", [], ["comprehensive plan and competition requirement followed"], "", "", "Capitol Area", [⟨x6, "", none⟩], "No construction on public land"⟩], true⟩,
    ⟨⟨x3, "4/a", some 10⟩, [⟨.power, "board", "waive competition requirement under section 15B.10, subdivision 4", [], [], "", "", "", [⟨x6, "4", some 12⟩], "board may waive the requirement"⟩], true⟩,
    ⟨⟨x3, "4/b", some 11⟩, [⟨.exemption, "anyone", "competition is not required under section 15B.13", [], [], "", "", "", [⟨x8, "", none⟩], "Under section 15B.13 a competition"⟩], true⟩,
    ⟨⟨x3, "5", some 12⟩, [⟨.definition, "construction", "includes building or changing public building, street, parking, monument", [], [], "", "", "", [⟨x3, "3", some 8⟩], "Some examples of construction under"⟩], true⟩,
    ⟨⟨x3, "6", some 17⟩, [], true⟩,
    ⟨⟨x3, "6/1", some 18⟩, [⟨.procedure, "CAAPB", "give 90 days notice before amendment takes effect", [], [], "", "", "", [], "gives 90 days' notice of"⟩], true⟩,
    ⟨⟨x3, "6/2", some 19⟩, [⟨.procedure, "CAAPB", "conduct public hearing with public testimony before amendment effective", [], [], "", "", "", [], "conducts a public hearing on"⟩], true⟩,
    ⟨⟨x3, "7", some 20⟩, [⟨.duty, "CAAPB", "develop and maintain plan with named state and city entities", [], [], "", "", "", [], "CAAPB must develop and maintain"⟩], true⟩,
    ⟨⟨x3, "8", some 21⟩, [⟨.duty, "board", "prioritize planting native trees, shrubs, or grasses", [], [], "", "", "Capitol Area", [], "must give priority to planting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s15B_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.power, "board", "regulate kind, character, height, and location of structures", [], [], "", "", "Capitol Area", [], "kind, character, height, and location"⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.power, "board", "regulate size of yards and open spaces", [], [], "", "", "Capitol Area", [], "size of yards and open spaces"⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [⟨.power, "board", "regulate percentage of lots to be occupied", [], [], "", "", "Capitol Area", [], "percentage of lots to be occupied"⟩], true⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [⟨.power, "board", "regulate uses of land, buildings, and other structures", [], [], "", "", "Capitol Area", [], "uses of land, buildings, and"⟩], true⟩,
    ⟨⟨x4, "1/b", some 6⟩, [⟨.duty, "board", "adopt regulations by zoning rules under chapter 14", [], [], "", "", "", [], "must be done by zoning rules"⟩], true⟩,
    ⟨⟨x4, "2", some 7⟩, [⟨.power, "board", "include standards and design-review procedures in zoning rules", [], [], "", "", "Capitol Area", [], "board, in its zoning rules, may"⟩], true⟩,
    ⟨⟨x4, "3", some 8⟩, [⟨.penalty, "violator", "guilty of misdemeanor for violating board zoning rule", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x4, "4", some 9⟩, [⟨.power, "board", "move to abate violation of zoning rules by injunction", [], [], "", "", "", [], "move to abate, by injunction"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15B_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.prohibition, "person", "begin construction until completing required steps", [], [], "", "", "Capitol Area", [⟨x5, "1/b", some 2⟩], "must not begin construction in"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [⟨.duty, "person", "submit construction plans to board", [], [], "", "", "", [], "submit the construction plans to"⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [⟨.duty, "person", "secure zoning permit from board", [], [], "", "", "", [], "secure a zoning permit from"⟩], true⟩,
    ⟨⟨x5, "1/b/3", some 5⟩, [⟨.duty, "person", "secure certificate of compliance from board", [], [], "", "", "", [], "secure a certificate from the"⟩], true⟩,
    ⟨⟨x5, "1/c", some 6⟩, [⟨.duty, "board", "define construction in rules", [], [], "", "", "", [], "board must define construction in"⟩], true⟩,
    ⟨⟨x5, "2", some 7⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 8⟩, [⟨.prohibition, "anyone", "substantially change pre-1967 public building exterior without consent", [], [], "", "", "", [], "external appearance of a public building"⟩], true⟩,
    ⟨⟨x5, "2/2", some 9⟩, [⟨.prohibition, "anyone", "substantially change post-1974 new public building design without consent", [], [], "", "", "", [⟨x6, "", none⟩], "exterior or interior design of"⟩], true⟩,
    ⟨⟨x5, "3", some 10⟩, [⟨.prohibition, "anyone", "substantially change or improve public lands or buildings without written approval", [], [], "", "", "Capitol Area", [], "No substantial change or improvement"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15B_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "board", "secure plans for new public building by competition", [], [], "", "", "", [], "board must secure plans for"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.permission, "board", "use competition for designated plans, schemes, acquisitions, or changes", [], [], "", "", "", [], "competition also may be used"⟩], true⟩,
    ⟨⟨x6, "1/c", some 8⟩, [⟨.duty, "board", "conduct competition under rules adopted by board", [], [], "", "", "", [], "competition must be conducted under"⟩], true⟩,
    ⟨⟨x6, "1/d", some 9⟩, [⟨.duty, "board", "meet American Institute of Architects competition standards", [], [], "", "", "", [], "meets the competition standards of"⟩], true⟩,
    ⟨⟨x6, "2", some 10⟩, [⟨.effect, "state", "becomes owner of design selected in competition", [], [], "design is selected", "", "", [], "becomes the property of the"⟩], true⟩,
    ⟨⟨x6, "3", some 11⟩, [⟨.power, "board", "award premiums and pay costs and fees for competition", [], [], "", "", "", [], "award premiums in a competition"⟩], true⟩,
    ⟨⟨x6, "4/a", some 13⟩, [⟨.power, "board", "approve project plans without competition", [], [], "", "< $1,000,000", "", [⟨x6, "1/a", some 1⟩], "board, without a competition, may"⟩], true⟩,
    ⟨⟨x6, "4/b", some 14⟩, [⟨.duty, "board", "ensure advisory committee considered plans", [], [], "", "", "", [⟨x7, "", none⟩], "still must have been considered"⟩], true⟩,
    ⟨⟨x6, "4/c", some 15⟩, [], true⟩,
    ⟨⟨x6, "4/c/1", some 16⟩, [⟨.exemption, "advisory committee", "need not consider conforming street construction projects", [], [], "", "", "", [⟨x6, "4/b", some 14⟩], "to construct a street; or"⟩], true⟩,
    ⟨⟨x6, "4/c/2", some 17⟩, [⟨.exemption, "advisory committee", "need not consider conforming projects under threshold", ["in conformity with comprehensive plan"], [], "", "< $400,000", "", [⟨x6, "4/b", some 14⟩], "estimated to cost less than"⟩], true⟩],
    [some 1, some 2, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15B_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "board", "approve a plan for a new public building", [], ["receives advisory committee comments", "plan is excepted under referenced provision"], "", "", "", [⟨x6, "", none⟩, ⟨x8, "", none⟩, ⟨x7, "2", some 1⟩, ⟨x6, "4/c", some 15⟩], "board must not approve a plan"⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.establishment, "advisory committee to the CAAPB", "be established with three specified architect or planner members", [], [], "", "", "", [], "three-member advisory committee to the CAAPB"⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "advisory committee", "advise CAAPB on architectural and planning matters", [], [], "", "", "", [], "advisory committee must advise the CAAPB"⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.prohibition, "advisory committee member", "be a contestant in a CAAPB competition", [], [], "", "", "", [], "member must not be a contestant"⟩], true⟩,
    ⟨⟨x7, "3/a", some 6⟩, [⟨.effect, "advisory committee comments and criticism under subdivision 1", "be public data under section 13.03, subdivision 1", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨States.MN.Code.T13.«s13.03», "1", some 0⟩], "are public data under section 13.03"⟩], true⟩,
    ⟨⟨x7, "3/b", some 7⟩, [⟨.duty, "board and related entities", "keep advisory committee current about and provide access to Capitol Area data", [], [], "", "", "", [], "advisory committee must be kept current"⟩], true⟩,
    ⟨⟨x7, "3/c", some 8⟩, [⟨.effect, "obligation under paragraph (b)", "extend to data prepared by specified entities", [], [], "", "", "", [⟨x7, "3/b", some 7⟩], "obligation under paragraph (b) extends"⟩], true⟩,
    ⟨⟨x7, "3/d", some 14⟩, [⟨.effect, "paragraph (c), clause (5)", "apply to public and private developers whether retained by board", [], [], "", "", "", [⟨x7, "3/c", some 8⟩], "applies to all the developers or"⟩], true⟩,
    ⟨⟨x7, "3/e", some 15⟩, [⟨.duty, "public employee or public agency", "file Capitol Area data with board promptly after preparation", [], [], "", "", "", [⟨x7, "3/b", some 7⟩], "must be filed with the board promptly"⟩], true⟩,
    ⟨⟨x7, "3/f", some 16⟩, [⟨.power, "board", "employ clerical and technical help to assist the committee", [], [], "", "", "", [], "board may employ a reasonable amount"⟩], true⟩,
    ⟨⟨x7, "3/g", some 17⟩, [⟨.permission, "advisory committee or any of its members", "serve on competition jury or as architectural advisor", ["directed by the board"], [], "", "", "", [⟨x6, "", none⟩], "advisory committee may serve as"⟩], true⟩,
    ⟨⟨x7, "3/h", some 18⟩, [⟨.duty, "board", "get advice of advisory committee before selecting architectural advisor or jurors", [], [], "", "", "", [], "board must get the advice of"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s15B_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.exemption, "light rail transit station or alignment design", "not require an architectural competition", [], [], "", "", "within the Capitol Area", [⟨x6, "", none⟩], "architectural competition is not required for"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "board and its advisory committee", "select a preliminary design for each transit station", [], [], "", "", "in the Capitol Area", [], "board and its advisory committee must select"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "advisory committee and board", "review and approve each stage of station design through working drawings", [], [], "", "", "", [], "must be reviewed by the board's advisory"⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "advisory committee and board", "review and approve guideway and track design of transit alignment", [], [], "", "", "within the Capitol Area", [], "also must be reviewed by the board's"⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.right, "board", "have adequate money available for design-framework studies and preliminary plan reviews", [], [], "", "", "in the Capitol Area", [], "adequate money must be available to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15B_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.duty, "commissioner of administration", "act as consultant to board on physical structural needs of state", [], [], "", "", "", [⟨x9, "1", some 0⟩], "act as a consultant to the"⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.duty, "commissioner of administration", "do studies and report results to board when board requests reports", [], [], "", "", "", [⟨x9, "1", some 0⟩], "do studies and report the results"⟩], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.duty, "board and commissioner of administration", "jointly have, prescribe, and revise standards and policies on Capitol areas", [], [], "", "", "", [], "jointly, must have, prescribe, and periodically"⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.effect, "standards and policies", "be binding on commissioner", [], [], "", "", "", [⟨x9, "2/a", some 4⟩], "standards and policies are binding on"⟩], true⟩,
    ⟨⟨x9, "2/c", some 6⟩, [⟨.exemption, "this subdivision", "not be subject to section 14.386 and chapter 14", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩, ⟨x9, "2", some 3⟩], "Section 14.386 and the rest"⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.duty, "commissioner of administration", "consult with board about building sites and design standards for capital budget requests", [], [], "", "", "in the Capitol Area", [], "commissioner of administration must consult with"⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [⟨.duty, "commissioner of administration", "consult with board about internal changes bringing substantial interior architecture changes", [], [], "", "", "", [], "consult with the board about internal"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15B_155 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "commissioner", "consult and collaborate on Capitol restoration design and construction", [], [], "", "", "", [], "commissioner shall consult and collaborate"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 2⟩, [⟨.prohibition, "anyone", "change Capitol space allocated to house of representatives", [], ["approved by chief clerk of house"], "", "", "", [], "No changes shall be made"⟩], true⟩,
    ⟨⟨x10, "2/2", some 3⟩, [⟨.prohibition, "anyone", "change Capitol space allocated to senate", [], ["approved by secretary of senate"], "", "", "", [], "No changes shall be made"⟩], true⟩,
    ⟨⟨x10, "2/3", some 4⟩, [⟨.prohibition, "anyone", "change Capitol space allocated to judicial branch", [], ["approved by court administrator"], "", "", "", [], "No changes shall be made"⟩], true⟩,
    ⟨⟨x10, "2/4", some 5⟩, [⟨.prohibition, "anyone", "change Capitol space allocated to attorney general's office", [], ["approved by attorney general"], "", "", "", [], "No changes shall be made"⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.duty, "anyone", "sequence construction work to maintain chamber occupancy during sessions", [], ["approved by speaker and majority leader"], "", "", "", [], "Construction work shall be sequenced"⟩], true⟩,
    ⟨⟨x10, "4/a", some 8⟩, [⟨.duty, "commissioner of administration", "submit space recommendation report", [], [], "by January 15, 2013", "", "", [], "commissioner of administration shall submit"⟩], true⟩,
    ⟨⟨x10, "4/b", some 9⟩, [⟨.duty, "commissioner", "submit report describing final plans and specifications", [], [], "by July 15, 2013", "", "", [], "commissioner shall submit a report"⟩], true⟩,
    ⟨⟨x10, "4/c", some 10⟩, [⟨.power, "commissioner of administration", "enter into consultant and construction contracts up to ten years", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.05», "2/b", some 6⟩, ⟨States.MN.Code.T16C.«s16C.08», "3/5", some 18⟩], "may enter into consultant and construction"⟩], true⟩,
    ⟨⟨x10, "4/d", some 11⟩, [⟨.power, "commissioner of administration", "proceed with project before obtaining full appropriation", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.31», "2", some 16⟩], "may proceed with the Capitol restoration"⟩], true⟩,
    ⟨⟨x10, "4/e", some 12⟩, [⟨.duty, "commissioner of administration", "submit estimated annual amount needed for restoration project", [], [], "on or before December 1 annually", "", "", [], "commissioner of administration shall submit"⟩,
        ⟨.duty, "construction manager and commissioner", "enter into guaranteed maximum price contract", [], [], "", "", "", [], "shall enter into a guaranteed maximum"⟩,
        ⟨.exemption, "construction manager", "not bound to guaranteed maximum price", ["insufficient annual appropriation"], [], "", "", "", [], "shall not be bound to complete"⟩], true⟩,
    ⟨⟨x10, "4/f", some 13⟩, [⟨.permission, "construction manager", "bid trade work before full project appropriation", ["commissioner of administration approves"], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.34», "3", some 26⟩], "construction manager may bid trade work"⟩,
        ⟨.duty, "construction manager", "enter into guaranteed maximum price contracts with subcontractors", [], [], "", "", "", [], "shall enter into guaranteed maximum price"⟩,
        ⟨.exemption, "subcontractors", "not bound to guaranteed maximum price", ["legislature fails to appropriate sufficient funds"], [], "", "", "", [], "subcontractors shall not be bound"⟩,
        ⟨.duty, "contracting parties", "include terms consistent with paragraph in trade work contracts", [], [], "", "", "", [], "must include terms consistent with this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15B_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "state agency or other public body", "consult with board before developing budget proposal or plans", [], [], "", "", "Capitol Area", [], "it must consult with the board"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "public body", "provide money for board review and planning", ["board decides services are necessary"], [], "", "", "", [], "public body must provide enough money"⟩,
        ⟨.appropriation, "the board", "receive deposited review and planning funds in special revenue fund", [], [], "", "", "", [], "appropriated to the board"⟩], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.duty, "the state", "pay board expenses for premiums, land, and improvements", [], [], "", "", "Capitol Area", [], "state must pay the board's expenses"⟩], true⟩,
    ⟨⟨x11, "2/b", some 8⟩, [⟨.duty, "public body", "pay its own expenses of described kinds itself", [], [], "", "", "", [], "must pay them itself"⟩], true⟩],
    [some 1, some 2, some 4, some 8]⟩

noncomputable def c_s15B_19 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "board and city of St. Paul", "cooperate to ensure adjacent area developed per plan", [], [], "", "", "", [], "board and the city of St. Paul"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "city of St. Paul", "advise the board", [], [], "", "", "", [], "city of St. Paul must advise"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "the board", "consult with and receive advice from historical society director", [], [], "", "", "", [], "board must consult with and receive"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15B_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "the board", "report to legislature and governor before October 2", [], [], "before October 2 of each even-numbered year", "", "", [], "must report to the legislature and"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "the board", "describe status of implementing comprehensive plan in report", [], [], "", "", "", [], "report must describe the status"⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "the board", "include program for capital improvements and site development", [], [], "", "", "", [], "report must also include a program"⟩,
        ⟨.duty, "commissioner of administration", "provide cost estimates for program", [], [], "", "", "", [], "commissioner of administration must provide the"⟩], true⟩,
    ⟨⟨x13, "2/a", some 5⟩, [⟨.duty, "the board", "report adopted comprehensive plan changes to designated committees", [], [], "", "", "", [], "must then be reported by the"⟩], true⟩,
    ⟨⟨x13, "2/b", some 6⟩, [⟨.duty, "the board", "give testimony on plan changes", ["asked"], [], "", "", "", [], "board must give testimony on the"⟩], true⟩,
    ⟨⟨x13, "3/a", some 8⟩, [⟨.duty, "the board", "give testimony to legislature on Capitol Area memorial proposals", [], [], "", "", "Capitol Area", [], "board must give testimony to the"⟩], true⟩,
    ⟨⟨x13, "3/b", some 9⟩, [⟨.duty, "the board", "address proposal's compatibility with comprehensive plan in testimony", [], [], "", "", "", [], "testimony must deal with the proposal's"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s15B_23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.permission, "city of St. Paul", "convey city-owned property to state without compensation", [], [], "", "", "Capitol Area", [], "city of St. Paul may convey"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.permission, "the state", "transfer property within established street lines to city", [], [], "", "", "", [⟨x0, "", none⟩], "state may transfer to the city"⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.prohibition, "state", "sell or repurchase Capitol Area tax-forfeited trust land", [], ["provided in section or 15B.24", "law expressly supersedes"], "", "", "Capitol Area", [⟨x15, "", none⟩], "is not subject to sale or"⟩], true⟩,
    ⟨⟨x14, "2/a", some 5⟩, [⟨.power, "the board", "direct commissioner to convey parcel to St. Paul HRA", [], [], "after parcel vests unencumbered in state", "", "", [⟨x15, "", none⟩], "board may direct the commissioner of"⟩], true⟩,
    ⟨⟨x14, "2/b", some 6⟩, [⟨.procedure, "commissioner of administration", "convey without compensation by quitclaim deed subject to easements", [], [], "", "", "", [], "conveyance must be without compensation and"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s15B_24 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.other, "section", "govern treatment of tax-forfeited lands in Capitol Area", [], [], "", "", "Capitol Area", [⟨States.MN.Code.T383A.«s383A.17», "", none⟩], "This section governs the treatment of"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "the state", "record fee ownership in county recorder's office", [], [], "state gains custody of parcel", "", "Capitol Area", [], "fee ownership of the parcel held"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "Ramsey County Board", "submit property description and structure list to CAAPB", [], [], "", "", "", [], "Ramsey County Board must submit to"⟩], true⟩,
    ⟨⟨x15, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x15, "4/a/1", some 5⟩, [⟨.power, "CAAPB", "direct revenue commissioner to release parcel from trust", [], [], "within 90 calendar days after submission", "", "", [], "direct the commissioner of revenue to"⟩], true⟩,
    ⟨⟨x15, "4/a/2", some 6⟩, [⟨.power, "CAAPB", "authorize disposal under chapter 282 under comprehensive plan guidelines", [], [], "within 90 calendar days after submission", "", "", [], "authorize the parcel to be disposed"⟩], true⟩,
    ⟨⟨x15, "4/b", some 7⟩, [⟨.effect, "tax-forfeited parcel", "disposition governed by chapter 282", ["CAAPB fails to act within 90 days"], [], "", "", "", [], "parcel's disposition is governed by chapter"⟩], true⟩,
    ⟨⟨x15, "5", some 8⟩, [⟨.effect, "conveyance under subdivision 4(a)", "subject to restrictive easements determined by CAAPB", [], [], "", "", "", [⟨x15, "4/a/1", some 5⟩, ⟨x15, "4/a/2", some 6⟩], "subject to the restrictive easements that"⟩], true⟩,
    ⟨⟨x15, "6/a", some 10⟩, [⟨.power, "county board", "maintain parcel to minimize risk", [], [], "until release and during 90-day period", "", "", [⟨x15, "4", some 3⟩], "county board has the authority to"⟩], true⟩,
    ⟨⟨x15, "6/b", some 11⟩, [⟨.duty, "commissioner of administration", "maintain parcel", ["parcel released from trust and conveyed unencumbered"], [], "", "", "", [], "commissioner of administration must maintain the"⟩], true⟩,
    ⟨⟨x15, "7/a", some 13⟩, [], true⟩,
    ⟨⟨x15, "7/a/1", some 14⟩, [⟨.duty, "commissioner of revenue", "release parcel from trust for taxing jurisdiction", [], [], "directed by board under 4(a)(1)", "", "", [⟨x15, "4/a/1", some 5⟩], "commissioner of revenue must release the"⟩], true⟩,
    ⟨⟨x15, "7/a/2", some 15⟩, [⟨.duty, "commissioner of revenue", "certify release to county auditor", [], [], "on executing release", "", "", [], "commissioner of revenue must certify the"⟩], true⟩,
    ⟨⟨x15, "7/b", some 16⟩, [⟨.duty, "attorney general", "prescribe forms of release and certificate", [], [], "", "", "", [⟨x15, "7/a", some 13⟩], "attorney general must prescribe the forms"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s15B_26 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "conflict of interest", "person meets specified board, financial interest, and approval criteria", [], [], "", "", "", [⟨x16, "1/a/1", some 2⟩, ⟨x16, "1/a/2", some 3⟩, ⟨x16, "1/a/3", some 4⟩, ⟨x16, "1/b", some 5⟩], "A person has a conflict of"⟩], true⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [⟨.definition, "conflict of interest", "being a board member, employee, or retained by board", [], [], "", "", "", [], "the person is a board member"⟩], true⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [⟨.definition, "conflict of interest", "having direct or indirect financial interest in Capitol Area enterprise", [], [], "", "", "", [⟨x16, "1/b", some 5⟩], "the person has a financial interest"⟩], true⟩,
    ⟨⟨x16, "1/a/3", some 4⟩, [⟨.definition, "conflict of interest", "board's approval being legally required for the enterprise or facility", [], [], "", "", "", [], "the board's approval is in any"⟩], true⟩,
    ⟨⟨x16, "1/b", some 5⟩, [⟨.effect, "financial interest", "includes direct or indirect financial interest", [], [], "", "", "", [⟨x16, "1/a/2", some 3⟩], "whether the financial interest mentioned in"⟩], true⟩,
    ⟨⟨x16, "2", some 6⟩, [⟨.penalty, "person", "guilty of a gross misdemeanor", ["person has conflict under subdivision 1"], [], "", "", "", [⟨x16, "1/a", some 1⟩], "guilty of a gross misdemeanor"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15B_28 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "person", "must not erect advertising devices within Capitol Area", [], ["done pursuant to board rules"], "", "", "Capitol Area", [], "No advertising devices may be erected"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "advertising device", "device visible to and primarily intended to advertise or attract", [], [], "", "", "", [⟨x17, "2/1", some 2⟩, ⟨x17, "2/2", some 3⟩], "\"Advertising device\" means any billboard"⟩], true⟩,
    ⟨⟨x17, "2/1", some 2⟩, [⟨.definition, "advertising device", "includes structure erected primarily for display use", [], [], "", "", "", [], "a structure erected primarily for use"⟩], true⟩,
    ⟨⟨x17, "2/2", some 3⟩, [⟨.definition, "advertising device", "includes all lighting and attachments used with device", [], [], "", "", "", [], "all lighting and other attachments used"⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.permission, "person", "may erect on-premises business advertising devices according to board rules", [], [], "", "", "", [], "Advertising devices to advertise a business"⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.power, "board", "may order removal of noncompliant advertising devices", [], [], "", "", "", [], "may be ordered by the board"⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [⟨.right, "device owner and real property owner", "are entitled to just compensation for affected interests upon removal", [], [], "", "", "", [], "must be paid just compensation for"⟩], true⟩,
    ⟨⟨x17, "6", some 7⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["person violates this section"], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15B_31 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "state", "must acquire real property in Capitol Area", ["board recommends", "board finds property needed to expand/beautify", "appropriations available"], [], "", "", "Capitol Area", [⟨x18, "b", some 1⟩], "must acquire by gift, purchase, or"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.procedure, "attorney general", "must make the acquisition for the state", [], [], "", "", "", [⟨x18, "a", some 0⟩], "must be made for the state"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15B_32 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "Commission", "State Capitol Preservation Commission created under this section", [], [], "", "", "/us/mn/code/t15B/s15B.32, /us/mn/code/t15B/s15B.36", [], "\"Commission\" means the State Capitol Preservation"⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.definition, "Capitol Area", "geographic area defined in section 15B.02", [], [], "", "", "/us/mn/code/t15B/s15B.32, /us/mn/code/t15B/s15B.36", [⟨x1, "", none⟩], "\"Capitol Area\" means the geographic area"⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.definition, "Board", "Capitol Area Architectural and Planning Board", [], [], "", "", "/us/mn/code/t15B/s15B.32, /us/mn/code/t15B/s15B.36", [⟨x2, "", none⟩], "\"Board\" means the Capitol Area Architectural"⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.definition, "Predesign", "meaning given in section 16B.335, subdivision 3, paragraph (a)", [], [], "", "", "/us/mn/code/t15B/s15B.32, /us/mn/code/t15B/s15B.36", [⟨States.MN.Code.T16B.«s16B.335», "3/a", some 9⟩], "\"Predesign\" has the meaning given"⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [⟨.establishment, "State Capitol Preservation Commission", "consists of 24 members appointed under subdivision 2", [], [], "", "", "", [], "State Capitol Preservation Commission consists of 24"⟩], true⟩,
    ⟨⟨x19, "2/1", some 7⟩, [⟨.effect, "governor", "member of the commission", [], [], "", "", "", [], "the governor;"⟩], true⟩,
    ⟨⟨x19, "2/2", some 8⟩, [⟨.effect, "lieutenant governor", "member of the commission", [], [], "", "", "", [], "the lieutenant governor;"⟩], true⟩,
    ⟨⟨x19, "2/3", some 9⟩, [⟨.effect, "attorney general", "member of the commission", [], [], "", "", "", [], "the attorney general;"⟩], true⟩,
    ⟨⟨x19, "2/4", some 10⟩, [⟨.effect, "chief justice of supreme court or designee", "member of commission; designee must be supreme court member", [], [], "", "", "", [], "or the chief justice's designee"⟩], true⟩,
    ⟨⟨x19, "2/5", some 11⟩, [⟨.effect, "senate majority leader or designee", "member of commission; designee must be senate member", [], [], "", "", "", [], "or the majority leader's designee"⟩], true⟩,
    ⟨⟨x19, "2/6", some 12⟩, [⟨.effect, "senate minority leader or designee", "member of commission; designee must be senate member", [], [], "", "", "", [], "or the minority leader's designee"⟩], true⟩,
    ⟨⟨x19, "2/7", some 13⟩, [⟨.effect, "speaker of house or designee", "member of commission; designee must be house member", [], [], "", "", "", [], "or the speaker's designee"⟩], true⟩,
    ⟨⟨x19, "2/8", some 14⟩, [⟨.effect, "house minority leader or designee", "member of commission; designee must be house member", [], [], "", "", "", [], "or the minority leader's designee"⟩], true⟩,
    ⟨⟨x19, "2/9", some 15⟩, [⟨.effect, "majority leader and minority leader of senate", "each appoints one senate member to commission", [], [], "", "2 members", "", [], "two members of the senate"⟩], true⟩,
    ⟨⟨x19, "2/10", some 16⟩, [⟨.effect, "speaker and minority leader of house", "each appoints one house member to commission", [], [], "", "2 members", "", [], "two members of the house"⟩], true⟩,
    ⟨⟨x19, "2/11", some 17⟩, [⟨.effect, "chairs and ranking minority members of capital investment committees", "members of commission", [], [], "", "4 members", "", [], "chair and ranking minority member"⟩], true⟩,
    ⟨⟨x19, "2/12", some 18⟩, [⟨.effect, "commissioner of administration or designee", "member of the commission", [], [], "", "", "", [], "commissioner of administration or the commissioner's"⟩], true⟩,
    ⟨⟨x19, "2/13", some 19⟩, [⟨.effect, "commissioner of public safety or designee", "member of the commission", [], [], "", "", "", [], "commissioner of public safety or the"⟩], true⟩,
    ⟨⟨x19, "2/14", some 20⟩, [⟨.effect, "executive director of Minnesota Historical Society or designee", "member of the commission", [], [], "", "", "", [], "executive director of the Minnesota Historical"⟩], true⟩,
    ⟨⟨x19, "2/15", some 21⟩, [⟨.effect, "executive secretary of CAAPB", "member of the commission", [], [], "", "", "", [], "executive secretary of the Capitol Area"⟩], true⟩,
    ⟨⟨x19, "2/16", some 22⟩, [⟨.effect, "governor", "appoints four public members to commission", [], [], "", "4 members", "", [], "four public members appointed by the"⟩], true⟩,
    ⟨⟨x19, "3/a", some 24⟩, [⟨.effect, "ex officio or official-appointed member", "serves as long as holding the qualifying office", [], [], "", "", "", [], "shall serve on the commission as long"⟩], true⟩,
    ⟨⟨x19, "3/b", some 25⟩, [⟨.effect, "public members of commission", "serve two-year terms; maximum three consecutive terms", [], [], "", "2 years", "", [], "shall serve two-year terms"⟩], true⟩,
    ⟨⟨x19, "3/c", some 26⟩, [⟨.procedure, "commission", "removal of members and filling vacancies governed by section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "removal of members and filling of vacancies"⟩], true⟩,
    ⟨⟨x19, "4/a", some 28⟩, [⟨.effect, "governor", "is chair of commission; may designate voting staff designee", [], [], "", "", "", [], "governor is the chair of the"⟩,
        ⟨.effect, "lieutenant governor", "is vice-chair; may act as chair when governor absent", [], [], "in the absence of the governor", "", "", [], "lieutenant governor is the vice-chair of"⟩], true⟩,
    ⟨⟨x19, "4/b", some 29⟩, [⟨.duty, "commission", "meet at least annually and at call of chair", [], [], "", "", "", [], "shall meet at least annually and at"⟩], true⟩,
    ⟨⟨x19, "5", some 30⟩, [⟨.duty, "commissioner of administration", "provide administrative support to commission", [], [], "", "", "", [], "commissioner of administration shall provide administrative"⟩], true⟩,
    ⟨⟨x19, "6/a", some 32⟩, [], true⟩,
    ⟨⟨x19, "6/a/1", some 33⟩, [⟨.duty, "commission", "exercise ongoing coordination of protection, risk management, and preservation", [], [], "", "", "", [], "shall exercise ongoing coordination of the"⟩], true⟩,
    ⟨⟨x19, "6/a/2", some 34⟩, [⟨.duty, "commission", "consult with and advise commissioner, board, and historical society", [], [], "", "", "", [⟨x19, "1/d", some 4⟩], "shall consult with and advise the commissioner"⟩], true⟩,
    ⟨⟨x19, "6/a/3", some 35⟩, [⟨.duty, "commission", "develop, review periodically, and amend comprehensive Capitol maintenance plan", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.24», "", none⟩], "shall develop a comprehensive, multiyear maintenance"⟩], true⟩,
    ⟨⟨x19, "6/a/4", some 36⟩, [⟨.duty, "commission", "develop and implement plan for welcoming and accessible Capitol", [], [], "", "", "", [], "shall develop and implement a plan to"⟩], true⟩,
    ⟨⟨x19, "6/a/5", some 37⟩, [⟨.duty, "commission", "develop and implement financial plan for ongoing preservation funding", [], [], "", "", "", [], "shall develop and implement a comprehensive financial"⟩], true⟩,
    ⟨⟨x19, "6/a/6", some 38⟩, [⟨.duty, "commission", "provide annual reports on Capitol condition, needs, and preservation activities", [], [], "", "", "", [], "shall provide annual reports about the condition"⟩], true⟩,
    ⟨⟨x19, "6/a/7", some 39⟩, [⟨.permission, "commission", "solicit gifts, grants, or donations from public or private sources", [], [], "", "", "", [], "may solicit gifts, grants, or donations"⟩,
        ⟨.power, "commissioner of administration", "expend appropriated money as private entities expend for these purposes", [], [], "", "", "", [], "may expend money appropriated by the legislature"⟩,
        ⟨.establishment, "State Capitol preservation account", "created in special revenue fund to deposit received donations", [], [], "", "", "", [], "deposited in a State Capitol preservation account"⟩,
        ⟨.appropriation, "commissioner of administration", "money in account appropriated for activities, commission, and predesign", [], [], "", "", "", [⟨x19, "6/a/4", some 36⟩], "Money in the account is appropriated to"⟩], true⟩,
    ⟨⟨x19, "6/a/8", some 40⟩, [⟨.power, "commission", "approve Capitol art exhibit program before exhibits displayed two weeks", [], [], "", "", "", [⟨x21, "1", some 0⟩], "shall approve a program of art exhibits"⟩,
        ⟨.prohibition, "commission", "approve or reject individual pieces within recommended exhibit", [], [], "", "", "", [⟨x21, "", none⟩], "may not approve or reject individual pieces"⟩], true⟩,
    ⟨⟨x19, "6/b", some 41⟩, [⟨.duty, "commission", "report annually by January 15 to specified legislative committee leaders", [], [], "By January 15 of each year", "", "", [⟨x19, "6/a/5", some 37⟩], "By January 15 of each year,"⟩], true⟩,
    ⟨⟨x19, "7", some 42⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s15B_34 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "board", "jointly establish standards and policies for public and ceremonial Capitol areas", [], [], "", "", "", [], "jointly, with the commissioner of administration"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "board", "review and approve plans for altering public, ceremonial, and exterior Capitol areas", [], [], "", "", "", [], "review and approve plans and specifications"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "board", "jointly review and approve design, composition, and location of monuments or art", [], [], "", "", "", [⟨States.MN.Code.T138.«s138.68», "", none⟩], "jointly, with the Minnesota Historical Society"⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "board", "assist the State Capitol Preservation Commission as needed", [], [], "", "", "", [], "assist the State Capitol Preservation Commission"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15B_36 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "this section", "applies to art exhibits in specified State Capitol spaces", [], [], "", "", "", [⟨States.MN.Code.T138.«s138.68», "", none⟩], "applies to art exhibits in the following"⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.establishment, "Capitol Art Exhibit Advisory Committee", "established to advise State Capitol Preservation Commission regarding Capitol art exhibits", [], [], "", "", "", [⟨x21, "1", some 0⟩], "The Capitol Art Exhibit Advisory Committee"⟩], true⟩,
    ⟨⟨x21, "2/a/1", some 3⟩, [⟨.duty, "Capitol Art Exhibit Advisory Committee", "receive proposals from diverse artists and evaluate against criteria", [], [], "", "", "", [⟨x21, "2/b", some 5⟩], "receive proposals from a broad diversity"⟩], true⟩,
    ⟨⟨x21, "2/a/2", some 4⟩, [⟨.duty, "Capitol Art Exhibit Advisory Committee", "prepare a list of recommended art exhibits for the commission", [], [], "", "", "", [⟨x21, "2/b", some 5⟩], "prepare a list of recommended art"⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.purpose, "art exhibits", "should tell Minnesota stories and engage people", [], [], "", "", "", [], "Art exhibits displayed in the State"⟩], true⟩,
    ⟨⟨x21, "2/b/1", some 6⟩, [], true⟩,
    ⟨⟨x21, "2/b/2", some 7⟩, [], true⟩,
    ⟨⟨x21, "2/b/3", some 8⟩, [], true⟩,
    ⟨⟨x21, "2/b/4", some 9⟩, [], true⟩,
    ⟨⟨x21, "2/b/5", some 10⟩, [], true⟩,
    ⟨⟨x21, "2/c", some 11⟩, [⟨.duty, "commissioner of administration", "provide administrative support for approved art exhibits", [], [], "", "", "", [⟨x19, "6/a/8", some 40⟩], "shall provide administrative support for the"⟩], true⟩,
    ⟨⟨x21, "2/d", some 12⟩, [⟨.effect, "recommended art exhibits", "preference given for artists living in Minnesota or during period portrayed", [], [], "", "", "", [], "A preference shall be given for"⟩], true⟩,
    ⟨⟨x21, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x21, "3/a/1", some 15⟩, [⟨.duty, "governor", "appoint five public members to advisory committee", [], [], "", "", "", [], "five appointed by the governor"⟩], true⟩,
    ⟨⟨x21, "3/a/2", some 16⟩, [⟨.duty, "senate leaders", "majority and minority leaders each appoint two public members", [], [], "", "", "", [], "two appointed by the majority leader"⟩], true⟩,
    ⟨⟨x21, "3/a/3", some 17⟩, [⟨.duty, "house leaders", "speaker and minority leader each appoint two public members", [], [], "", "", "", [], "two appointed by the speaker of"⟩], true⟩,
    ⟨⟨x21, "3/b", some 18⟩, [⟨.duty, "appointing authorities", "appoint individuals with knowledge in art, Minnesota history, or Native American history", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0597», "", none⟩], "appointing authorities shall appoint individuals with"⟩], true⟩,
    ⟨⟨x21, "3/c", some 19⟩, [⟨.duty, "State Arts Board, Historical Society, Board, and commissioner", "each appoint one individual to serve ex-officio as nonvoting member", [], [], "", "", "", [], "shall each appoint one individual to"⟩], true⟩,
    ⟨⟨x21, "3/d", some 20⟩, [⟨.permission, "advisory committee", "may meet as frequently as needed", [], [], "", "", "", [], "advisory committee may meet as frequently"⟩,
        ⟨.duty, "advisory committee", "annually provide commission with list of recommended exhibits", [], [], "", "", "", [], "shall annually, or when requested by"⟩], true⟩,
    ⟨⟨x21, "4", some 21⟩, [⟨.effect, "advisory committee members", "terms are four years, starting first Tuesday after first Monday in January", [], ["otherwise provided in this section"], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "Terms of advisory committee members begin"⟩], true⟩,
    ⟨⟨x21, "5", some 22⟩, [⟨.duty, "committee", "elect a chair from among its members", [], [], "", "", "", [], "committee shall elect a chair from"⟩,
        ⟨.permission, "committee", "elect other officers as it deems necessary", [], [], "", "", "", [], "committee may elect other officers as"⟩], true⟩,
    ⟨⟨x21, "6", some 23⟩, [⟨.effect, "committee meetings", "subject to open meeting law", [], [], "", "", "", [], "Committee meetings are subject to chapter"⟩], true⟩,
    ⟨⟨x21, "7", some 24⟩, [⟨.prohibition, "committee member", "not participate in discussion or vote where member has financial interest", [], [], "", "", "", [], "member of the committee may not"⟩], true⟩,
    ⟨⟨x21, "8", some 25⟩, [⟨.power, "committee", "accept gifts and grants on behalf of the state", [], [], "", "", "", [], "committee may accept gifts and grants"⟩,
        ⟨.appropriation, "commissioner of administration", "gifts and grants received under this subdivision for committee purposes", [], [], "", "", "", [], "Funds received under this subdivision are"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_s15B_01, c_s15B_02, c_s15B_03, c_s15B_05, c_s15B_06, c_s15B_08, c_s15B_10, c_s15B_11, c_s15B_13, c_s15B_15, c_s15B_155, c_s15B_17, c_s15B_19, c_s15B_21, c_s15B_23, c_s15B_24, c_s15B_26, c_s15B_28, c_s15B_31, c_s15B_32, c_s15B_34, c_s15B_36]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15B_01, c_s15B_02, c_s15B_03, c_s15B_05, c_s15B_06, c_s15B_08, c_s15B_10, c_s15B_11, c_s15B_13, c_s15B_15, c_s15B_155, c_s15B_17, c_s15B_19, c_s15B_21, c_s15B_23, c_s15B_24, c_s15B_26, c_s15B_28, c_s15B_31, c_s15B_32, c_s15B_34, c_s15B_36].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T15B.N0
