import UsLaw.Kernel.Norm
import States.MN.Code.T116D.S0
import States.MN.Code.T116J.S0
import States.MN.Code.T13.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T177.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T272.S0
import States.MN.Code.T273.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T3.S0
import States.MN.Code.T469.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0
import States.MN.Code.T473J.S0
import States.MN.Code.T514.S0
import States.MN.Code.T574.S0

namespace States.MN.Rules.Code.T473J.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T473J.«s473J.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T473J.«s473J.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T473J.«s473J.07»
noncomputable abbrev x3 : Sec := States.MN.Code.T473J.«s473J.08»
noncomputable abbrev x4 : Sec := States.MN.Code.T473J.«s473J.09»
noncomputable abbrev x5 : Sec := States.MN.Code.T473J.«s473J.10»
noncomputable abbrev x6 : Sec := States.MN.Code.T473J.«s473J.11»
noncomputable abbrev x7 : Sec := States.MN.Code.T473J.«s473J.112»
noncomputable abbrev x8 : Sec := States.MN.Code.T473J.«s473J.12»
noncomputable abbrev x9 : Sec := States.MN.Code.T473J.«s473J.13»
noncomputable abbrev x10 : Sec := States.MN.Code.T473J.«s473J.15»
noncomputable abbrev x11 : Sec := States.MN.Code.T473J.«s473J.17»
noncomputable abbrev x12 : Sec := States.MN.Code.T473J.«s473J.19»
noncomputable abbrev x13 : Sec := States.MN.Code.T473J.«s473J.21»
noncomputable abbrev x14 : Sec := States.MN.Code.T473J.«s473J.23»
noncomputable abbrev x15 : Sec := States.MN.Code.T473J.«s473J.25»
noncomputable abbrev x16 : Sec := States.MN.Code.T473J.«s473J.27»

noncomputable def c_s473J_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "legislature", "provide for construction, financing, and use of a stadium and infrastructure", [], [], "", "", "", [], "The purpose of this chapter is"⟩,
        ⟨.purpose, "legislature", "declare public expenditure and property acquisition for stadium serve a public purpose", [], [], "", "", "", [], "expenditure of public money for this"⟩,
        ⟨.purpose, "legislature", "declare home game lease requirements serve unique public purpose requiring equitable remedies", [], [], "", "", "", [], "serves a unique public purpose for"⟩,
        ⟨.purpose, "legislature", "declare professional football provides highly valued intangible benefits not recoverable through monetary damages", [], [], "", "", "", [], "highly valued intangible benefits that are"⟩,
        ⟨.duty, "Minnesota courts", "protect intangible benefits through specific performance and injunctive relief", [], [], "", "", "", [], "Minnesota courts are, therefore, charged with"⟩], true⟩],
    [none]⟩

noncomputable def c_s473J_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Annual adjustment factor", "percentage increase in specified taxes received over prior year", [], [], "", "0% to 5%", "", [], "percentage of the amount received in"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Authority", "Minnesota Sports Facilities Authority established under section 473J.07", [], [], "", "", "", [⟨x2, "", none⟩], "Minnesota Sports Facilities Authority established under"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "City", "city of Minneapolis", [], [], "", "", "", [], "city of Minneapolis"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Net actual taxes", "revenues collected from taxes minus refunds and collection costs", [], [], "", "", "", [], "revenues collected from the taxes in"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "NFL", "National Football League", [], [], "", "", "", [], "National Football League"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "NFL team", "owner and operator of the Minnesota Vikings or successor", [], [], "", "", "", [], "owner and operator of the NFL"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Stadium", "stadium suitable for professional football under this chapter", [], [], "", "", "", [⟨x6, "3", some 21⟩], "stadium suitable for professional football to"⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "Stadium costs", "costs of acquiring land, infrastructure, designing, constructing, equipping, financing stadium", [], [], "", "", "", [], "costs of acquiring land, the costs"⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "Stadium infrastructure", "plazas, parking, connectors, skyways, tunnels, and related improvements facilitating stadium", [], [], "", "", "", [], "plazas, parking structures, rights-of-way, connectors"⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "Stadium plaza", "open air portion of stadium adjacent to stadium", [], [], "", "", "", [], "open air portion of the stadium"⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "Stadium site", "site of existing football stadium bounded generally by specified streets", [], [], "", "", "", [], "current site of the existing football"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s473J_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Minnesota Sports Facilities Authority", "established as a public body and political subdivision", [], [], "", "", "", [], "is established as a public body"⟩,
        ⟨.effect, "Minnesota Sports Facilities Authority", "is not a joint powers entity or city agency", [], [], "", "", "", [], "is not a joint powers entity"⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "authority", "consists of five members", [], [], "", "", "", [], "shall consist of five members"⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.power, "governor", "appoint the chair and two authority members", [], [], "", "", "", [], "appointed by the governor"⟩,
        ⟨.procedure, "members appointed by governor", "serve four-year terms beginning January 1", [], ["initial staggered terms", "chair"], "", "", "", [], "shall serve four-year terms"⟩,
        ⟨.effect, "member", "serves until successor is appointed and takes office", [], [], "", "", "", [], "serves until a successor is appointed"⟩,
        ⟨.effect, "chair", "serves at pleasure of the governor", [], [], "", "", "", [], "serves at the pleasure of the governor"⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.power, "mayor of the city", "appoint two members to the authority", [], [], "", "", "", [], "mayor of the city shall appoint"⟩,
        ⟨.procedure, "members appointed by mayor", "serve four-year terms beginning January 1", [], ["initial staggered terms"], "", "", "", [], "shall serve four-year terms beginning"⟩,
        ⟨.effect, "member", "serves until successor is appointed and takes office", [], [], "", "", "", [], "Each member serves until a successor"⟩,
        ⟨.permission, "members appointed under paragraph", "reside within city and be appointed officials", [], [], "", "", "", [], "may reside within the city"⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.duty, "appointing authorities", "appoint initial members of authority", [], [], "by June 13, 2012", "", "", [], "must be appointed not later than"⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.permission, "authority", "compensate members other than chair", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "may compensate its members, other than"⟩,
        ⟨.right, "chair", "receive salary fixed by authority and reasonable expenses", [], ["otherwise provided by other law"], "", "", "", [], "chair shall receive, unless otherwise provided"⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.duty, "chair", "preside at all meetings and perform assigned duties", ["present"], [], "", "", "", [], "chair presides at all meetings"⟩,
        ⟨.power, "authority", "appoint vice-chair and other necessary or convenient officers", [], [], "", "", "", [], "may appoint from among its members"⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.power, "appointing authority", "remove member other than chair", ["misfeasance, malfeasance, or nonfeasance charges heard"], [], "", "", "", [], "may be removed by the appointing"⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.duty, "authority", "adopt bylaws establishing rules, powers, and governance", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.755», "", none⟩], "authority shall adopt bylaws to establish"⟩], true⟩,
    ⟨⟨x2, "7", some 10⟩, [⟨.duty, "legislative auditor", "audit authority books and accounts annually or as permitted", [], [], "", "", "", [], "legislative auditor shall audit the books"⟩,
        ⟨.duty, "authority", "pay total cost of audit", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.9741», "", none⟩], "authority shall pay the total cost"⟩], true⟩,
    ⟨⟨x2, "8", some 11⟩, [⟨.power, "authority", "appoint executive director and determine compensation", [], [], "", "", "", [], "may appoint an executive director to"⟩,
        ⟨.effect, "executive director", "serves at pleasure of authority and manages activities", [], [], "", "", "", [], "executive director serves at the pleasure"⟩,
        ⟨.duty, "executive director", "hire, supervise, and dismiss all other employees", [], [], "", "", "", [], "responsible for hiring, supervision, and dismissal"⟩,
        ⟨.prohibition, "executive director", "incur liability or make expenditures on authority's behalf", [], ["general or specific directions by authority"], "", "", "", [], "does not have authority to incur"⟩], true⟩,
    ⟨⟨x2, "9", some 12⟩, [⟨.duty, "authority", "establish website containing required public information", [], [], "", "", "", [], "authority shall establish a website for"⟩], true⟩,
    ⟨⟨x2, "10", some 13⟩, [⟨.effect, "three members", "constitute a quorum to conduct business", [], [], "", "", "", [], "Any three members shall constitute a"⟩,
        ⟨.effect, "authority", "act upon vote of majority of members present", [], [], "", "", "", [], "action may be taken upon the"⟩,
        ⟨.effect, "authority", "requires four-fifths vote for specified design decisions", [], [], "during design and construction stages", "", "", [], "four-fifths vote of the authority is"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s473J_08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.purpose, "Minnesota Sports Facilities Authority", "describe sports facilities controlled, operated, or under responsibility", [], [], "", "", "", [], "describes the sports facilities that"⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [⟨.effect, "Minnesota Sports Facilities Authority", "includes professional football stadium constructed under this chapter", [], [], "", "", "", [], "professional football stadium constructed under"⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [⟨.effect, "Minnesota Sports Facilities Authority", "includes any other sports facility constructed or acquired", [], [], "", "", "", [], "any other sports facility constructed"⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [⟨.permission, "Target Center, Xcel Energy Center, and Target Field", "may join the facilities of the authority", ["2/b/1 satisfied", "2/b/2 satisfied", "2/b/3 satisfied", "2/b/4 satisfied", "2/b/5 satisfied", "approved by authority"], [], "", "", "", [⟨x3, "2/b/1", some 6⟩, ⟨x3, "2/b/2", some 7⟩, ⟨x3, "2/b/3", some 8⟩, ⟨x3, "2/b/4", some 9⟩, ⟨x3, "2/b/5", some 10⟩], "may join the facilities of the"⟩], true⟩,
    ⟨⟨x3, "2/b/1", some 6⟩, [⟨.duty, "governing body of the facility", "request authority to become a sports facility under this section", [], [], "", "", "", [], "governing body of the facility must"⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 7⟩, [⟨.duty, "governing body and the authority", "negotiate agreement transferring all obligations and responsibilities", [], [], "", "", "", [], "negotiate an agreement with respect to"⟩], true⟩,
    ⟨⟨x3, "2/b/3", some 8⟩, [⟨.duty, "governing body and primary user professional sports team", "make a joint recommendation to the authority", [], [], "", "", "", [], "make a joint recommendation to the"⟩], true⟩,
    ⟨⟨x3, "2/b/4", some 9⟩, [⟨.duty, "authority", "find inclusion will not negatively impact authority, general fund, or state", [], [], "", "", "", [], "authority must find that the inclusion"⟩], true⟩,
    ⟨⟨x3, "2/b/5", some 10⟩, [⟨.duty, "governing body of the facility", "satisfy any other information or requirements requested by authority", [], [], "", "", "", [], "any other information or requirements requested"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s473J_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "the authority", "sue and be sued", [], [], "", "", "", [], "authority may sue and be sued"⟩,
        ⟨.effect, "the authority", "deemed a public body", [], [], "", "", "", [], "authority is a public body"⟩,
        ⟨.effect, "stadium and stadium infrastructure", "deemed public improvements", [], [], "", "", "", [], "infrastructure are public improvements"⟩,
        ⟨.effect, "the authority", "deemed a municipality", [], [], "", "", "", [], "authority is a municipality within"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "the authority", "acquire property rights deemed necessary", [], [], "", "", "", [], "acquire from any public or private"⟩,
        ⟨.power, "the authority", "acquire property by condemnation", [], [], "", "", "stadium site and stadium infrastructure", [], "exercise of condemnation powers under chapter"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "the authority", "dispose of unneeded property", [], [], "", "", "", [], "sell, lease, or otherwise dispose"⟩,
        ⟨.permission, "the authority", "sell property under section 469.065 procedures", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.065», "", none⟩], "sold in accordance with the procedures"⟩,
        ⟨.prohibition, "the authority", "transfer or sell title to stadium", [], ["legislation approving transfer or sale takes effect"], "", "", "", [], "Title to the stadium must not"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "the authority", "subject to chapters 13 and 13D", [], [], "", "", "", [], "authority is subject to chapters 13"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "the authority", "develop, construct, equip, manage, and control facilities", [], [], "", "", "", [], "develop, construct, equip, improve, own"⟩,
        ⟨.power, "the authority", "delegate facility duties through agreement", [], [], "", "", "", [], "delegate such duties through an agreement"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.power, "the authority", "employ persons and contract for necessary services", [], [], "", "", "", [], "employ persons and contract for services"⟩,
        ⟨.duty, "the authority", "enter agreement with city regarding traffic control", [], [], "", "", "", [], "shall enter into an agreement with"⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.power, "the authority", "accept contributions, property, services, grants, and loans", [], [], "", "", "", [], "accept monetary contributions, property, services"⟩,
        ⟨.power, "the authority", "enter agreements connected to gifts, grants, or loans", [], [], "", "", "", [], "enter into any agreement required in"⟩,
        ⟨.duty, "the authority", "hold, use, and dispose of funds per agreement", [], [], "", "", "", [], "shall hold, use, and dispose of"⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.power, "the authority", "lease, license, or enter use agreements", [], [], "", "", "", [], "lease, license, or enter into use"⟩,
        ⟨.power, "the authority", "fix, alter, charge, and collect rents and fees", [], [], "", "", "", [], "fix, alter, charge, and collect"⟩,
        ⟨.permission, "the parties", "grant exclusive use and retention of revenues", [], [], "", "", "", [], "use agreements may provide that the"⟩,
        ⟨.duty, "the authority and NFL team", "require NFL team payment of operating costs", [], [], "", "", "", [], "lease or use agreement with an"⟩,
        ⟨.prohibition, "a lease or use agreement", "permit smoking in the stadium", [], [], "", "", "", [], "In no case may a lease"⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.power, "the authority", "conduct research, data analysis, reports, and hearings", [], [], "", "", "", [], "conduct research studies and programs"⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.power, "the authority", "require employee individual bond or fidelity insurance", [], [], "", "", "", [], "require any employee to obtain and"⟩,
        ⟨.power, "the authority", "procure liability, property damage, and destruction insurance", [], [], "", "", "", [], "procure insurance in the amounts the"⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.exemption, "the authority", "exempt from sections 473.165 and 473.173", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.165», "", none⟩, ⟨States.MN.Code.T473.«s473.173», "", none⟩], "not subject to sections 473.165 and"⟩,
        ⟨.exemption, "authority transactions, tenants, and users", "exempt from section 116J.994", [], [], "", "", "", [⟨States.MN.Code.T116J.«s116J.994», "", none⟩], "Section 116J.994 does not apply"⟩], true⟩,
    ⟨⟨x4, "12", some 11⟩, [⟨.power, "the authority", "exercise all powers necessary or incidental", [], [], "", "", "", [], "authority has all powers necessary or"⟩], true⟩,
    ⟨⟨x4, "13", some 12⟩, [], true⟩,
    ⟨⟨x4, "13/1", some 13⟩, [⟨.duty, "the authority", "report recommended tax rate or dollar amount increases", [], [], "by January 15 of each year", "", "", [], "recommended increases in the rate or"⟩], true⟩,
    ⟨⟨x4, "13/2", some 14⟩, [⟨.duty, "the authority", "report recommended increases in authority debt", [], [], "by January 15 of each year", "", "", [], "recommended increases in the debt of"⟩], true⟩,
    ⟨⟨x4, "13/3", some 15⟩, [⟨.duty, "the authority", "report overall work and role of authority", [], [], "by January 15 of each year", "", "", [], "overall work and role of the"⟩], true⟩,
    ⟨⟨x4, "13/4", some 16⟩, [⟨.duty, "the authority", "report proposed operating and capital budgets", [], [], "by January 15 of each year", "", "", [], "authority's proposed operating and capital"⟩], true⟩,
    ⟨⟨x4, "13/5", some 17⟩, [⟨.duty, "the authority", "report implementation of operating and capital budgets", [], [], "by January 15 of each year", "", "", [], "implementation of the operating and capital"⟩], true⟩,
    ⟨⟨x4, "14", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s473J_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "the authority", "locate stadium at site in Minneapolis", [], [], "", "", "", [], "stadium to be constructed under this"⟩], true⟩],
    [none]⟩

noncomputable def c_s473J_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "authority and NFL team", "require 25 percent of materials be Minnesota made", [], [], "", "25 percent", "", [⟨x10, "11/c", some 28⟩], "To the extent practicable, the agreement"⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "authority and NFL team", "collaboratively design, develop, and construct stadium", [], [], "", "", "", [], "The design, development, and construction"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.duty, "authority", "create stadium design and construction group", [], ["authority and NFL team agree otherwise"], "", "", "", [], "the authority shall create a stadium"⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.duty, "stadium design and construction group", "engage owner's representative to act for group", [], ["authority and NFL team agree otherwise"], "", "", "", [], "this group shall engage an owner's"⟩], true⟩,
    ⟨⟨x6, "1/b/3", some 5⟩, [⟨.duty, "authority and NFL team", "enter into development administration agreement", [], ["authority and NFL team agree otherwise"], "", "", "", [], "the authority and the NFL team"⟩], true⟩,
    ⟨⟨x6, "1/c", some 6⟩, [⟨.power, "authority", "enter agreements for stadium design and construction", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "", none⟩], "The authority may enter into an"⟩], true⟩,
    ⟨⟨x6, "1/d", some 7⟩, [⟨.duty, "authority and NFL team", "prepare and publish request for proposals", [], [], "", "", "", [], "The authority and the NFL team"⟩], true⟩,
    ⟨⟨x6, "1/e", some 8⟩, [⟨.permission, "authority and NFL team", "conduct discussions and negotiations with offerors", [], [], "", "", "", [], "the authority, and the NFL team,"⟩], true⟩,
    ⟨⟨x6, "1/f", some 9⟩, [⟨.power, "authority", "authorize NFL team to manage stadium construction", [], [], "prior to construction contract execution", "", "", [], "the authority may authorize, such authorization"⟩], true⟩,
    ⟨⟨x6, "1/g", some 10⟩, [⟨.duty, "construction manager or program manager", "require guaranteed maximum price and split savings", [], [], "", "", "", [], "the construction manager or program manager"⟩], true⟩,
    ⟨⟨x6, "1/h", some 13⟩, [⟨.permission, "construction manager or program manager", "contract with contractors through public bidding", [], [], "", "", "", [], "The construction manager or program manager"⟩], true⟩,
    ⟨⟨x6, "1/h/1", some 14⟩, [⟨.power, "construction manager or program manager", "narrow listing of eligible bidders", [], [], "", "", "", [], "narrow the listing of eligible bidders"⟩], true⟩,
    ⟨⟨x6, "1/h/2", some 15⟩, [⟨.power, "construction manager or program manager", "award best value contracts under proposals", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.28», "1/a/2", some 3⟩, ⟨States.MN.Code.T16C.«s16C.28», "1/c", some 5⟩], "award contracts to the contractors that"⟩], true⟩,
    ⟨⟨x6, "1/h/3", some 16⟩, [⟨.power, "construction manager or program manager", "award contracts on competitive proposals or perform", [], [], "", "", "", [], "award contracts on the basis of"⟩], true⟩,
    ⟨⟨x6, "1/i", some 17⟩, [⟨.duty, "authority and NFL team", "require certified maximum price and completion bond", [], [], "", "100 percent", "", [⟨States.MN.Code.T574.«s574.26», "", none⟩, ⟨States.MN.Code.T574.«s574.28», "", none⟩, ⟨States.MN.Code.T574.«s574.32», "", none⟩, ⟨States.MN.Code.T514.«s514.01», "", none⟩, ⟨States.MN.Code.T514.«s514.16», "", none⟩, ⟨States.MN.Code.T177.«s177.42», "2", some 1⟩, ⟨States.MN.Code.T177.«s177.41», "", none⟩, ⟨States.MN.Code.T177.«s177.43», "", none⟩], "The authority and the NFL team"⟩], true⟩,
    ⟨⟨x6, "2", some 20⟩, [⟨.duty, "requesting party", "cover cost overruns or liabilities from design change", ["requested change causes budget overrun"], ["authority and NFL team agree otherwise"], "", "", "", [], "the requesting party is liable for"⟩], true⟩,
    ⟨⟨x6, "3", some 21⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 22⟩, [⟨.duty, "authority and NFL team", "construct stadium meeting specified capacity and NFL requirements", [], ["authority and NFL team agree otherwise"], "", "", "", [], "the stadium shall comprise approximately 1,500,000"⟩], true⟩,
    ⟨⟨x6, "3/2", some 23⟩, [⟨.duty, "authority and NFL team", "include specified space for NFL team exhibitions and sales", [], [], "", "", "", [], "space for NFL team-related exhibitions"⟩], true⟩,
    ⟨⟨x6, "3/3", some 24⟩, [⟨.duty, "authority and NFL team", "include year-round space for NFL team operations", [], [], "", "", "", [], "year-round space for the NFL team"⟩], true⟩,
    ⟨⟨x6, "3/4", some 25⟩, [⟨.duty, "authority and NFL team", "include space for administrative offices of authority", [], [], "", "", "", [], "space for administrative offices of the"⟩], true⟩,
    ⟨⟨x6, "3/5", some 26⟩, [⟨.duty, "authority and NFL team", "include specified parking spaces connected to stadium", [], [], "", "", "", [], "2,000 parking spaces within one block"⟩], true⟩,
    ⟨⟨x6, "3/6", some 27⟩, [⟨.duty, "authority and NFL team", "include elements for community and civic uses", [], [], "", "", "", [], "elements sufficient to provide community and"⟩], true⟩,
    ⟨⟨x6, "3/7", some 28⟩, [⟨.duty, "authority and NFL team", "include fixed or retractable roof without extra state funding", ["roof is retractable"], [], "", "", "", [], "a roof that is fixed or"⟩], true⟩,
    ⟨⟨x6, "4/a", some 30⟩, [⟨.permission, "authority", "accept cost overrun obligations subject to paragraph (b)", [], [], "", "", "", [⟨x6, "4/b", some 31⟩], "the authority may accept financial obligations"⟩,
        ⟨.duty, "authority", "bid construction making successful bidder responsible for overruns", [], [], "", "", "", [], "authority shall bid project construction in"⟩,
        ⟨.prohibition, "authority", "accept responsibility for cost overruns", ["NFL team manages construction under subdivision 1"], [], "", "", "", [⟨x6, "1", some 0⟩], "authority shall not accept responsibility for"⟩,
        ⟨.permission, "authority and NFL team", "use cost savings or extra funds for stadium or reserves", [], [], "", "", "", [], "Cost savings or additional funds obtained"⟩], true⟩,
    ⟨⟨x6, "4/b", some 31⟩, [⟨.effect, "state share", "capped at $348,000,000 for stadium construction", [], [], "", "$348,000,000", "", [⟨States.MN.Code.T16A.«s16A.726», "", none⟩], "state share of stadium costs shall"⟩,
        ⟨.effect, "city of Minneapolis share", "capped at $150,000,000 plus operating/capital contributions", [], [], "", "$150,000,000", "", [⟨x9, "", none⟩], "city of Minneapolis share shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31]⟩

noncomputable def c_s473J_112 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "authority", "sell commemorative bricks for display in new stadium", [], [], "", "", "", [], "The authority shall sell commemorative bricks"⟩,
        ⟨.appropriation, "commissioner of management and budget", "transfer brick funds to Minnesota Sports Facilities Authority", [], [], "", "", "", [], "Funds raised through this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s473J_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "authority", "make every effort to employ women and minorities", [], [], "", "", "", [], "authority shall make every effort to"⟩,
        ⟨.duty, "authority", "contract with employment assistance firm to recruit minorities", [], [], "", "", "", [], "authority shall contract with an employment"⟩,
        ⟨.duty, "authority", "hold job fair and recruit at specified organizations", [], [], "", "", "", [], "authority shall hold a job fair and"⟩,
        ⟨.duty, "authority", "set construction goals meeting city minimums", [], [], "", "", "", [], "goals for construction contracts to be"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "NFL team or authority", "offer comparable employment opportunities to existing stadium workers", [], [], "", "", "", [], "NFL team or the authority shall"⟩,
        ⟨.right, "represented workers", "seek continued representation under collective bargaining agreement", ["presently represented under collective bargaining agreement"], [], "", "", "", [], "Workers who are presently represented under"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s473J_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "stadium operator", "operate stadium in first-class manner comparable to NFL stadiums", [], [], "", "", "", [], "stadium shall be operated in a"⟩,
        ⟨.duty, "authority and NFL team", "mutually agree on management company or individual and major vendors", [], [], "", "", "", [], "will mutually agree on a third-party"⟩,
        ⟨.permission, "authority", "enter into agreement with program manager for stadium management", [], [], "maximum of 30 years", "", "", [], "may enter into an agreement with"⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "authority", "pay or cause to be paid all operating expenses", [], [], "", "", "", [], "authority must pay or cause to"⟩,
        ⟨.duty, "authority", "require NFL team pay $8,500,000 annually increased by three percent", [], [], "beginning January 1, 2016", "$8,500,000 each year", "", [], "must require in the lease or"⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "state", "pay authority operating expenses of $6,000,000 annually plus adjustment", [], [], "January 1, 2016 through 2020", "$6,000,000 each year", "", [], "state shall pay the authority operating"⟩,
        ⟨.duty, "state", "assume operating expense payment using funds under section 297A.994", [], [], "after 2020", "", "", [⟨States.MN.Code.T297A.«s297A.994», "4/a/3", some 15⟩], "state shall assume this payment, using"⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.permission, "authority", "establish operating reserve and accept funds for deposit", [], [], "", "", "", [], "may establish an operating reserve to"⟩,
        ⟨.prohibition, "authority", "decrease operating payments by establishing or funding operating reserve", [], ["agreed to by the authority"], "", "", "", [⟨x9, "2", some 1⟩], "must not decrease the amounts required"⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.effect, "authority", "responsible for operating cost overruns", [], [], "", "", "", [], "will be responsible for operating cost"⟩], true⟩,
    ⟨⟨x9, "2/e", some 6⟩, [⟨.permission, "authority", "agree with manager on fixed cost operating agreement with protections", [], [], "after joint selection of manager", "", "", [], "may agree with a program manager"⟩,
        ⟨.duty, "manager", "prepare initial and ongoing operating plan and budgets for approval", [], [], "", "", "", [], "require the manager to prepare an"⟩,
        ⟨.duty, "manager", "operate stadium in accordance with approved plan and budget", [], [], "", "", "", [], "manager must agree to operate the"⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.duty, "authority", "work to maximize public and amateur access", [], [], "", "", "", [], "will work to maximize access for"⟩,
        ⟨.permission, "authority", "provide exclusive use of premises for public events at agreed times", [], [], "", "", "", [], "may provide that these events have"⟩], true⟩,
    ⟨⟨x9, "4/a", some 9⟩, [⟨.duty, "authority", "establish a capital reserve fund", [], [], "", "", "", [], "authority shall establish a capital reserve"⟩,
        ⟨.duty, "authority", "make or cause all capital repairs, replacements, and improvements", [], [], "", "", "", [], "responsible for making, or for causing"⟩,
        ⟨.duty, "authority", "maintain stadium and infrastructure in safe, clean, first-class condition", [], [], "", "", "", [], "maintain, or cause others to maintain,"⟩,
        ⟨.duty, "authority", "make all necessary or appropriate repairs in prompt manner", [], [], "", "", "", [], "make, or cause others to make,"⟩,
        ⟨.permission, "authority", "enter agreement with program manager to perform capital responsibilities", [], [], "", "", "", [], "may enter into an agreement with"⟩], true⟩,
    ⟨⟨x9, "4/b", some 10⟩, [⟨.duty, "NFL team", "contribute $1,500,000 annually plus three percent inflation to capital reserve", [], [], "beginning in 2016 or lease term", "$1,500,000 each year", "", [], "NFL team must contribute $1,500,000"⟩], true⟩,
    ⟨⟨x9, "4/c", some 11⟩, [⟨.duty, "state", "contribute $1,500,000 annually plus adjustment factor to capital reserve", [], [], "beginning in 2016 or lease term", "$1,500,000 each year", "", [], "state shall contribute $1,500,000 each"⟩], true⟩,
    ⟨⟨x9, "4/d", some 12⟩, [⟨.duty, "authority", "develop short-term and long-term capital funding plans with team input", [], [], "", "", "", [], "shall develop short-term and long-term"⟩,
        ⟨.power, "authority", "make final determination regarding funding capital needs", [], [], "", "", "", [], "make the final determination with respect"⟩,
        ⟨.duty, "NFL team", "pay for proposed capital improvements intended primarily for revenue enhancements", [], ["otherwise agreed to with the authority"], "", "", "", [], "shall be paid for by the"⟩], true⟩,
    ⟨⟨x9, "4/e", some 13⟩, [⟨.power, "NFL team", "determine design of retractable roof feature for stadium", [], [], "", "", "", [], "has authority to determine the design"⟩,
        ⟨.duty, "NFL team", "cooperate with authority to minimize additional operating costs of roof", [], [], "", "", "", [], "must cooperate with the authority in"⟩,
        ⟨.prohibition, "NFL team", "design retractable roof causing material marginal cost increase", [], [], "", "", "", [], "design must not result in a"⟩], true⟩,
    ⟨⟨x9, "5", some 14⟩, [⟨.duty, "NFL team", "pay game day, MLS, and team-sponsored event expenses", [], [], "", "", "", [⟨x9, "2", some 1⟩, ⟨x10, "15", some 32⟩], "NFL team shall pay all NFL"⟩], true⟩,
    ⟨⟨x9, "6", some 15⟩, [⟨.duty, "authority", "cooperate with NFL team to facilitate financing of team contribution", [], [], "", "", "", [], "authority shall cooperate with the NFL"⟩,
        ⟨.exemption, "authority", "financing cooperation does not require incurring costs or conduit financing", [], [], "", "", "", [], "not require the authority to incur"⟩,
        ⟨.duty, "transaction parties", "include customary lender provisions in transaction documents", [], [], "", "", "", [], "documents shall include provisions customarily required"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s473J_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "authority", "follow and enforce criteria and conditions in this section", [], [], "", "", "", [], "authority must follow and enforce the criteria"⟩,
        ⟨.effect, "authority determination", "criteria or conditions met is conclusive", [], [], "", "", "", [], "shall be conclusive"⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "NFL team", "make contribution for stadium costs in cash", [], [], "", ">= $477,000,000", "", [], "contribution, including stadium builder license proceeds"⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "NFL team", "provide security or credit worthiness", [], [], "prior to initial deposit of funds", "$50,000,000", "", [], "team must provide security or other"⟩,
        ⟨.duty, "NFL team", "deposit first portion of contribution to construction fund", [], [], "prior to first bond issuance under 16A.965", "$50,000,000", "", [⟨States.MN.Code.T16A.«s16A.965», "", none⟩], "first portion of the NFL team/private"⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "state", "deposit state funds to construction fund as costs incurred", [], [], "after first $50,000,000 paid", "$50,000,000", "", [], "state funds shall be deposited as"⟩,
        ⟨.duty, "NFL team", "provide security or financing commitment for balance and overruns", [], [], "prior to state funds deposit", "", "", [⟨x6, "", none⟩], "NFL team must provide security or"⟩,
        ⟨.duty, "authority and NFL team", "bear budgeted project costs proportionate to remaining commitments", [], [], "after initial $100,000,000 deposited", "", "", [], "budgeted project costs shall be borne"⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.duty, "parties", "be reimbursed proportionate to project funding percentages", ["project terminates before initial $100,000,000 expended"], [], "", "51 percent authority, 49 percent team", "", [], "parties shall be reimbursed in the"⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.duty, "authority", "enter into long-term lease or use agreement", [], [], "", "", "", [], "authority must enter into a long-term"⟩,
        ⟨.duty, "NFL team", "play all home games at stadium", [], [], "", "", "", [], "NFL team must agree to play"⟩,
        ⟨.permission, "NFL team", "play up to three home games abroad per 15-year period", [], [], "", "", "", [], "may play up to three home"⟩,
        ⟨.duty, "NFL team", "keep training facilities in Minnesota", [], [], "", "", "", [], "Training facilities must remain in Minnesota"⟩,
        ⟨.duty, "authority and NFL team", "make lease term at least 30 years", [], [], "", ">= 30 years", "", [], "must be for a term of"⟩,
        ⟨.permission, "authority and NFL team", "provide up to four 5-year extension options", [], [], "", "", "", [], "may provide options for the NFL"⟩,
        ⟨.duty, "authority and NFL team", "include terms for default, termination, and breach", [], [], "", "", "", [], "must include terms for default, termination"⟩,
        ⟨.duty, "authority and NFL team", "provide specific performance and omit buyout or escape clauses", [], [], "", "", "", [], "must provide for specific performance and"⟩,
        ⟨.prohibition, "NFL team", "enter agreement inconsistent with 30-year commitment or remedies", [], [], "", "", "", [], "NFL team must not enter into"⟩], true⟩,
    ⟨⟨x10, "3/1", some 7⟩, [⟨.effect, "lease, use, or grant agreement", "conclusively deemed to authorize specific performance for breach", [], [], "", "", "", [], "explicitly authorizes specific performance as a"⟩], true⟩,
    ⟨⟨x10, "3/2", some 8⟩, [⟨.effect, "lease, use, or grant agreement", "conclusively deemed made for adequate, fair consideration", [], [], "", "", "", [], "is made for adequate consideration and"⟩], true⟩,
    ⟨⟨x10, "3/3", some 9⟩, [⟨.effect, "lease, use, or grant agreement", "conclusively deemed free of sharp practice or mistake", [], [], "", "", "", [], "has not been included through sharp"⟩], true⟩,
    ⟨⟨x10, "3/4", some 10⟩, [⟨.effect, "lease, use, or grant agreement", "conclusively deemed to not cause disproportionate hardship", [], [], "", "", "", [], "does not cause unreasonable or disproportionate"⟩], true⟩,
    ⟨⟨x10, "3/5", some 11⟩, [⟨.effect, "lease, use, or grant agreement", "conclusively deemed impossible to adequately compensate in damages", [], [], "", "", "", [], "involves performance in a manner and"⟩], true⟩,
    ⟨⟨x10, "4", some 12⟩, [⟨.duty, "authority and NFL team", "include rent, fees, and expenses in lease", [], [], "", "", "", [], "lease or use agreement shall include"⟩,
        ⟨.duty, "authority", "provide in agreement for NFL team event revenues", [], [], "", "", "", [], "authority shall agree to provide in"⟩,
        ⟨.duty, "authority", "provide naming rights retained by NFL team subject to approval", [], [], "", "", "", [], "agreement shall also provide that all"⟩,
        ⟨.duty, "authority and NFL team", "provide authority receives general ticket and non-team event revenues", [], [], "", "", "", [], "agreement shall provide for the authority"⟩], true⟩,
    ⟨⟨x10, "5", some 13⟩, [⟨.duty, "NFL team", "provide written notice to authority 180 days prior to breach-causing action", [], [], "until 30 years from stadium completion", "", "", [⟨x10, "3", some 6⟩], "NFL team must provide written notice"⟩,
        ⟨.power, "authority or state", "specifically enforce lease or use agreement", ["notice violated and NFL team already breached"], [], "", "", "", [], "may specifically enforce the lease or"⟩,
        ⟨.duty, "Minnesota courts", "fashion equitable remedies so NFL team fulfills conditions", ["notice violated and NFL team already breached"], [], "", "", "", [], "Minnesota courts shall fashion equitable remedies"⟩], true⟩,
    ⟨⟨x10, "6", some 14⟩, [⟨.duty, "authority", "determine public and private funding sources are in written agreements", [], [], "before stadium construction begins", "", "", [], "authority must determine before stadium construction"⟩,
        ⟨.duty, "NFL team", "provide authority access to financial or other necessary information", [], [], "", "", "", [], "NFL team must provide the authority"⟩,
        ⟨.effect, "financial information", "nonpublic data under section 13.02, subdivision 9", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "is nonpublic data under section 13.02"⟩], true⟩,
    ⟨⟨x10, "7", some 15⟩, [⟨.duty, "authority", "comply with regulatory environmental requirements for stadium, site, and structure", [], ["provided by section 473J.09(11) or 473J.17"], "", "", "", [⟨x4, "11", some 10⟩, ⟨x11, "", none⟩], "must comply with all environmental requirements"⟩], true⟩,
    ⟨⟨x10, "8/a", some 17⟩, [⟨.duty, "lease or use agreement", "require public share of sale price paid to state and city", ["NFL team or interest sold after May 15, 2012"], [], "", "", "", [⟨x10, "8/b", some 18⟩], "lease or use agreement must provide"⟩,
        ⟨.duty, "state and city", "deposit remaining public share of sale price into general fund", ["public share remains after state and city paid"], [], "", "", "", [], "that amount must be deposited in"⟩], true⟩,
    ⟨⟨x10, "8/b", some 18⟩, [⟨.effect, "sale price portion", "0 percent of sale price", [], [], "after 20 years from May 15, 2012", "", "", [⟨x10, "8/a", some 17⟩], "Thereafter, no portion of the sale"⟩], true⟩,
    ⟨⟨x10, "8/b/1", some 19⟩, [⟨.effect, "sale price portion", "25 percent of amount in excess of purchase price", [], [], "for 10 years beginning May 15, 2012", "", "", [⟨x10, "8/a", some 17⟩], "25 percent of the amount in"⟩], true⟩,
    ⟨⟨x10, "8/b/2", some 20⟩, [⟨.effect, "sale price portion", "15 percent of amount in excess of purchase price", [], [], "years 11 to 15 after May 15, 2012", "", "", [⟨x10, "8/a", some 17⟩], "15 percent during years 11 to"⟩], true⟩,
    ⟨⟨x10, "8/b/3", some 21⟩, [⟨.effect, "sale price portion", "10 percent of amount in excess of purchase price", [], [], "years 16 to 20 after May 15, 2012", "", "", [⟨x10, "8/a", some 17⟩], "ten percent during years 16 to"⟩], true⟩,
    ⟨⟨x10, "8/c", some 22⟩, [⟨.duty, "agreement", "provide specified exceptions for family, employee, capital, and owner sales", [], [], "", "", "", [], "agreement must provide exceptions for sales"⟩], true⟩,
    ⟨⟨x10, "9", some 23⟩, [⟨.duty, "authority and NFL team", "agree to notice provision for material breach", [], [], "", "", "", [], "A notice provision for a material"⟩,
        ⟨.duty, "lease or use agreement", "provide authority access to audited statements upon material breach", ["material breach by NFL team under agreement"], [], "", "", "", [], "lease or use agreement must provide"⟩,
        ⟨.effect, "financial information", "nonpublic data under section 13.02, subdivision 9", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "Any financial information obtained by the"⟩], true⟩,
    ⟨⟨x10, "10", some 24⟩, [⟨.duty, "lease or use agreement", "provide NFL retain heritage and records only for Minnesota team", ["relocation of NFL team in violation of agreement"], [], "", "", "", [], "lease or use agreement must provide"⟩], true⟩,
    ⟨⟨x10, "11/a", some 26⟩, [⟨.duty, "authority and NFL team", "build environmentally efficient, LEED-eligible, architecturally significant stadium", [], [], "", "", "", [], "will build a stadium that is"⟩], true⟩,
    ⟨⟨x10, "11/b", some 27⟩, [⟨.duty, "authority and NFL team", "design stadium following sustainable guidelines, establish base cost, utilize conservation assistance", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.325», "", none⟩, ⟨States.MN.Code.T216B.«s216B.241», "", none⟩], "stadium design must, to the extent"⟩], true⟩,
    ⟨⟨x10, "11/c", some 28⟩, [⟨.duty, "authority and team", "ensure stadium built with American-made steel from Minnesota ore", [], [], "", "", "", [], "ensure that the stadium be built"⟩], true⟩,
    ⟨⟨x10, "12", some 29⟩, [⟨.duty, "authority and NFL team", "secure necessary approvals to agreement terms, design, and construction plans", [], [], "", "", "", [], "must secure any necessary approvals to"⟩], true⟩,
    ⟨⟨x10, "13", some 30⟩, [⟨.duty, "lease or use agreement", "provide agreed-upon number of affordable tickets to sporting events", [], [], "", "", "", [], "lease or use agreement must provide"⟩], true⟩,
    ⟨⟨x10, "14", some 31⟩, [⟨.right, "authority", "own and retain exclusive right to sell stadium builder's licenses", [], [], "", "", "", [], "authority shall own and retain the"⟩,
        ⟨.duty, "authority", "retain NFL team as agent to market and sell licenses", [], [], "", "", "", [], "authority will retain the NFL team"⟩], true⟩,
    ⟨⟨x10, "15", some 32⟩, [⟨.duty, "authority", "grant NFL team exclusive right to establish MLS", [], [], "five years after first home game", "", "", [], "The authority shall, for five years"⟩,
        ⟨.power, "authority and NFL team", "enter agreement providing terms and conditions of MLS arrangement", [], [], "", "", "", [], "authority and the NFL team may enter"⟩], true⟩,
    ⟨⟨x10, "15/1", some 33⟩, [⟨.permission, "major league soccer franchise", "play in stadium under use agreement with similar terms", ["qualifying NFL team owner purchases MLS ownership"], [], "", "", "", [], "such franchise may play in the stadium"⟩], true⟩,
    ⟨⟨x10, "15/2", some 34⟩, [⟨.duty, "owners of major league soccer team", "finance capital improvements required by MLS franchise", [], ["otherwise agreed to by the authority"], "", "", "", [], "capital improvements required by a major league"⟩], true⟩,
    ⟨⟨x10, "16", some 35⟩, [⟨.permission, "NFL team, related entity, or third party", "perform obligations of the NFL team", ["prior approval of authority not unreasonably withheld"], [], "", "", "", [], "any of the obligations by the NFL"⟩,
        ⟨.permission, "NFL team, related entity, or third party", "receive revenues to which NFL team is entitled", ["prior approval of authority not unreasonably withheld"], [], "", "", "", [], "or third party may receive any"⟩,
        ⟨.duty, "NFL team", "remain liable if obligations are assigned", ["obligations assigned to related entity or third party"], [], "", "", "", [], "NFL team shall remain liable if"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s473J_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "city", "acquire property, convey to authority, prepare site, and construct infrastructure", [], [], "", "", "within the development area", [], "The city may, to the extent legally"⟩,
        ⟨.permission, "city", "sell or dispose of excess property interests acquired", [], [], "", "", "", [], "the city may sell or otherwise dispose"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "city", "has no interest in or claim to authority assets or revenues", [], ["mutually agreed by city and authority"], "", "", "", [], "the city has no interest in or"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "authority", "is responsible governmental unit for environmental impact statement", ["environmental impact statement is necessary"], [], "", "", "", [⟨States.MN.Code.T116D.«s116D.04», "", none⟩], "The authority is the responsible governmental unit"⟩,
        ⟨.exemption, "environmental impact statement", "not required to consider alternative stadium sites", [], [], "", "", "", [⟨States.MN.Code.T116D.«s116D.04», "2b", some 25⟩], "environmental impact statement shall not be required"⟩,
        ⟨.duty, "responsible governmental unit", "determine environmental impact statement is adequate", [], [], "before commencing work on stadium foundation", "", "", [⟨States.MN.Code.T116D.«s116D.04», "2b", some 25⟩], "environmental impact statement must be determined"⟩,
        ⟨.permission, "authority and government entities", "start infrastructure and take government actions before adequacy determination", [], [], "", "", "", [⟨States.MN.Code.T116D.«s116D.04», "2b", some 25⟩], "stadium and stadium infrastructure may otherwise be"⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.permission, "city", "make expenditures or grants and reimburse funding entities by agreement", [], [], "", "", "", [], "city may make expenditures or grants for"⟩,
        ⟨.permission, "city", "reimburse or make grant to, or be reimbursed by, authority or local entity", [], [], "", "", "", [], "city may reimburse the authority or a"⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.purpose, "legislature", "declares intent that city may acquire infrastructure, contract, and appropriate funds", [], [], "", "", "", [], "The legislature intends that, except as"⟩], true⟩,
    ⟨⟨x11, "6", some 7⟩, [⟨.effect, "subdivision 6", "establishes procedure for municipal land use reviews superseding other laws", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.99», "", none⟩], "This subdivision establishes a procedure for all"⟩,
        ⟨.duty, "city of Minneapolis", "establish stadium implementation committee", [], [], "within 30 days after compliance", "", "", [], "city of Minneapolis shall establish a stadium"⟩,
        ⟨.duty, "implementation committee", "issue recommendations within authority's timetable of at least 60 days", [], [], "", "", "", [], "implementation committee must take action to"⟩,
        ⟨.procedure, "implementation committee", "forward recommendations to planning commission then city council", [], [], "", "", "", [], "recommendations of the implementation committee shall be"⟩,
        ⟨.duty, "city council", "take final action in single resolution within 45 days", [], [], "", "", "", [], "city council for final action in"⟩,
        ⟨.prohibition, "city council", "impose unreasonable conditions, cause construction delay, or add overall costs", [], [], "", "", "", [], "city council shall not impose any"⟩,
        ⟨.effect, "city council", "failure to act within 45 days is deemed approval", [], [], "", "", "", [], "Failure of the city council to act"⟩,
        ⟨.right, "authority", "seek de novo review in district court of city council action", [], [], "", "", "", [], "authority may seek de novo review in"⟩,
        ⟨.duty, "district court or appellate court", "expedite review and timely issue relief, orders, or opinions", [], [], "", "", "", [], "district court or any appellate court shall"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s473J_19 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "authority property", "deemed acquired and used for public, governmental, and municipal purposes", [], [], "", "", "", [], "is acquired, owned, leased, controlled, used"⟩,
        ⟨.exemption, "stadium and stadium infrastructure", "exempt from state and local ad valorem taxation", [], ["leased for residential, commercial, or non-chapter purposes", "leased to restaurant open over 200 days"], "", "", "", [], "exempt from ad valorem taxation by the"⟩,
        ⟨.effect, "political subdivision", "may levy special assessments for local improvements based on special benefit", [], [], "", "", "", [], "subject to special assessments levied by a"⟩,
        ⟨.prohibition, "any person", "not consider non-chapter uses in determining special benefit", [], [], "", "", "", [], "No possible use of any of the"⟩,
        ⟨.exemption, "leased authority property", "exempt from taxation regardless of lease length or lessee characteristics", [], ["leased for residential, commercial, or non-chapter purposes", "leased to restaurant open over 200 days"], "", "", "", [⟨States.MN.Code.T272.«s272.01», "2", some 1⟩, ⟨States.MN.Code.T273.«s273.19», "", none⟩], "is exempt from taxation regardless of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s473J_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "the city", "issue reasonably required intoxicating liquor licenses for stadium site", [], [], "", "", "", [], "city may issue intoxicating liquor licenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s473J_23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "taxing jurisdiction", "not impose new local sales/use tax on stadium sales", [], ["tax is applicable throughout taxing jurisdiction"], "", "", "", [], "No new or additional local sales or"⟩,
        ⟨.prohibition, "taxing jurisdiction", "not impose new local tax on stadium ticket sales", [], ["tax is applicable throughout taxing jurisdiction"], "", "", "", [], "No new or additional local tax shall"⟩,
        ⟨.permission, "city of Minneapolis", "apply admissions and amusements tax to football and team-related events", [], [], "", "", "", [⟨x10, "15", some 32⟩], "admissions and amusements tax currently imposed"⟩], true⟩],
    [none]⟩

noncomputable def c_s473J_25 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Metropolitan Sports Facilities Commission", "pay operating expenses of authority", [], [], "until commission is abolished", "", "", [⟨x15, "3", some 2⟩], "Commission shall pay the operating expenses"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Metropolitan Sports Facilities Commission", "pay obligations, settle accounts, and transfer assets to authority", [], [], "by August 12, 2012", "", "", [], "shall pay its outstanding obligations, settle"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "Metropolitan Sports Facilities Commission", "is abolished", [], [], "upon transfer of assets, liabilities, and obligations", "", "", [⟨x15, "2", some 1⟩], "Metropolitan Sports Facilities Commission is abolished"⟩,
        ⟨.effect, "authority", "succeeds to powers and duties under sections 473.551 to 473.599", [], [], "until first NFL home game is played", "", "", [⟨States.MN.Code.T473.«s473.551», "", none⟩, ⟨States.MN.Code.T473.«s473.599», "", none⟩], "shall devolve upon the authority, in"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.effect, "Commission employees", "transferred to Minnesota Sports Facilities Authority without loss of rights", [], [], "upon transfer of ownership", "", "", [], "shall be transferred to the Minnesota"⟩,
        ⟨.power, "Minnesota Sports Facilities Authority", "assign transferred employee to appropriate employment level and classification", [], [], "", "", "", [], "Authority may assign any such person"⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "Metropolitan Sports Facilities Commission", "submit technical conforming bill to 2013 legislature", [], [], "by February 12, 2013", "", "", [], "Commission shall submit a technical bill"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s473J_27 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "lessee of the stadium", "make stadium available to Amateur Sports Commission up to 10 days yearly", [], [], "while bonds under Laws 2012, c. 299 outstanding", "", "", [], "lessee of the stadium must make"⟩,
        ⟨.duty, "Minnesota Amateur Sports Commission", "negotiate in good faith for stadium use", [], [], "", "", "", [], "commission must negotiate in good faith"⟩,
        ⟨.effect, "Minnesota Amateur Sports Commission", "required to pay no more than actual out-of-pocket expenses", [], [], "", "", "", [], "pay no more than actual out-of-pocket"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "lessee of the stadium", "make stadium available to High School League at least 7 days yearly", [], [], "", "", "", [], "make the facilities of the stadium"⟩,
        ⟨.duty, "lessee of the stadium", "provide stadium and related services to High School League without fee", [], [], "", "", "", [], "provide, and may not charge the"⟩,
        ⟨.prohibition, "lessee of the stadium", "not charge league a fee for tournament use or services", [], [], "", "", "", [], "may not charge the league a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s473J_01, c_s473J_03, c_s473J_07, c_s473J_08, c_s473J_09, c_s473J_10, c_s473J_11, c_s473J_112, c_s473J_12, c_s473J_13, c_s473J_15, c_s473J_17, c_s473J_19, c_s473J_21, c_s473J_23, c_s473J_25, c_s473J_27]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s473J_01, c_s473J_03, c_s473J_07, c_s473J_08, c_s473J_09, c_s473J_10, c_s473J_11, c_s473J_112, c_s473J_12, c_s473J_13, c_s473J_15, c_s473J_17, c_s473J_19, c_s473J_21, c_s473J_23, c_s473J_25, c_s473J_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T473J.N0
