import UsLaw.Kernel.Norm
import States.MN.Code.T12.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T216D.S0
import States.MN.Code.T299F.S0
import States.MN.Code.T326.S0
import States.MN.Code.T403.S0

namespace States.MN.Rules.Code.T216D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T216D.«s216D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T216D.«s216D.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T216D.«s216D.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T216D.«s216D.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T216D.«s216D.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T216D.«s216D.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T216D.«s216D.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T216D.«s216D.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T216D.«s216D.09»

noncomputable def c_s216D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to sections 216D.01 to 216D.07", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "Commissioner", "the commissioner of public safety", [], [], "", "", "", [], "commissioner of public safety"⟩], true⟩,
    ⟨⟨x0, "1b", some 2⟩, [⟨.definition, "Boundary survey", "survey establishing boundary lines or obtaining data for maps or plats", [], [], "", "", "", [], "survey made to establish or to"⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/1", some 4⟩, [⟨.definition, "Damage", "substantial weakening of structural or lateral support of underground facility", [], [], "", "", "", [], "substantial weakening of structural or lateral"⟩], true⟩,
    ⟨⟨x0, "2/2", some 5⟩, [⟨.definition, "Damage", "penetration, impairment, or destruction of underground protective coating, housing, or device", [], [], "", "", "", [], "penetration, impairment, or destruction of any"⟩], true⟩,
    ⟨⟨x0, "2/3", some 6⟩, [⟨.definition, "Damage", "impact with or partial or complete severance requiring repairs", [], [], "", "", "", [], "impact with or the partial or"⟩], true⟩,
    ⟨⟨x0, "2a", some 7⟩, [⟨.definition, "Electronic positive response", "electronic notification from operator to notification center regarding locate status", [], [], "", "", "", [], "electronic notification from an operator to"⟩], true⟩,
    ⟨⟨x0, "3", some 8⟩, [⟨.definition, "Emergency", "condition posing clear, immediate danger to life, health, or significant property loss", [], [], "", "", "", [], "condition that poses a clear and"⟩], true⟩,
    ⟨⟨x0, "4", some 9⟩, [⟨.definition, "Emergency responder", "fire department, law enforcement, ambulance, rescue, or Division of Emergency Management", [], [], "", "", "", [⟨States.MN.Code.T12.«s12.04», "1", some 0⟩], "fire department or company, a law"⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.definition, "Excavation", "activity disturbing soil by powered tools, machine equipment, or explosives", [], [], "", "", "", [], "activity that moves, removes, or"⟩], true⟩,
    ⟨⟨x0, "5/1", some 11⟩, [⟨.exemption, "extraction of minerals", "not an excavation", [], [], "", "", "", [], "extraction of minerals"⟩], true⟩,
    ⟨⟨x0, "5/2", some 12⟩, [⟨.exemption, "opening of a grave in a cemetery", "not an excavation", [], [], "", "", "", [], "opening of a grave in a"⟩], true⟩,
    ⟨⟨x0, "5/3", some 13⟩, [⟨.exemption, "normal maintenance of roads and streets", "not an excavation", ["maintenance does not change grade", "maintenance does not involve road ditch"], [], "", "", "", [], "normal maintenance of roads and streets"⟩], true⟩,
    ⟨⟨x0, "5/4", some 14⟩, [⟨.exemption, "crop, tree, and shrub growing operations", "not an excavation", [], ["activity disturbs soil 18 inches or more"], "", "", "", [], "plowing, cultivating, planting, harvesting, and"⟩], true⟩,
    ⟨⟨x0, "5/5", some 15⟩, [⟨.exemption, "gardening", "not an excavation", [], ["gardening disturbs soil 12 inches or more"], "", "", "", [], "gardening unless it disturbs the soil"⟩], true⟩,
    ⟨⟨x0, "5/6", some 16⟩, [⟨.exemption, "planting of windbreaks, shelterbelts, and tree plantations", "not an excavation", [], ["activity disturbs soil 18 inches or more"], "", "", "", [], "planting of windbreaks, shelterbelts, and"⟩], true⟩,
    ⟨⟨x0, "6", some 17⟩, [⟨.definition, "Excavator", "person who conducts excavation in the state", [], [], "", "", "", [], "person who conducts excavation in the"⟩], true⟩,
    ⟨⟨x0, "6a", some 18⟩, [⟨.definition, "Land surveyor", "person licensed to practice land surveying under sections 326.02 to 326.15", [], [], "", "", "", [⟨States.MN.Code.T326.«s326.02», "", none⟩, ⟨States.MN.Code.T326.«s326.15», "", none⟩], "person licensed to practice land surveying"⟩], true⟩,
    ⟨⟨x0, "7", some 19⟩, [⟨.definition, "Local governmental unit", "county, town, or statutory or home rule charter city", [], [], "", "", "", [], "county, town, or statutory or home"⟩], true⟩,
    ⟨⟨x0, "7a", some 20⟩, [⟨.definition, "Locate", "operator's markings of an underground facility", [], [], "", "", "", [], "operator's markings of an underground facility"⟩], true⟩,
    ⟨⟨x0, "7b", some 21⟩, [], true⟩,
    ⟨⟨x0, "7b/1", some 22⟩, [], true⟩,
    ⟨⟨x0, "7b/1/i", some 23⟩, [⟨.definition, "Locate period", "48-hour period beginning 12:01 a.m. day after request, excluding weekends and holidays", [], ["7b/1/ii ends farther from now", "7b/2 applies"], "", "", "", [⟨x0, "7b/1/ii", some 24⟩, ⟨x0, "7b/2", some 25⟩], "48-hour period beginning at 12:01"⟩], true⟩,
    ⟨⟨x0, "7b/1/ii", some 24⟩, [⟨.definition, "Locate period", "period between submission of locate request and identified excavation date and time", [], ["7b/1/i ends farther from now", "7b/2 applies"], "", "", "", [⟨x0, "7b/1/i", some 23⟩, ⟨x0, "7b/2", some 25⟩], "period between the date of submission"⟩], true⟩,
    ⟨⟨x0, "7b/2", some 25⟩, [⟨.definition, "Locate period", "mutually agreed period specified in written documentation to notification center", [], [], "", "", "", [], "period of time that is mutually"⟩], true⟩,
    ⟨⟨x0, "8", some 26⟩, [⟨.definition, "Notification center", "center receiving notice of planned excavation and transmitting notice to operators", [], [], "", "", "", [], "center that receives notice from excavators"⟩], true⟩,
    ⟨⟨x0, "8a", some 27⟩, [⟨.definition, "On-site meet", "meeting requested by excavator with affected operators to clarify location and details", [], [], "", "", "", [], "meeting at the site of a"⟩], true⟩,
    ⟨⟨x0, "9", some 28⟩, [⟨.definition, "Operator", "person who owns or operates an underground facility", [], ["owner or tenant using facility exclusively for own property"], "", "", "", [], "person who owns or operates an"⟩], true⟩,
    ⟨⟨x0, "10", some 29⟩, [⟨.definition, "Person", "state, public agency, local governmental unit, individual, or other entity", [], [], "", "", "", [], "state, a public agency, a local"⟩], true⟩,
    ⟨⟨x0, "11", some 30⟩, [⟨.definition, "Underground facility", "underground line, facility, system, and appurtenances conveying utilities or substances", [], [], "", "", "", [], "underground line, facility, system, and its"⟩], true⟩,
    ⟨⟨x0, "12", some 31⟩, [⟨.definition, "Utility quality level", "professional opinion about quality and reliability of utility information", [], [], "", "", "", [], "professional opinion about the quality and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s216D_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "local governmental units", "continuously display notice where excavation permits are applied for and obtained", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x6, "", none⟩], "must continuously display an excavator's"⟩,
        ⟨.duty, "local governmental units", "furnish notice and statutory copy to each excavation permit recipient", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x6, "", none⟩], "must be furnished to each person"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "notification center", "prescribe excavator and operator notice informing of statutory compliance obligations", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x6, "", none⟩], "shall prescribe an excavator and operator's"⟩], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.duty, "notification center", "furnish notice and statutory copy suitable for photocopying to local units", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x6, "", none⟩], "a copy of the notice and"⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.duty, "notification center", "furnish copy of display and distribution requirements to local units", [], [], "", "", "", [⟨x1, "1", some 0⟩], "a copy of the display and"⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.duty, "notification center", "furnish telephone number and mailing address to local governmental units", [], [], "", "", "", [], "the telephone number and mailing address"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s216D_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "operator", "participate in and share costs of one statewide notification center", [], [], "", "", "", [⟨x2, "2", some 1⟩], "shall participate in and share in"⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "nonprofit corporation", "provide notification center services under written approval of commissioner", [], [], "", "", "", [], "services must be provided by a"⟩,
        ⟨.duty, "nonprofit corporation", "be governed by board of up to 20 elected members and pipeline director", [], [], "", "", "", [], "must be governed by a board"⟩,
        ⟨.duty, "commissioner", "consider statutory criteria when deciding to approve nonprofit corporation", [], [], "", "", "", [⟨x2, "2/a", some 2⟩], "commissioner shall consider whether it meets"⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/b/1", some 4⟩, [⟨.power, "commissioner", "adopt rules establishing notification process and competitive bidding vendor selection", [], [], "", "", "", [], "establishing a notification process and competitive"⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 5⟩, [⟨.power, "commissioner", "adopt rules governing operating procedures and technology for statewide center", [], [], "", "", "", [], "governing the operating procedures and technology"⟩], true⟩,
    ⟨⟨x2, "2/b/3", some 6⟩, [⟨.power, "commissioner", "adopt rules setting forth method for assessing service costs among operators", [], [], "", "", "", [], "setting forth the method for assessing"⟩], true⟩,
    ⟨⟨x2, "2/c", some 7⟩, [⟨.duty, "commissioner", "select vendor to provide notification center service", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.06», "1", some 0⟩, ⟨States.MN.Code.T16C.«s16C.06», "2", some 1⟩, ⟨States.MN.Code.T16C.«s16C.06», "6", some 13⟩], "commissioner shall select a vendor to"⟩,
        ⟨.permission, "commissioner", "advertise for bids and base selection on best value", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.06», "1", some 0⟩, ⟨States.MN.Code.T16C.«s16C.06», "2", some 1⟩, ⟨States.MN.Code.T16C.«s16C.06», "6", some 13⟩], "may advertise for bids as provided"⟩,
        ⟨.duty, "operators", "pay all costs of the notification center", [], [], "", "", "", [], "all costs of the center must"⟩,
        ⟨.power, "commissioner", "appoint task force to advise on contract renewal or center operations", [], [], "", "", "", [], "may at any time appoint a"⟩], true⟩,
    ⟨⟨x2, "2/d", some 8⟩, [⟨.permission, "operator", "submit bid and be selected to contract for notification center service", [], [], "", "", "", [⟨x2, "2/a", some 2⟩, ⟨x2, "2/c", some 7⟩], "may submit a bid and be"⟩,
        ⟨.duty, "commissioner", "annually review services provided by approved nonprofit or selected vendor", [], [], "", "", "", [⟨x2, "2/a", some 2⟩, ⟨x2, "2/c", some 7⟩], "commissioner shall annually review the services"⟩], true⟩,
    ⟨⟨x2, "3", some 9⟩, [⟨.duty, "board of directors or commissioner", "cooperate with specified local government associations in establishing procedures and technology", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "must work in cooperation with the"⟩], true⟩,
    ⟨⟨x2, "4", some 10⟩, [⟨.duty, "notification center", "provide local units master list of operators, telephone number, and address", [], [], "", "", "", [], "provide local governmental units with a"⟩], true⟩,
    ⟨⟨x2, "5/a", some 12⟩, [⟨.duty, "operator", "submit quarterly report containing required data to Office of Pipeline Safety", [], [], "", "", "", [⟨x2, "5/a/1", some 13⟩, ⟨x2, "5/a/2", some 14⟩, ⟨x2, "5/a/3", some 15⟩], "must submit a report to the"⟩], true⟩,
    ⟨⟨x2, "5/a/1", some 13⟩, [], true⟩,
    ⟨⟨x2, "5/a/2", some 14⟩, [], true⟩,
    ⟨⟨x2, "5/a/3", some 15⟩, [], true⟩,
    ⟨⟨x2, "5/b", some 16⟩, [⟨.exemption, "operator", "reporting requirement under paragraph (a)", ["received fewer than 5,000 notifications in previous calendar year"], ["pipeline operator subject to chapter 299F or 299J"], "", "5000 notifications", "", [⟨x2, "5/a", some 12⟩], "exempt from the reporting requirement under"⟩], true⟩,
    ⟨⟨x2, "5/c", some 17⟩, [⟨.prohibition, "Office of Pipeline Safety", "use data collected under this subdivision to initiate enforcement action", [], [], "", "", "", [⟨x2, "5/a", some 12⟩], "may not be used to initiate"⟩], true⟩,
    ⟨⟨x2, "5/d", some 18⟩, [⟨.duty, "commissioner", "annually publish report on collected data on Office of Pipeline Safety website", [], [], "", "", "", [⟨x2, "5/a", some 12⟩], "commissioner must annually publish a report"⟩], true⟩,
    ⟨⟨x2, "6", some 19⟩, [⟨.duty, "notification center", "make operator's electronic positive response available to excavator electronically", [], [], "", "", "", [], "must make an electronic positive response"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s216D_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "excavator", "give notice to notification center", [], ["in an emergency"], "48 hours to 14 days before", "", "", [], "excavator must and a land surveyor"⟩,
        ⟨.permission, "land surveyor", "give notice to notification center", [], ["in an emergency"], "48 hours to 14 days before", "", "", [], "land surveyor may contact the notification"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [⟨.duty, "excavator or land surveyor", "include name of individual providing notice", [], [], "", "", "", [], "the name of the individual providing"⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.duty, "excavator or land surveyor", "include precise location of proposed area", [], [], "", "", "", [], "the precise location of the proposed"⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [⟨.duty, "excavator or land surveyor", "include name, address, telephone of individual or company", [], [], "", "", "", [], "the name, address, and telephone number"⟩], true⟩,
    ⟨⟨x3, "1/b/4", some 6⟩, [⟨.duty, "excavator or land surveyor", "include field telephone number if available", ["one is available"], [], "", "", "", [], "the field telephone number, if one"⟩], true⟩,
    ⟨⟨x3, "1/b/5", some 7⟩, [⟨.duty, "excavator or land surveyor", "include type and extent of activity", [], [], "", "", "", [], "the type and extent of the"⟩], true⟩,
    ⟨⟨x3, "1/b/6", some 8⟩, [⟨.duty, "excavator or land surveyor", "state whether discharge of explosives is anticipated", [], [], "", "", "", [], "whether or not the discharge of"⟩], true⟩,
    ⟨⟨x3, "1/b/7", some 9⟩, [⟨.duty, "excavator or land surveyor", "include date and time excavation commences", [], [], "", "", "", [], "the date and time when the"⟩], true⟩,
    ⟨⟨x3, "1/b/8", some 10⟩, [⟨.duty, "excavator or land surveyor", "include estimated duration of activity", [], [], "", "", "", [], "the estimated duration of the activity"⟩], true⟩,
    ⟨⟨x3, "1a/a", some 12⟩, [⟨.duty, "person", "provide proposed notice to notification center", [], [], "before soliciting bids or contracting excavation", "", "", [], "Any person, prior to soliciting bids"⟩,
        ⟨.duty, "affected operator", "provide underground facility info within 15 working days", [], [], "within 15 working days", "", "", [], "Affected operators must provide the information"⟩,
        ⟨.permission, "operator", "indicate proprietary portions and require confidentiality protection", ["providing information to non-governmental person"], [], "", "", "", [], "may indicate any portions of the"⟩,
        ⟨.duty, "person", "submit operator info on final drawing depicting quality", [], [], "", "", "", [], "must be submitted on the final"⟩,
        ⟨.duty, "person", "update underground facility information on final drawing", [], [], "not more than 90 days before", "", "", [], "must be updated not more than"⟩], true⟩,
    ⟨⟨x3, "1a/b", some 13⟩, [], true⟩,
    ⟨⟨x3, "1a/b/1", some 14⟩, [⟨.exemption, "bids and contracts", "exempt from subdivision 1a requirements", [], [], "", "", "routine maintenance or service line repair", [⟨x3, "1a/a", some 12⟩], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x3, "1a/b/2", some 15⟩, [⟨.exemption, "bids and contracts", "exempt from subdivision 1a requirements", [], [], "", "", "excavation performed on unit of work basis", [⟨x3, "1a/a", some 12⟩], "excavation for operators of underground facilities"⟩], true⟩,
    ⟨⟨x3, "1a/b/3", some 16⟩, [⟨.exemption, "bids and contracts", "exempt from subdivision 1a requirements", [], [], "", "", "excavation for home construction by homeowners", [⟨x3, "1a/a", some 12⟩], "excavation for home construction and projects"⟩], true⟩,
    ⟨⟨x3, "1a/c", some 17⟩, [⟨.duty, "person", "conduct preliminary design meetings during design phase", [], [], "", "", "", [], "must conduct one or more preliminary"⟩,
        ⟨.duty, "affected facility operator", "attend preliminary design meetings", [], [], "", "", "", [], "Affected facility operators must attend these"⟩,
        ⟨.duty, "project owner", "provide project start dates, duration, and scope", [], [], "", "", "", [], "Project owners must provide project start"⟩], true⟩,
    ⟨⟨x3, "1a/d", some 18⟩, [⟨.duty, "person", "conduct preconstruction meetings to coordinate relocation", [], [], "", "", "", [], "must conduct one or more preconstruction"⟩,
        ⟨.duty, "affected facility operator and contractor", "attend preconstruction meetings", [], [], "", "", "", [], "Affected facility operators and contractors must"⟩], true⟩,
    ⟨⟨x3, "1a/e", some 19⟩, [⟨.effect, "subdivision 1a", "does not affect excavation notice obligation under subd 1", [], [], "", "", "", [⟨x3, "1/a", some 1⟩], "does not affect the obligation to"⟩], true⟩,
    ⟨⟨x3, "1b/a", some 21⟩, [⟨.permission, "excavator", "request on-site meet for any excavation", [], [], "", "", "", [], "An on-site meet may be requested"⟩,
        ⟨.duty, "excavator", "include entire area and meet location in request", [], [], "", "", "", [], "meet request must include the entire"⟩], true⟩,
    ⟨⟨x3, "1b/b", some 22⟩, [], true⟩,
    ⟨⟨x3, "1b/b/1", some 23⟩, [⟨.duty, "excavator and operator", "hold on-site meet", [], ["otherwise agreed"], "", "", "excavation of one mile or more", [], "an on-site meet is required for"⟩], true⟩,
    ⟨⟨x3, "1b/b/2", some 24⟩, [⟨.duty, "excavator and operator", "hold on-site meet", [], ["otherwise agreed"], "", "", "combined adjacent notices of one mile", [⟨x3, "1b/b/1", some 23⟩], "any combination of notices provided for"⟩], true⟩,
    ⟨⟨x3, "1b/c", some 25⟩, [⟨.duty, "excavator", "provide precise geographic area and use specified markings", [], [], "", "", "", [⟨x4, "", none⟩], "excavator must provide a precise geographic"⟩], true⟩,
    ⟨⟨x3, "1b/d", some 26⟩, [⟨.duty, "affected operator", "attend meet or reschedule or agree meet unnecessary", [], [], "", "", "", [], "affected operator must (1) attend the"⟩,
        ⟨.duty, "operator and excavator", "reach agreement on subsequent meets or communication", [], [], "", "", "", [], "operator and the excavator must reach"⟩], true⟩,
    ⟨⟨x3, "1b/e", some 29⟩, [⟨.duty, "excavator and operator", "schedule meet date and time at least 48 hours out", [], [], "at least 48 hours after notice", "", "", [], "on-site meet date and time must"⟩,
        ⟨.duty, "excavator", "set excavation start at least 48 hours post-meet", [], [], "at least 48 hours after meet", "", "", [], "excavation start time must be at"⟩], true⟩,
    ⟨⟨x3, "1b/f", some 30⟩, [], true⟩,
    ⟨⟨x3, "1b/f/1", some 31⟩, [⟨.duty, "excavator and operator", "submit meet date and time documentation to center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1b/f/2", some 32⟩, [⟨.duty, "excavator and operator", "submit attendee names, affiliations, and contact info", [], [], "", "", "", [], "names, company affiliations, and contact information"⟩], true⟩,
    ⟨⟨x3, "1b/f/3", some 33⟩, [⟨.duty, "excavator and operator", "submit diagram, sketch, or description of excavation", [], [], "", "", "", [], "a diagram, sketch, or description of"⟩], true⟩,
    ⟨⟨x3, "1b/f/4", some 34⟩, [⟨.duty, "excavator and operator", "submit agreed schedule of future meets or communications", [], [], "", "", "", [], "the agreed schedule of any future"⟩], true⟩,
    ⟨⟨x3, "2", some 35⟩, [⟨.duty, "notification center", "assign inquiry ID and retain records for six years", [], [], "at least six years", "", "", [], "notification center must assign an inquiry"⟩,
        ⟨.duty, "notification center", "immediately transmit notice information to every affected operator", [], [], "", "", "", [], "center must immediately transmit the information"⟩], true⟩,
    ⟨⟨x3, "3/a", some 37⟩, [⟨.duty, "operator", "mark approximate location and provide abandoned facility info", [], [], "prior to conclusion of locate period", "", "", [], "operator must locate and mark or"⟩,
        ⟨.duty, "operator", "provide electronic positive response through notification center", [], [], "prior to conclusion of locate period", "", "", [], "operator must provide an electronic positive"⟩,
        ⟨.duty, "excavator", "determine precise location without damage before excavating", [], [], "", "", "within two feet of marked location", [], "excavator must determine the precise location"⟩], true⟩,
    ⟨⟨x3, "3/b", some 38⟩, [⟨.duty, "operator", "mark approximate location without cost to surveyor", [], ["otherwise agreed"], "within 96 hours or notice time", "", "", [], "operator must locate and mark or"⟩,
        ⟨.duty, "operator", "provide electronic positive response through notification center", [], [], "prior to conclusion of time period", "", "", [], "operator must provide an electronic positive"⟩], true⟩,
    ⟨⟨x3, "3/c", some 39⟩, [⟨.definition, "approximate horizontal location of the underground facilities", "strip of land two feet on either side", [], [], "", "", "", [], "approximate horizontal location of the underground"⟩], true⟩,
    ⟨⟨x3, "3/d", some 40⟩, [⟨.permission, "marker user", "use markers without flags, stakes, or whiskers", ["surface being marked is hard"], [], "", "", "", [⟨x3, "3/d/2", some 45⟩, ⟨x3, "3/d/3", some 46⟩], "markers without flags, stakes, or whiskers"⟩], true⟩,
    ⟨⟨x3, "3/d/1", some 41⟩, [⟨.duty, "marker user", "combine paint markings with flag, stake, or whisker", [], [], "", "", "", [], "markers must be a combination of"⟩], true⟩,
    ⟨⟨x3, "3/d/2", some 45⟩, [⟨.duty, "marker user", "follow APWA current color code standard", [], [], "", "", "", [⟨x3, "3/d/1", some 41⟩], "all markers under clause (1) must"⟩], true⟩,
    ⟨⟨x3, "3/d/3", some 46⟩, [⟨.duty, "marker user", "locate markers within plus or minus two-foot tolerance", [], [], "", "", "", [], "markers must be located within a"⟩], true⟩,
    ⟨⟨x3, "3/d/4", some 47⟩, [⟨.duty, "marker user", "indicate operator name on each flag, stake, whisker", [], [], "", "", "", [], "name of the operator must be"⟩], true⟩,
    ⟨⟨x3, "3/e", some 48⟩, [⟨.duty, "operator", "promptly contact excavator or surveyor if marking incomplete", [], [], "before start time stated in notice", "", "", [], "operator must promptly contact the excavator"⟩], true⟩,
    ⟨⟨x3, "3/f", some 49⟩, [⟨.duty, "operator", "maintain records of facilities abandoned after December 31, 1998", [], [], "", "", "", [], "Operators must maintain maps, drawings, diagrams"⟩], true⟩,
    ⟨⟨x3, "3/g", some 50⟩, [⟨.exemption, "operator or other person", "immune from liability for good-faith facility information", [], [], "", "", "", [], "not responsible to any person, for"⟩], true⟩,
    ⟨⟨x3, "3/h", some 51⟩, [⟨.duty, "operator", "use geospatial info for as-built drawings of exposed facilities", [], [], "on or after January 1, 2026", "", "", [], "operator must use geospatial location information"⟩,
        ⟨.duty, "operator with under 10k customers", "use geospatial info for as-built drawings of exposed facilities", [], [], "on or after January 1, 2027", "", "", [], "on or after January 1, 2027"⟩], true⟩,
    ⟨⟨x3, "3/i", some 54⟩, [⟨.duty, "operator", "provide up-to-date contact info including locate telephone number", [], [], "as changes occur and quarterly", "", "", [], "operator must provide up-to-date contact"⟩], true⟩,
    ⟨⟨x3, "4/a", some 58⟩, [⟨.duty, "excavator or land surveyor", "determine precise location without damage before excavating", [], [], "", "", "within two feet on either side", [], "excavator or land surveyor must determine"⟩], true⟩,
    ⟨⟨x3, "4/b", some 59⟩, [⟨.duty, "excavator or land surveyor", "conduct activities before expiration date and time", [], [], "", "", "", [], "Activities in the proposed area of"⟩,
        ⟨.duty, "excavator or land surveyor", "cancel notice through center if cancelling activity", ["cancelling excavation or boundary survey"], [], "", "", "", [], "excavator or land surveyor must cancel"⟩], true⟩,
    ⟨⟨x3, "4/c", some 60⟩, [⟨.effect, "notice", "valid for 14 calendar days from start time", [], [], "", "14 days", "", [], "notice is valid for 14 calendar"⟩,
        ⟨.duty, "person responsible", "serve additional notice 48 hours before expiration", [], ["operator arrangements made to verify marks"], "at least 48 hours before", "", "", [], "person responsible for the activity must"⟩,
        ⟨.effect, "notice", "valid for six months from start time", ["arrangements made to periodically verify marks"], [], "", "6 months", "", [], "notice is valid for six months"⟩], true⟩,
    ⟨⟨x3, "4/d", some 61⟩, [⟨.duty, "excavator", "protect and preserve marks until no longer required", [], [], "", "", "", [], "excavator is responsible for reasonably protecting"⟩,
        ⟨.duty, "excavator", "notify operator or center to refresh obliterated marks", ["marks are obliterated, obscured, missing, incorrect"], [], "", "", "", [], "excavator must notify the facility operator"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 54, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s216D_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "excavator", "plan excavation to avoid damage and minimize interference", [], [], "", "", "", [], "plan the excavation to avoid"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "excavator", "use required markings or electronic marking", [], [], "", "", "", [⟨x4, "b", some 8⟩], "use (i) white markings or"⟩], true⟩,
    ⟨⟨x4, "a/3", some 5⟩, [⟨.duty, "excavator", "maintain clearance between underground facility and mechanized equipment", [], [], "", "", "", [], "maintain a clearance between an"⟩], true⟩,
    ⟨⟨x4, "a/4", some 6⟩, [⟨.duty, "excavator", "provide support for underground facilities in and near construction area", [], [], "", "", "", [], "provide support for underground facilities"⟩], true⟩,
    ⟨⟨x4, "a/5", some 7⟩, [⟨.duty, "excavator", "conduct excavation carefully and prudently", [], [], "", "", "", [], "conduct the excavation in a"⟩], true⟩,
    ⟨⟨x4, "b", some 8⟩, [⟨.permission, "excavator", "use electronic marking", ["marking provides sufficient proposed excavation info", "marking used before 2026 has physical markings"], [], "", "", "", [⟨x4, "a/2", some 2⟩, ⟨x4, "b/1", some 9⟩, ⟨x4, "b/2", some 10⟩], "may use electronic marking under"⟩], true⟩,
    ⟨⟨x4, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x4, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x4, "c", some 11⟩, [⟨.power, "operator", "require excavator to use physical markings", [], [], "following submission of electronic marking", "", "", [], "require the excavator to use"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s216D_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "excavator", "notify operator promptly of damage", ["damage occurs to underground facility"], [], "", "", "", [], "shall notify the operator promptly"⟩,
        ⟨.duty, "operator", "promptly dispatch personnel to damage area to investigate", [], [], "operator receives damage notice", "", "", [], "promptly dispatch personnel to the"⟩,
        ⟨.duty, "excavator", "immediately notify operator and 911 PSAP and take action", ["damage results in escape or endangers life or property"], [], "", "", "", [⟨States.MN.Code.T403.«s403.02», "19", some 32⟩], "immediately notify the operator and"⟩,
        ⟨.duty, "excavator", "attempt to minimize hazard until personnel or responders arrive", ["damage results in escape or endangers life or property"], [], "", "", "", [], "attempt to minimize the hazard until"⟩,
        ⟨.duty, "911 public safety answering point", "maintain response plan for notifications", [], [], "", "", "", [], "maintain a response plan for"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "excavator", "delay backfilling until operator investigates", [], ["operator authorizes otherwise"], "", "", "", [], "delay backfilling in the immediate"⟩,
        ⟨.duty, "operator", "perform repair of damage or authorize qualified personnel", [], [], "", "", "", [], "repair of damage must be"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.penalty, "excavator", "guilty of a misdemeanor", ["knowingly damages facility and fails to notify or backfills"], [], "", "", "", [⟨x5, "1/b", some 2⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [⟨.duty, "excavator", "reimburse operator for repair costs and lost product", ["excavator damages underground facility"], [], "", "", "", [], "reimburse the operator for the"⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.exemption, "excavator", "reimbursement is not required", ["damage caused by sole negligence or operator noncompliance"], [], "", "", "", [⟨x3, "3", some 36⟩], "Reimbursement is not required if"⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s216D_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "sections 216D.01 to 216D.07", "do not affect local permit provisions", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "do not affect or impair"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "person with excavation permit", "subject to sections 216D.01 to 216D.07", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "subject to sections 216D.01 to"⟩,
        ⟨.effect, "state or public agency", "not liable for actions of noncompliant excavator", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "not liable for the actions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s216D_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.penalty, "person or operator", "subject to civil penalty", ["engaged in excavation for remuneration or non-299F operator violates"], [], "", "up to $1,000 per violation per day", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩, ⟨States.MN.Code.T299F.«s299F.59», "1", some 0⟩], "subject to a civil penalty"⟩,
        ⟨.penalty, "operator", "subject to civil penalty under section 299F.60", ["operator subject to section 299F.59, subdivision 1, violates"], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩, ⟨States.MN.Code.T299F.«s299F.59», "1", some 0⟩, ⟨States.MN.Code.T299F.«s299F.60», "", none⟩], "subject to a civil penalty to be imposed under"⟩,
        ⟨.power, "district court", "hear, try, and determine commenced actions without a jury", [], [], "", "", "", [], "hear, try, and determine actions"⟩,
        ⟨.right, "person appealing fine", "request administrative hearing under chapter 14", ["fine exceeds conciliation court limit"], [], "", "", "", [], "request the commissioner to conduct"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "commissioner", "negotiate compromise settlement of civil penalty", [], [], "", "", "", [], "negotiate a compromise settlement of"⟩,
        ⟨.duty, "commissioner", "consider business size, gravity of violation, and good faith", [], [], "determining penalty or settlement amount", "", "", [], "commissioner shall consider the appropriateness"⟩,
        ⟨.procedure, "commissioner", "contested case and judicial review provisions apply to orders", [], ["commissioner proceeds in district court"], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "1", some 0⟩], "contested case and judicial review"⟩,
        ⟨.power, "commissioner", "deduct penalty amount from sums state owes person charged", [], [], "penalty is finally determined", "", "", [], "deducted from sums owing by"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.procedure, "commissioner", "deposit collected penalties into state treasury for safety account", [], [], "", "", "", [], "deposited in the state treasury"⟩,
        ⟨.appropriation, "commissioner of public safety", "penalties collected under this section annually appropriated", [], [], "", "", "", [], "annually appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "commissioner", "adopt rules establishing guidelines and notice for penalties", [], [], "", "", "", [], "adopt rules establishing reasonable guidelines"⟩,
        ⟨.power, "commissioner", "exempt activities from penalties by rule", [], ["excavator or operator disregarded chapter"], "", "", "", [], "exempt activities from penalties unless"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s216D_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "district courts of the state of Minnesota", "restrain violations of sections 216D.01 to 216D.07", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "have jurisdiction, subject to the provisions"⟩,
        ⟨.duty, "commissioner", "give notice and opportunity to present views", [], [], "when practicable", "", "", [], "commissioner shall give notice to a person"⟩,
        ⟨.duty, "commissioner", "afford person reasonable opportunity to achieve compliance", [], ["knowing and willful violation"], "when practicable", "", "", [], "afford the person reasonable opportunity to achieve"⟩,
        ⟨.effect, "district court", "failure to notify does not preclude appropriate relief", [], [], "", "", "", [], "failure to give the notice and afford"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "plaintiff", "bring action in district of defendant's principal place of business", [], [], "", "", "", [], "Actions under this section must be brought"⟩,
        ⟨.procedure, "plaintiff", "serve process in any other district where defendant is found", [], [], "", "", "", [], "process in these cases may be served"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s216D_01, c_s216D_02, c_s216D_03, c_s216D_04, c_s216D_05, c_s216D_06, c_s216D_07, c_s216D_08, c_s216D_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s216D_01, c_s216D_02, c_s216D_03, c_s216D_04, c_s216D_05, c_s216D_06, c_s216D_07, c_s216D_08, c_s216D_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T216D.N0
