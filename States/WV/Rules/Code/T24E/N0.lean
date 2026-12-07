import UsLaw.Kernel.Norm
import States.WV.Code.T24E.S0

namespace States.WV.Rules.Code.T24E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T24E.«s24E-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T24E.«s24E-1-10»
noncomputable abbrev x2 : Sec := States.WV.Code.T24E.«s24E-1-11»
noncomputable abbrev x3 : Sec := States.WV.Code.T24E.«s24E-1-12»
noncomputable abbrev x4 : Sec := States.WV.Code.T24E.«s24E-1-2»
noncomputable abbrev x5 : Sec := States.WV.Code.T24E.«s24E-1-3»
noncomputable abbrev x6 : Sec := States.WV.Code.T24E.«s24E-1-4»
noncomputable abbrev x7 : Sec := States.WV.Code.T24E.«s24E-1-5»
noncomputable abbrev x8 : Sec := States.WV.Code.T24E.«s24E-1-6»
noncomputable abbrev x9 : Sec := States.WV.Code.T24E.«s24E-1-7»
noncomputable abbrev x10 : Sec := States.WV.Code.T24E.«s24E-1-8»
noncomputable abbrev x11 : Sec := States.WV.Code.T24E.«s24E-1-9»

noncomputable def c_s24E_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.purpose, "Legislature", "large state areas lack city-type addressing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.purpose, "Legislature", "city-type addressing essential for emergency dispatch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.purpose, "Legislature", "rural citizens deserve equal security and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.purpose, "Legislature", "statewide system provides rural security and peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.purpose, "Legislature", "statewide system requires Legislative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/6", some 6⟩, [⟨.purpose, "Legislature", "local progress in addressing should be respected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/7", some 7⟩, [⟨.purpose, "Legislature", "statewide mapping system further aids emergency dispatch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/8", some 8⟩, [⟨.purpose, "Legislature", "temporary multidisciplinary board best achieves system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/9", some 9⟩, [⟨.purpose, "Legislature", "funding interest from entities should be encouraged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 10⟩, [⟨.purpose, "Legislature", "achieve uniform cost-effective statewide addressing and mapping", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s24E_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "board", "use facilities and staff of PSC", ["with permission and under supervision of PSC"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24E_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "statewide addressing and mapping board", "terminate", [], [], "July 1, 2009", "", "", [], ""⟩,
        ⟨.power, "statewide addressing and mapping board", "wind up affairs within one year", [], [], "after July 1, 2009", "", "", [], ""⟩,
        ⟨.duty, "statewide addressing and mapping board", "transfer right, title to works to counties", [], [], "upon final termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "county commissions", "maintain, update addressing and mapping systems", [], [], "upon final termination of board", "", "", [], ""⟩,
        ⟨.duty, "county commissions", "supply updated information to division", [], [], "", "", "in format division establishes", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "powers and duties of board", "transferred to homeland security division", [], ["subsection (b)", "t:upon final termination of board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.power, "homeland security division", "propose rules for legislative approval", [], [], "prior to final termination of board", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1", some 4⟩, [⟨.duty, "rules proposed by division", "maintain and update addressing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 5⟩, [⟨.duty, "rules proposed by division", "establish standard reasonable fees for works", [], ["exemptions under section nine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3", some 6⟩, [⟨.duty, "rules proposed by division", "govern centralization and interoperability of county systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/4", some 7⟩, [⟨.duty, "rules proposed by division", "ensure public safety as division considers advisable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 8⟩, [⟨.power, "homeland security division", "propose rules for legislative approval", [], [], "upon final termination of board", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 9⟩, [⟨.power, "homeland security division", "promulgate emergency rules", [], [], "upon final termination of board", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 10⟩, [⟨.effect, "rules in effect during 2007 reenactment", "remain in effect until amended or replaced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 11⟩, [⟨.establishment, "statewide addressing and mapping advisory board", "created within homeland security division", [], [], "effective July 1, 2010", "", "", [], ""⟩,
        ⟨.duty, "members of advisory board", "serve at will of Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s24E_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "this article", "construed liberally to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24E_1_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "Board", "West Virginia statewide addressing and mapping board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.definition, "Emergency service provider", "emergency services organization or public safety unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.definition, "Fund", "West Virginia statewide addressing and mapping fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.definition, "Local exchange telephone company", "public utility providing local service and ALI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.definition, "Public agency", "municipality, county, or district providing emergency services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24E_1_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.establishment, "Legislature", "West Virginia statewide addressing and mapping board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.duty, "Secretary of MAPS or designee", "serve as chairperson of board", [], [], "commencing July 1 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.establishment, "Governor", "appoint PSC Commissioner or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.establishment, "Governor", "appoint Geological and Economic Survey official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.establishment, "Governor", "appoint Division of Highways official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [⟨.establishment, "Governor", "appoint county commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6", some 7⟩, [⟨.establishment, "Governor", "appoint county assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/7", some 8⟩, [⟨.establishment, "Governor", "appoint mayor or municipal official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/8", some 9⟩, [⟨.establishment, "Governor", "appoint director of enhanced emergency telephone system", [], [], "", "", "county population 30000 or less", [], ""⟩], true⟩,
    ⟨⟨x5, "b/9", some 10⟩, [⟨.establishment, "Governor", "appoint director of enhanced emergency telephone system", [], [], "", "", "county population greater than 30000", [], ""⟩], true⟩,
    ⟨⟨x5, "b/10", some 11⟩, [⟨.establishment, "Governor", "appoint local exchange telephone company representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/11", some 12⟩, [⟨.establishment, "Governor", "appoint public at-large member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 13⟩, [⟨.duty, "Governor", "ensure representation of entity providing 25% funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 14⟩, [⟨.effect, "board member serving January 1 2007", "continue to serve", [], [], "until July 1 2010 or replaced", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 15⟩, [⟨.right, "members of the board", "legislative interim duty expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay expense reimbursement from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 16⟩, [⟨.duty, "board or subcommittee", "commence meetings to develop database transfer plan", [], [], "on or before July 1 2007", "", "", [], ""⟩,
        ⟨.duty, "board", "make nonsensitive data available to state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 17⟩, [⟨.duty, "board", "report data transfer to Homeland Security Division", [], [], "annually on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 18⟩, [⟨.duty, "board", "utilize counsel approved by MAPS Secretary", [], [], "commencing July 1 2007", "", "", [], ""⟩,
        ⟨.duty, "board", "pay costs associated with legal counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s24E_1_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "board", "exercise powers necessary to effectuate article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "board", "adopt statewide addressing and mapping standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "board", "enter into agreements to accomplish purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "board", "manage and use fund to pay costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "board", "accept private, federal or other funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "board", "do acts necessary to carry out powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24E_1_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.establishment, "Legislature", "West Virginia Statewide Addressing and Mapping Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor and treasurer", "treat fund as special revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Legislature", "no appropriation to fund required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "board", "hold fund proceeds in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.procedure, "chairman and board", "written requisition with certified resolution for disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "state", "transfer remaining fund amount to county commissions", [], [], "upon termination of board", "", "", [], ""⟩,
        ⟨.duty, "county commissions", "use transferred amount solely for maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "propose rules for distributing remaining fund amount", [], [], "no later than January 1 2005", "", "", [], ""⟩,
        ⟨.prohibition, "board", "file distribution rules as emergency rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24E_1_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "board", "propose rules governing standards for legislative approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "propose emergency rules governing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "board", "exempt counties or municipalities with completed addressing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.procedure, "board", "consider administering system and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.procedure, "board", "consider road naming or renaming costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 5⟩, [⟨.procedure, "board", "consider desirability of standard suffixes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4", some 6⟩, [⟨.procedure, "board", "consider desirability of driveway standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/5", some 7⟩, [⟨.procedure, "board", "consider standard address numbering increments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/6", some 8⟩, [⟨.procedure, "board", "consider system of assigning address numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/7", some 9⟩, [⟨.procedure, "board", "consider neighboring road naming and numbering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/8", some 10⟩, [⟨.procedure, "board", "consider digital mapping and GPS standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/9", some 11⟩, [⟨.procedure, "board", "consider road sign standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/10", some 12⟩, [⟨.procedure, "board", "consider address number display requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/11", some 13⟩, [⟨.procedure, "board", "consider national emergency number association standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s24E_1_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "board", "issue request for proposals", [], [], "no later than January 1 2003", "", "", [], ""⟩,
        ⟨.duty, "board", "include work made for hire requirement in RFP", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "include necessary standards in RFP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "select qualified vendor in accordance with law", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "disbursements from fund to pay vendors authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "board", "consider public agency participation applications", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "reimburse participating public agencies from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "board", "propose legislative rules", [], [], "no later than January 1 2003", "", "", [], ""⟩,
        ⟨.permission, "board", "require exempt public agencies to meet standards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public agencies", "need not meet board statewide standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "propose emergency rules for section purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24E_1_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "any person", "not liable for damages from addressing work", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24E_1_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "board", "propose rules establishing standard fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "exempt entity providing 25 percent of funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "exempt county commissions using works for E911", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "propose other fee exemptions in rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "set fees reasonable and based on cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deposit fees into fund", [], [], "until termination of board", "", "", [], ""⟩,
        ⟨.power, "board", "propose emergency rules for standard fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "board", "propose distribution rules for legislative approval", [], [], "prior to distribution or use of works", "", "", [], ""⟩,
        ⟨.duty, "board", "propose rules consistent with FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "propose emergency rules for distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s24E_1_1, c_s24E_1_10, c_s24E_1_11, c_s24E_1_12, c_s24E_1_2, c_s24E_1_3, c_s24E_1_4, c_s24E_1_5, c_s24E_1_6, c_s24E_1_7, c_s24E_1_8, c_s24E_1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24E_1_1, c_s24E_1_10, c_s24E_1_11, c_s24E_1_12, c_s24E_1_2, c_s24E_1_3, c_s24E_1_4, c_s24E_1_5, c_s24E_1_6, c_s24E_1_7, c_s24E_1_8, c_s24E_1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T24E.N0
