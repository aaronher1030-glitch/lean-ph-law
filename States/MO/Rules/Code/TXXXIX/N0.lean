import UsLaw.Kernel.Norm
import States.MO.Code.TXXXIX.S0

namespace States.MO.Rules.Code.TXXXIX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXXXIX.«s610.010»
noncomputable abbrev x1 : Sec := States.MO.Code.TXXXIX.«s610.011»
noncomputable abbrev x2 : Sec := States.MO.Code.TXXXIX.«s610.015»
noncomputable abbrev x3 : Sec := States.MO.Code.TXXXIX.«s610.020»
noncomputable abbrev x4 : Sec := States.MO.Code.TXXXIX.«s610.021»
noncomputable abbrev x5 : Sec := States.MO.Code.TXXXIX.«s610.022»
noncomputable abbrev x6 : Sec := States.MO.Code.TXXXIX.«s610.023»
noncomputable abbrev x7 : Sec := States.MO.Code.TXXXIX.«s610.024»
noncomputable abbrev x8 : Sec := States.MO.Code.TXXXIX.«s610.025»
noncomputable abbrev x9 : Sec := States.MO.Code.TXXXIX.«s610.026»
noncomputable abbrev x10 : Sec := States.MO.Code.TXXXIX.«s610.027»
noncomputable abbrev x11 : Sec := States.MO.Code.TXXXIX.«s610.028»
noncomputable abbrev x12 : Sec := States.MO.Code.TXXXIX.«s610.029»
noncomputable abbrev x13 : Sec := States.MO.Code.TXXXIX.«s610.030»
noncomputable abbrev x14 : Sec := States.MO.Code.TXXXIX.«s610.032»
noncomputable abbrev x15 : Sec := States.MO.Code.TXXXIX.«s610.035»
noncomputable abbrev x16 : Sec := States.MO.Code.TXXXIX.«s610.100»
noncomputable abbrev x17 : Sec := States.MO.Code.TXXXIX.«s610.103»
noncomputable abbrev x18 : Sec := States.MO.Code.TXXXIX.«s610.105»
noncomputable abbrev x19 : Sec := States.MO.Code.TXXXIX.«s610.106»
noncomputable abbrev x20 : Sec := States.MO.Code.TXXXIX.«s610.110»
noncomputable abbrev x21 : Sec := States.MO.Code.TXXXIX.«s610.115»
noncomputable abbrev x22 : Sec := States.MO.Code.TXXXIX.«s610.120»
noncomputable abbrev x23 : Sec := States.MO.Code.TXXXIX.«s610.122»
noncomputable abbrev x24 : Sec := States.MO.Code.TXXXIX.«s610.123»
noncomputable abbrev x25 : Sec := States.MO.Code.TXXXIX.«s610.124»
noncomputable abbrev x26 : Sec := States.MO.Code.TXXXIX.«s610.125»
noncomputable abbrev x27 : Sec := States.MO.Code.TXXXIX.«s610.126»
noncomputable abbrev x28 : Sec := States.MO.Code.TXXXIX.«s610.130»
noncomputable abbrev x29 : Sec := States.MO.Code.TXXXIX.«s610.131»
noncomputable abbrev x30 : Sec := States.MO.Code.TXXXIX.«s610.140»
noncomputable abbrev x31 : Sec := States.MO.Code.TXXXIX.«s610.141»
noncomputable abbrev x32 : Sec := States.MO.Code.TXXXIX.«s610.143»
noncomputable abbrev x33 : Sec := States.MO.Code.TXXXIX.«s610.144»
noncomputable abbrev x34 : Sec := States.MO.Code.TXXXIX.«s610.145»
noncomputable abbrev x35 : Sec := States.MO.Code.TXXXIX.«s610.150»
noncomputable abbrev x36 : Sec := States.MO.Code.TXXXIX.«s610.175»
noncomputable abbrev x37 : Sec := States.MO.Code.TXXXIX.«s610.200»
noncomputable abbrev x38 : Sec := States.MO.Code.TXXXIX.«s610.205»
noncomputable abbrev x39 : Sec := States.MO.Code.TXXXIX.«s610.210»
noncomputable abbrev x40 : Sec := States.MO.Code.TXXXIX.«s610.225»

noncomputable def c_s610_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "closed meeting, closed record, or closed vote", "meeting, record or vote closed to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "copying", "copies provided under section 610.026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "public business", "matters relating to public body's functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "public governmental body", "governmental entity created by constitution, statute, or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.definition, "public governmental body", "specified state-funded higher education governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.definition, "public governmental body", "advisory committee or commission appointed by governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 6⟩, [⟨.definition, "public governmental body", "department or division of state, political subdivision, or district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d", some 7⟩, [⟨.definition, "public governmental body", "multimember deliberative body with rulemaking or quasi-judicial power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e", some 8⟩, [⟨.definition, "public governmental body", "specified committees appointed by or reporting to public bodies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of records", "maintain list of policy advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/f", some 9⟩, [⟨.definition, "quasi-public governmental body", "specified entities organized under chapter 352, 353, or 355", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/f/a", some 10⟩, [], true⟩,
    ⟨⟨x0, "4/f/b", some 11⟩, [], true⟩,
    ⟨⟨x0, "4/g", some 12⟩, [⟨.definition, "public governmental body", "bi-state development agency established under section 70.370", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 13⟩, [⟨.definition, "public meeting", "meeting of public body discussing public business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 14⟩, [⟨.definition, "public record", "retained record of any public governmental body", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parents or adult student", "inspect student records maintained by public institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public governmental body", "retain consultant documents as public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 15⟩, [⟨.definition, "public vote", "vote cast at any public meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s610_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "state of Missouri", "meetings, records, votes, deliberations open to public", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 610.010 to 610.200", "liberally construed, exceptions strictly construed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "public governmental bodies", "hold open meetings, records, and recorded votes", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s610_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "public governmental body", "record votes, including roll calls and closed votes", [], ["section 610.021", "constitutional rules", "law"], "", "", "", [], ""⟩,
        ⟨.duty, "public governmental body", "hold meetings, votes, and records open to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all-elected public body", "cast roll call votes physically present or videoconferencing", [], ["general assembly", "committees"], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "state emergency in minutes for telephonic votes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency votes", "regarded as if physically present and attending", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "public governmental body", "give notice of meeting time, date, place, agenda", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public governmental body", "post electronic meeting notice and access instructions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public governmental body", "make notice available to media and post prominently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "public governmental body", "give meeting notice at least 24 hours prior", [], ["good cause"], "at least 24 hours prior", "", "", [], ""⟩,
        ⟨.duty, "public governmental body", "hold meeting at accessible, convenient place and time", [], ["good cause"], "", "", "", [], ""⟩,
        ⟨.duty, "public governmental body", "make reasonable effort to grant disabled access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "public body", "allow recording of open meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public body", "establish recording guidelines to minimize disruption", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "record closed meeting, record, or vote", [], ["permission of public body"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "guilty of class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "public governmental body", "state good cause in minutes for irregular meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.permission, "formally constituted subunit", "conduct meeting without notice during parent meeting", ["announced at parent meeting", "subjects coincide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.effect, "compliance with other specific notice law", "constitutes compliance with this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.duty, "public governmental body", "take and retain minutes and votes of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public governmental body", "include date, time, place, attendance, and roll calls", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s610_021 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "public governmental body", "close meetings, records and votes", [], ["disclosure otherwise required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "public governmental body", "make minutes, vote, settlement public", [], ["closed by court order", "court finds adverse impact"], "upon final disposition or signing", "", "", [], ""⟩,
        ⟨.duty, "public governmental body", "disclose moneys paid by body", ["settlement agreement closed by court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public governmental body", "announce eminent domain vote publicly", [], [], "immediately following authorization motion", "", "", [], ""⟩,
        ⟨.effect, "legal work product", "considered a closed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "public governmental body", "make record approving real estate contract public", [], [], "upon execution of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "public governmental body", "make final employee decision vote public", [], [], "within 72 hours of meeting", "", "", [], ""⟩,
        ⟨.right, "affected employee", "prompt notice of decision", [], [], "during 72-hour period before public release", "", "", [], ""⟩,
        ⟨.definition, "personal information", "information relating to employee performance or merit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "5", some 4⟩, [], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.right, "parents, guardian, custodian, student", "inspect personally identifiable student records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [], true⟩,
    ⟨⟨x4, "8", some 7⟩, [], true⟩,
    ⟨⟨x4, "9", some 8⟩, [], true⟩,
    ⟨⟨x4, "10", some 9⟩, [], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.duty, "public governmental body", "keep bid specifications closed", [], [], "until officially approved or published", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 11⟩, [⟨.duty, "public governmental body", "keep sealed bids and proposals closed", [], [], "until opened, executed, or rejected", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 12⟩, [⟨.exemption, "officers and employees", "personnel exemption inapplicable to names, salaries, service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public colleges and universities", "personnel exemption inapplicable to donor names, amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 13⟩, [], true⟩,
    ⟨⟨x4, "15", some 14⟩, [], true⟩,
    ⟨⟨x4, "16", some 15⟩, [], true⟩,
    ⟨⟨x4, "17", some 16⟩, [], true⟩,
    ⟨⟨x4, "18", some 17⟩, [⟨.effect, "final audit reports", "considered open records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "19/a", some 19⟩, [], true⟩,
    ⟨⟨x4, "19/b", some 20⟩, [], true⟩,
    ⟨⟨x4, "19/c", some 21⟩, [], true⟩,
    ⟨⟨x4, "19/d", some 22⟩, [⟨.effect, "financial records for response guidelines", "open records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public governmental body", "affirmatively state reasons in writing", ["seeking to close response information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "20", some 23⟩, [], true⟩,
    ⟨⟨x4, "20/a", some 24⟩, [⟨.effect, "security procurement records", "open records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "20/b", some 25⟩, [⟨.duty, "public governmental body", "affirmatively state reasons in writing", ["seeking to close security information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "20/c", some 26⟩, [⟨.duty, "receiving agency", "review voluntarily submitted records", [], [], "within 90 days of submission", "", "", [], ""⟩,
        ⟨.duty, "receiving agency", "return or destroy unnecessary submitted records", ["retention not necessary for security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "21", some 27⟩, [], true⟩,
    ⟨⟨x4, "22", some 28⟩, [⟨.prohibition, "public governmental body", "deny access to otherwise public records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "computer procurement expenditure records", "open records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "23", some 29⟩, [⟨.exemption, "credit card records", "not closed if held in body's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "24", some 30⟩, [], true⟩,
    ⟨⟨x4, "25", some 31⟩, [], true⟩,
    ⟨⟨x4, "26", some 32⟩, [⟨.duty, "municipally owned utility", "make commercial account customer details public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "27", some 33⟩, [⟨.exemption, "division of labor standards", "access minor records to enforce chapter 294", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "28", some 34⟩, [⟨.exemption, "visitor customer information", "reservation exemption inapplicable to municipality, zip code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "29", some 35⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s610_022 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "public governmental body", "close meeting or vote without public vote", [], ["set forth in subsection 2"], "", "", "", [], ""⟩,
        ⟨.duty, "public governmental body", "announce vote and specific reason publicly; record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "public governmental body", "give notice of closed meeting or vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "public governmental body", "close meeting beyond necessary extent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public governmental body", "discuss unrelated business in closed session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public governmental body", "close only necessary portion of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "sections 610.010 to 610.028", "do not require closed meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "public records", "presumed to be open", [], ["otherwise exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "member of body", "state objection to closing motion", [], [], "at or before vote taken", "", "", [], ""⟩,
        ⟨.duty, "public governmental body", "enter objection in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "objecting member", "fully participate in closed session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "objection and opposing vote", "absolute defense to section 610.027 claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s610_023 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "public governmental body", "appoint records custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public governmental body", "make custodian identity and location available", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "public governmental body", "make public records available for inspection, copying", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove original public records without permission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public governmental body", "grant exclusive right to access public records", [], ["necessary to facilitate regulator coordination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "custodian", "act on record request", [], [], "within three business days", "", "", [], ""⟩,
        ⟨.duty, "public body", "provide records in requested format", ["format is available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "give detailed explanation of delay and date", ["access not granted immediately"], [], "", "", "", [], ""⟩,
        ⟨.effect, "period for document production", "may exceed three days for reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "custodian", "provide written statement of denial grounds", [], [], "within three business days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s610_024 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "public governmental body", "separate and make nonexempt material available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "public governmental body", "facilitate separation when designing records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public governmental body", "generally describe exempted material", [], ["description would reveal exempt contents"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s610_025 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "member of body", "transmit electronic message concurrently to office computer", ["sent to majority of body"], [], "", "", "", [], ""⟩,
        ⟨.effect, "received electronic message", "public record subject to section 610.021 exceptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_026 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "public governmental body", "provide access and furnish copies", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.effect, "copying fees", "capped at ten cents per page", [], [], "", "ten cents per paper copy", "", [], ""⟩,
        ⟨.effect, "duplicating time fee", "capped at average clerical pay rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "research time fee", "actual cost of research time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public governmental body", "produce copies using lowest-cost employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requester", "request cost estimate prior to copy production", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public governmental body", "furnish documents without charge or reduced charge", ["waiver in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.effect, "specialized media copying fees", "limited to costs and average staff rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "map, blueprint, or plat fees", "may include trained personnel actual compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unusual programming fees", "may include actual costs of programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/1", some 4⟩, [⟨.permission, "public governmental body", "request payment of fees prior to fulfillment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/2", some 5⟩, [⟨.effect, "request for public records", "considered withdrawn if fees unpaid", [], ["lawsuit filed regarding requested records"], "90 or 150 days from payment request", "", "", [], ""⟩,
        ⟨.duty, "public governmental body", "include withdrawal notice in payment request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request for public records", "considered withdrawn if no clarification received", [], ["lawsuit filed regarding requested records"], "90 or 150 days from clarification request", "", "", [], ""⟩,
        ⟨.duty, "public governmental body", "include withdrawal notice in clarification request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public governmental body", "request expired fees upon similar subsequent request", [], [], "within six months of expiration", "", "", [], ""⟩,
        ⟨.effect, "pending request on August 28, 2025", "considered withdrawn if fees unpaid", [], [], "by January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.duty, "state public governmental body", "remit fee moneys to director of revenue", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.duty, "political subdivision governmental body", "remit fee moneys to appropriate fiscal officer", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 8⟩, [⟨.definition, "tax, license or fees", "excludes copying charges not exceeding costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s610_027 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "remedies provided by section", "in addition to other legal remedies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person, taxpayer, citizen, AG, PA", "seek judicial enforcement of sections 610.010-610.026", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party suing to enforce", "bring suit in circuit court of county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian of public record", "transfer, alter, destroy, or dispose record", [], [], "upon service until court directs otherwise", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "public governmental body and members", "bear burden of persuasion demonstrating compliance", ["plaintiff proves closed meeting, record, vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.penalty, "public governmental body or member", "civil penalty up to $1,000", ["knowing violation proved"], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.power, "court", "order body or member pay costs and fees", ["knowing violation found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine penalty considering jurisdiction, seriousness, history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.penalty, "public governmental body or member", "civil penalty up to $5,000", ["purposeful violation proved"], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.duty, "court", "order body or member pay costs and fees", ["purposeful violation found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine penalty considering jurisdiction, seriousness, history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "court", "void action taken in violation", ["public interest in enforcement outweighs validity"], ["bonded indebtedness actions with hearing"], "", "", "", [], ""⟩,
        ⟨.procedure, "party suing to enforce", "bring suit within statutory deadlines", [], [], "within 1 yr ascertainable; within 2 yrs max", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.power, "public governmental body", "bring suit in circuit court to ascertain propriety", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public governmental body", "seek formal opinion of AG or attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s610_028 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "public governmental body", "provide legal defense for member charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "public governmental body", "provide reasonable written policy regarding info release", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member or employee", "not guilty of violation or civil liability", ["complies with written policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.exemption, "reporting person", "not civilly liable for good faith report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public governmental body", "demote, fire, suspend, discipline reporting employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s610_029 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "public governmental body", "encouraged to provide electronic records access", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public governmental body", "contract for public records database impairing access", [], ["contracts entered before August 28, 2004"], "", "", "", [], ""⟩,
        ⟨.definition, "usable electronic format", "format allowing viewing and printing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public governmental body", "provide data in electronic format if requested", ["system allows copying into electronic documents", "requested"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized electronic activities", "not to take priority over primary responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic services", "online access to electronic file or database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/1", some 2⟩, [⟨.duty, "public governmental bodies", "include contract provisions protecting system security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/2", some 3⟩, [⟨.duty, "public governmental bodies", "include contract provisions limiting provider liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.permission, "public governmental bodies", "consult IT services division of office of administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s610_030 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "circuit courts of this state", "issue injunctions to enforce sections 610.010-610.115", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_032 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.permission, "executive agency", "disclose closed records to official representing agency", ["necessary for constitutional or statutory duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.permission, "executive agency", "disclose closed records identifying persons or entities", ["otherwise required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/1", some 4⟩, [⟨.power, "providing executive agency", "request submit constitutional or statutory duties", ["condition of disclosing closed info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/2", some 5⟩, [⟨.power, "providing executive agency", "request submit name and official capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/3", some 6⟩, [⟨.power, "providing executive agency", "request submit affirmation of use limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/4", some 7⟩, [⟨.power, "providing executive agency", "request submit beginning date for continuous access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 8⟩, [⟨.duty, "executive agency", "keep request on file; release only to listed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive agency", "honor continuous request for one year", [], [], "one year from beginning date", "", "", [], ""⟩,
        ⟨.duty, "requesting executive agency", "provide updated request if access exceeds one year", [], [], "upon expiration of initial request", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 9⟩, [⟨.duty, "receiving or releasing person", "comply with providing agency confidentiality laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 10⟩, [⟨.definition, "executive agency", "administrative governmental entity in executive branch", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s610_035 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "state entity", "publicly disclose Social Security number of living", [], ["permitted by law", "authorized", "judicial proceedings"], "", "", "", [], ""⟩,
        ⟨.permission, "state entity", "disclose Social Security number of deceased person", ["no known detriment to estate or relatives"], [], "", "", "", [], ""⟩,
        ⟨.definition, "publicly disclose", "excludes agency official use or inter-agency sharing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving person or entity", "comply with same confidentiality as disclosing entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state entity", "state department, division, agency, employee, or agent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state entity", "charge compliance costs to public information requester", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.definition, "Arrest", "actual restraint or submission to custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.definition, "Arrest report", "record of arrest and incident detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x16, "1/3/a", some 4⟩, [⟨.definition, "Inactive", "investigation agency decided not to pursue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/3/b", some 5⟩, [⟨.definition, "Inactive", "investigation limitations expired or ten years passed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/3/c", some 6⟩, [⟨.definition, "Inactive", "investigation convictions finalized after all appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/4", some 7⟩, [⟨.definition, "Incident report", "record of initial crime or incident facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/5", some 8⟩, [⟨.definition, "Investigative report", "law enforcement record inquiring into crime", [], ["arrest or incident report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/6", some 9⟩, [⟨.definition, "Mobile video recorder", "vehicle, worn, or carried video device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/7", some 10⟩, [⟨.definition, "Mobile video recording", "data captured by mobile video recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/8", some 11⟩, [⟨.definition, "Nonpublic location", "place with reasonable expectation of privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/1", some 13⟩, [⟨.duty, "law enforcement agency", "maintain records of incidents and arrests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incident and arrest reports", "open records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/2", some 14⟩, [⟨.effect, "recordings, investigative, and lab reports", "closed records until investigation inactive", [], ["subsections 4, 5, 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/3", some 15⟩, [⟨.effect, "arrest report", "closed record if no charges filed", ["30 days after arrest", "u:disposition portion or s610.120"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/4", some 16⟩, [⟨.power, "law enforcement agency", "close recording from nonpublic location", [], ["subsections 3 and 5"], "", "", "", [], ""⟩,
        ⟨.right, "depicted person, guardian, or insurer", "obtain copy of nonpublic recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 17⟩, [⟨.duty, "law enforcement agency", "close and redact safety-endangering record portion", [], ["subsections 4, 5, 6, 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 18⟩, [⟨.right, "person involved, family, or insurer", "obtain closed records for civil investigation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person involved, family, or insurer", "obtain unedited incident report upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "provide material or file court motion", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order record closed or redacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/1", some 20⟩, [⟨.permission, "any person", "bring action to disclose recording or report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order release of recording or report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/2", some 21⟩, [⟨.duty, "court", "consider public benefit versus harm to investigation", [], [], "", "", "investigative report disclosure", [], ""⟩], true⟩,
    ⟨⟨x16, "5/3", some 22⟩, [], true⟩,
    ⟨⟨x16, "5/3/a", some 23⟩, [⟨.duty, "court", "consider public benefit versus harm to investigation", [], [], "", "", "mobile video recording disclosure", [], ""⟩], true⟩,
    ⟨⟨x16, "5/3/b", some 24⟩, [⟨.duty, "court", "consider likelihood of disclosing private matters", [], [], "", "", "mobile video recording disclosure", [], ""⟩], true⟩,
    ⟨⟨x16, "5/3/c", some 25⟩, [⟨.duty, "court", "consider likelihood of shame or humiliation", [], [], "", "", "mobile video recording disclosure", [], ""⟩], true⟩,
    ⟨⟨x16, "5/3/d", some 26⟩, [⟨.duty, "court", "consider expectation of privacy where recorded", [], [], "", "", "mobile video recording disclosure", [], ""⟩], true⟩,
    ⟨⟨x16, "5/4", some 27⟩, [⟨.power, "court", "examine recording or report in camera", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/5", some 28⟩, [], true⟩,
    ⟨⟨x16, "5/5/a", some 29⟩, [⟨.power, "court", "order disclosure on specified terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/5/b", some 30⟩, [⟨.power, "court", "order disclosure by alternative method or form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/5/c", some 31⟩, [⟨.power, "court", "limit scope of request to certain matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/5/d", some 32⟩, [⟨.power, "court", "order disclosure with only designated persons present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/5/e", some 33⟩, [⟨.power, "court", "order recording or report redacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/5/f", some 34⟩, [⟨.power, "court", "order trade secret not disclosed or designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/6", some 35⟩, [⟨.power, "court", "order requester bear fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess fees and costs to agency", ["agency denial was substantially unjustified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 36⟩, [⟨.permission, "any person", "apply to court to open unlawful records", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer or agency", "civil penalty up to one thousand dollars", ["knowing violation", "a:up to $1,000"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order payment of costs and attorneys fees", ["knowing violation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer or agency", "civil penalty up to five thousand dollars", ["purposely violated", "a:up to $5,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order payment of costs and attorneys fees", ["purposely violated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine penalty considering jurisdiction size and seriousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 37⟩, [⟨.right, "sexual offense victim", "request identity remain confidential", [], [], "until charge filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 38⟩, [⟨.prohibition, "recording recipient", "display nonpublic recording without notice to depicted", [], ["afforded 10 days to enjoin"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "damages in civil action proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s610_103 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "custodian of record", "complete background check without fee", ["for homeless honorably discharged veteran"], [], "", "", "", [], ""⟩,
        ⟨.definition, "homeless", "involuntary state lacking housing or shelter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_105 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "official case records", "closed records when terminated", ["nolle prossed, dismissed, acquitted, or SIS", "u:subsection 2 or s610.120"], [], "", "", "", [], ""⟩,
        ⟨.right, "general public", "access court judgment or final prosecutor action", ["case terminated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "official case records", "closed records upon acquittal for mental defect", [], [], "", "", "", [], ""⟩,
        ⟨.right, "specified agencies", "access disposition of mental defect acquittal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "custodian of records", "make suspended sentence records available to victim", ["specified sex or abuse offenses"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s610_106 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "person with pre-1981 SIS", "move court for closure of records", [], [], "after discharge from jurisdiction", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold informal hearing without technical evidence rules", ["prosecuting authority opposes motion"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order official records closed", [], ["as provided in section 610.120"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_110 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "person with closed records", "not guilty of perjury for not disclosing", [], ["s491.050 and s610.120"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_115 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "knowing violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_120 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "custodian of records", "destroy records required to be closed", [], ["section 610.124"], "", "", "", [], ""⟩,
        ⟨.effect, "closed records", "inaccessible to public and non-defendants", [], ["this section and chapter 43"], "", "", "", [], ""⟩,
        ⟨.right, "specified agencies", "access closed records for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "custodian of records", "make closed records available only as listed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "criminal justice agency", "require positive identification including fingerprints before release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of records", "remove closed records from public access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of records", "keep closed records confidential or blacked out", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s610_122 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/1/a", some 2⟩, [⟨.power, "court", "expunge arrest record", ["arrest on false info, no cause", "charges dropped", "no SIS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/1/b", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/1/c", some 4⟩, [], true⟩,
    ⟨⟨x23, "1/2", some 5⟩, [], true⟩,
    ⟨⟨x23, "1/2/a", some 6⟩, [⟨.power, "court", "expunge arrest record", ["misdemeanor moving violation, dismissed or acquitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2/b", some 7⟩, [], true⟩,
    ⟨⟨x23, "2", some 8⟩, [⟨.effect, "arrest record", "eligible for expungement only if no litigation", ["no pending civil action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s610_123 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.procedure, "petitioner", "file verified petition for arrest expungement", [], [], "", "", "civil division of circuit court", [], ""⟩,
        ⟨.duty, "court", "dismiss petition", ["required information not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/1/a", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/1/b", some 3⟩, [], true⟩,
    ⟨⟨x24, "1/1/c", some 4⟩, [], true⟩,
    ⟨⟨x24, "1/1/d", some 5⟩, [], true⟩,
    ⟨⟨x24, "1/1/e", some 6⟩, [], true⟩,
    ⟨⟨x24, "1/1/f", some 7⟩, [], true⟩,
    ⟨⟨x24, "1/1/g", some 8⟩, [], true⟩,
    ⟨⟨x24, "1/2", some 9⟩, [], true⟩,
    ⟨⟨x24, "1/3", some 10⟩, [], true⟩,
    ⟨⟨x24, "1/4", some 11⟩, [], true⟩,
    ⟨⟨x24, "1/5", some 12⟩, [], true⟩,
    ⟨⟨x24, "1/6", some 13⟩, [], true⟩,
    ⟨⟨x24, "1/7", some 14⟩, [], true⟩,
    ⟨⟨x24, "2", some 15⟩, [⟨.duty, "petitioner", "name possessors of records as defendants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court order", "does not affect nonparties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 16⟩, [⟨.duty, "court", "set hearing and give notice to entities", [], [], "at least 30 days post-filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 17⟩, [⟨.duty, "court", "enter order directing expungement", ["petitioner entitled to expungement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court proceeding records", "confidential and available only to parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide copy of order to named agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 18⟩, [⟨.power, "supreme court", "promulgate rules establishing expungement procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s610_124 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "custodian of records", "destroy records ordered expunged", [], ["infeasible permanent records blacked out"], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of records", "remove expunged entries from electronic files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "central repository", "request FBI expunge records from files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.right, "petitioner or protesting agency", "appeal expungement decision as in civil actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s610_125 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.penalty, "subject of expungement order", "class B misdemeanor", ["knowingly fails to obliterate or releases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.penalty, "subject of expungement order", "class E felony", ["knowingly uses expunged record for gain"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s610_126 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "expungement of arrest record", "does not invalidate arrest or probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "courts of this state", "close or expunge arrest records", [], ["sections 610.122 to 610.126"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.prohibition, "petitioner", "bring action relating to expunged arrest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s610_130 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "individual", "apply to court for expungement order", [], ["commercial motor vehicle DUI"], "after not less than ten years", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "court", "enter order of expungement", ["no subsequent convictions or contacts or pending actions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "records and files under section", "confidential, available only to parties or court order", ["expungement order granted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "expungement order", "restore person to status occupied prior to arrest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "expunged person", "not guilty of perjury for not acknowledging arrest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "inquire about expunged records or expungement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "entitled to one expungement under section", [], [], "", "1 expungement", "", [], ""⟩,
        ⟨.power, "director", "maintain records ensuring single expungement under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.exemption, "section", "inapplicable to commercial driver license holder or required possessor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s610_131 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "person convicted of prostitution", "apply to court for expungement order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order of expungement", ["acting under coercion of agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "records and files under section", "confidential, available only to parties or court order", ["expungement order granted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "expungement order", "restore person to status occupied prior to arrest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "expunged person", "not guilty of perjury for not acknowledging arrest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "inquire about expunged records or expungement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s610_140 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.definition, "Court", "any Missouri municipal, associate circuit, or circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2", some 2⟩, [⟨.definition, "Crime", "offense, violation, or infraction of Missouri law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/3", some 3⟩, [⟨.definition, "Prosecutor or prosecuting attorney", "prosecuting attorney, circuit attorney, or municipal prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/1", some 5⟩, [⟨.permission, "person", "apply for order to expunge records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/2", some 6⟩, [⟨.permission, "person", "apply to have crimes expunged", [], ["crimes excluded under subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/3", some 7⟩, [⟨.permission, "petitioner", "include related crimes from same conduct course", [], [], "", "", "petition", [], ""⟩,
        ⟨.effect, "related crimes", "count as highest level for eligibility limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 8⟩, [], true⟩,
    ⟨⟨x30, "3/1", some 9⟩, [⟨.exemption, "class A felony offense", "ineligible for expungement under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/2", some 10⟩, [⟨.exemption, "dangerous felony", "ineligible for expungement under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/3", some 11⟩, [⟨.exemption, "sex offender registration offense", "ineligible for expungement under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/4", some 12⟩, [⟨.exemption, "felony offense involving death", "ineligible for expungement under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/5", some 13⟩, [⟨.exemption, "felony assault, domestic assault, or kidnapping", "ineligible for expungement under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/6", some 14⟩, [⟨.exemption, "offense listed under designated statutes", "ineligible for expungement under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/7", some 15⟩, [⟨.exemption, "offense eligible under section 610.130", "ineligible for expungement under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/8", some 16⟩, [⟨.exemption, "intoxication-related traffic, boating, or aircraft offense", "ineligible for expungement under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/9", some 17⟩, [⟨.exemption, "substantially equivalent ordinance violation", "ineligible for expungement under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/10", some 18⟩, [⟨.exemption, "motor vehicle violation by CDL holder", "ineligible for expungement under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/11", some 19⟩, [⟨.exemption, "offense under section 571.030", "ineligible for expungement under section", [], ["exceptions under 571.030"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 20⟩, [⟨.duty, "petitioner", "name all record-possessing agencies as defendants", [], [], "", "", "petition", [], ""⟩,
        ⟨.effect, "court expungement order", "does not affect nondefendant entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 21⟩, [], true⟩,
    ⟨⟨x30, "5/1", some 22⟩, [], true⟩,
    ⟨⟨x30, "5/1/a", some 23⟩, [⟨.duty, "petitioner", "include full name in petition", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x30, "5/1/b", some 24⟩, [⟨.duty, "petitioner", "include sex in petition", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x30, "5/1/c", some 25⟩, [⟨.duty, "petitioner", "include race in petition", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x30, "5/1/d", some 26⟩, [⟨.duty, "petitioner", "include driver's license number, if applicable", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x30, "5/1/e", some 27⟩, [⟨.duty, "petitioner", "include current address in petition", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x30, "5/2", some 28⟩, [⟨.duty, "petitioner", "include each crime requested for expungement", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x30, "5/3", some 29⟩, [⟨.duty, "petitioner", "include approximate charge date for each crime", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x30, "5/4", some 30⟩, [⟨.duty, "petitioner", "include charging county and municipality, if applicable", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x30, "5/5", some 31⟩, [⟨.duty, "petitioner", "include case number and court name", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 32⟩, [⟨.duty, "clerk of court", "give notice of petition to prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "object in writing within thirty days", ["objecting to petition"], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing within sixty days", [], ["parties agree otherwise"], "within 60 days after objection", "", "", [], ""⟩,
        ⟨.permission, "court", "set hearing if no objection filed", [], [], "after 30 days of service", "", "", [], ""⟩,
        ⟨.duty, "court", "give reasonable notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "accept evidence and testimony on criteria", [], [], "", "", "hearing", [], ""⟩], true⟩,
    ⟨⟨x30, "6/1", some 33⟩, [⟨.procedure, "court", "consider time elapsed since disposition completed", [], [], "", "3 years felony; 1 year other", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/2", some 34⟩, [⟨.procedure, "court", "consider no subsequent misdemeanor or felony findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/3", some 35⟩, [⟨.procedure, "court", "consider satisfaction of all disposition obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/4", some 36⟩, [⟨.procedure, "court", "consider absence of pending charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/5", some 37⟩, [⟨.procedure, "court", "consider petitioner not threat to public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/6", some 38⟩, [⟨.procedure, "court", "consider public welfare and interests of justice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioner pleading subdivisions (5) and (6)", "creates rebuttable presumption expungement is warranted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor or circuit attorney", "rebut presumption expungement is warranted", [], [], "", "", "", [], ""⟩,
        ⟨.right, "victim of listed crime", "opportunity to be heard at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "find continuing impact on victim rebuts presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 39⟩, [⟨.permission, "arrestee", "petition to expunge arrest records", ["no charges or findings", "eligible crime"], [], "at least 18 months post-arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 40⟩, [⟨.duty, "court", "enter order of expungement", ["petitioner meets all subsection 6 criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue expungement or dismissal order", [], [], "within six months of filing", "", "", [], ""⟩,
        ⟨.duty, "court", "provide order copy to petitioner and entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity possessing records", "close records relating to listed crimes", ["upon receipt of expungement order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative or court records", "confidential and available only upon court order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "central repository", "request FBI expunge records from files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 41⟩, [⟨.effect, "expungement order", "restores restricted collateral rights upon issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expungement order", "fully restores civil rights of person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expungement order", "complete removal under 18 USC 921(a)(33)(B)(ii)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person granted order", "not guilty of perjury for not reciting arrest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "inquire for information relating to expungement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "disclose expunged crime to court upon charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider expunged crime as prior sentencing offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 42⟩, [⟨.duty, "person granted expungement", "disclose expunged crime for professional license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10/1", some 43⟩, [⟨.duty, "person granted expungement", "disclose expunged crime for state professional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10/2", some 44⟩, [⟨.duty, "person granted expungement", "disclose expunged crime for chapter 313/571 permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10/3", some 45⟩, [⟨.duty, "person granted expungement", "disclose expunged crime for lottery/emergency/law-enforcement job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10/4", some 46⟩, [⟨.duty, "person granted expungement", "disclose expunged crime for bank/credit union employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10/5", some 47⟩, [⟨.duty, "person granted expungement", "disclose expunged crime for insurance business employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10/6", some 48⟩, [⟨.duty, "person granted expungement", "disclose expunged crime for legally excluded employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "notify applicant of subdivisions (4)-(6) requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expunged crime", "not automatic disqualification but factor for denial", [], ["employment under subdivisions (4)-(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 49⟩, [⟨.permission, "person granted expungement", "answer no to employer criminal inquiries", ["no public record remains"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person granted expungement", "disclose convictions if exclusion required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12", some 50⟩, [⟨.duty, "court", "enter order dismissing petition", ["criteria not met or false information"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unsuccessful petitioner", "refile petition within one year of filing", [], [], "1 year from previous filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13", some 51⟩, [⟨.effect, "person", "may receive more than one expungement", [], [], "", "lifetime limits", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13/1", some 52⟩, [⟨.effect, "misdemeanor or ordinance expungement lifetime limit", "maximum three offenses", [], [], "", "up to 3", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13/2", some 53⟩, [⟨.effect, "felony expungement lifetime limit", "maximum two offenses; unlimited infractions", [], [], "", "up to 2 felonies", "", [], ""⟩,
        ⟨.power, "law enforcement agency", "use expunged records as prior crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "14", some 54⟩, [⟨.duty, "court", "make pro se expungement form available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "15", some 55⟩, [⟨.effect, "section", "does not restrict expungement under other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s610_141 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [⟨.definition, "Case record", "case file records in statewide automation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [⟨.definition, "Criminal history record information", "central repository data on arrest and court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x31, "1/3/a", some 4⟩, [⟨.definition, "Eligible offense", "qualifying offense under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/3/b", some 5⟩, [⟨.definition, "Eligible offense", "final conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/3/c", some 6⟩, [⟨.definition, "Eligible offense", "only charge or in qualifying-only case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/3/d", some 7⟩, [⟨.definition, "Eligible offense", "past one year misdemeanor, three felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/3/e", some 8⟩, [⟨.definition, "Eligible offense", "no convictions within waiting period", [], ["specified traffic regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/3/f", some 9⟩, [⟨.definition, "Eligible offense", "no outstanding arrests or pending charges", [], ["specified traffic regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/3/g", some 10⟩, [⟨.definition, "Eligible offense", "not a class A felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/4", some 11⟩, [⟨.definition, "Expungement", "closure of record pursuant to 610.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/5", some 12⟩, [⟨.definition, "Final disposition", "completion of terms and unconditional release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/6", some 13⟩, [], true⟩,
    ⟨⟨x31, "1/6/a", some 14⟩, [⟨.definition, "Qualifying offense", "conviction for possession under 195.202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/6/b", some 15⟩, [⟨.definition, "Qualifying offense", "conviction for paraphernalia under 195.233", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/6/c", some 16⟩, [⟨.definition, "Qualifying offense", "conviction for possession under 579.015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/6/d", some 17⟩, [⟨.definition, "Qualifying offense", "conviction for paraphernalia under 579.074", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/7", some 18⟩, [⟨.definition, "Restoration of rights", "full restoration of civil rights", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person with state-initiated expungement", "perjury or false statement liability", [], ["entity authorized under 610.120"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "inquire about expunged convictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "disclose expunged offense to authorized entity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "consider expunged offense as prior offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 19⟩, [⟨.effect, "eligible offenses", "automatically expunged as matter of law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies retroactively to electronic records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expungement", "results in closure and rights restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 20⟩, [⟨.duty, "central repository", "screen database weekly for eligible offenses", [], [], "at least once per week", "", "", [], ""⟩,
        ⟨.duty, "central repository", "automatically expunge eligible offenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "central repository", "base automated designations only on system", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "central repository", "reflect expunged status via MULES", [], [], "", "", "", [], ""⟩,
        ⟨.power, "central repository", "rerun analysis and update record status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "central repository", "send weekly expunged changes to court", [], [], "at least weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 21⟩, [⟨.duty, "central repository", "notify OSCA of eligible offense designations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "case records for eligible offenses", "confidential and available to parties", [], ["supreme court rules"], "", "", "", [], ""⟩,
        ⟨.duty, "office of state courts administrator", "expunge case records based on data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 22⟩, [⟨.duty, "agency releasing investigative reports", "treat information as closed record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency", "affirmative defense for querying MULES", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 23⟩, [⟨.effect, "offender", "limited to three misdemeanor two felony", [], [], "", "3 misdemeanor 2 felony", "", [], ""⟩,
        ⟨.effect, "case with multiple offenses", "only highest penalty offense counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 24⟩, [⟨.right, "person", "file expungement petition under other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 25⟩, [⟨.effect, "relief for failure to expunge", "sole remedy is filing under 610.140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 26⟩, [⟨.duty, "Missouri state highway patrol", "submit annual expungement report to committees", [], [], "annually beginning January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 27⟩, [⟨.effect, "provisions of section", "effective when feasible, by January 2027", [], [], "no later than January 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 28⟩, [⟨.duty, "Missouri state highway patrol", "provide information to consumer reporting agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer reporting agencies", "certify data use and destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 29⟩, [], true⟩,
    ⟨⟨x31, "12/1", some 30⟩, [⟨.duty, "sentencing court", "provide expungement document to individual", [], [], "at time of sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12/2", some 31⟩, [⟨.duty, "probation or parole officer", "provide expungement document upon release", [], [], "upon releasing individual", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s610_143 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "any person", "report pardoned, expunged, or nonconviction records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/1", some 2⟩, [⟨.power, "attorney general", "bring action to enjoin violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x32, "2/2/a", some 4⟩, [⟨.power, "attorney general", "bring action for federal law damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/2/b", some 5⟩, [⟨.power, "attorney general", "bring action for specified statutory damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/2/c", some 6⟩, [⟨.power, "attorney general", "bring action for statutory damages", [], [], "", "up to $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/3", some 7⟩, [⟨.right, "attorney general", "costs and attorney fees awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 10⟩, [⟨.right, "aggrieved consumer", "seek injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 11⟩, [⟨.exemption, "employer, volunteer organization, or landlord", "liability for misconduct of expunged individual", [], ["failure to exercise reasonable care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 12⟩, [], true⟩,
    ⟨⟨x32, "5/1", some 13⟩, [⟨.duty, "person granted expungement", "disclose offense on bank employment application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/2", some 14⟩, [⟨.duty, "person granted expungement", "disclose offense on insurance employment application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/3", some 15⟩, [⟨.duty, "person granted expungement", "disclose offense to entities under 610.120", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s610_144 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/1", some 1⟩, [⟨.establishment, "state treasury", "Missouri Expungement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "approve disbursements from fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "fund moneys", "used solely under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.duty, "state treasurer", "invest moneys and credit earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [], true⟩,
    ⟨⟨x33, "2/1", some 4⟩, [⟨.power, "OSCA and DPS", "expend moneys for information technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/2", some 5⟩, [⟨.power, "OSCA and DPS", "expend moneys for personnel or contractors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s610_145 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/1", some 1⟩, [⟨.right, "wrongfully charged person", "apply for expungement order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing and order expungement", ["identity stolen and charges dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/2", some 2⟩, [⟨.duty, "prosecutor or judicial officer", "provide notice of dismissal to court", ["charges dismissed from mistaken identity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order expungement of official records", ["dismissal for mistaken identity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.exemption, "person granted order", "perjury or false statement liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.duty, "court", "order agencies to expunge their records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "notify state and local agencies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person eligible for expungement", "not taxed for expungement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 5⟩, [⟨.duty, "department of revenue", "expunge records and reverse administrative actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "provide corrected driver history and reinstate", [], [], "", "no cost", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 6⟩, [⟨.duty, "department of corrections and agencies", "expunge records and reverse administrative actions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person granted expungement", "waive fee for reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 7⟩, [⟨.duty, "insurance company", "refund additional premiums assessed", [], [], "three-year period prior to expungement", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 8⟩, [⟨.definition, "mistaken identity", "erroneous arrest from misidentification or misinformation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s610_150 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "911 reports", "inaccessible to general public", [], ["otherwise provided by this section"], "", "", "", [], ""⟩,
        ⟨.effect, "initial facts and circumstances", "incident report subject to section 610.100", [], [], "", "", "", [], ""⟩,
        ⟨.right, "law enforcement or workers' comp", "access closed 911 records upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize disclosure upon good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_175 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "flight logs of elected officials", "open public records after flight", [], ["otherwise provided by law", "state-owned plane"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_200 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "law enforcement agencies", "make complaint times, substances, locations public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "law enforcement agencies", "make response times and natures public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 3⟩, [⟨.duty, "law enforcement agencies", "make incident time, date, location public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 4⟩, [⟨.duty, "law enforcement agencies", "make victim name and age public", [], ["victim of chapter 566 crime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c", some 5⟩, [⟨.duty, "law enforcement agencies", "make factual circumstances public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/d", some 6⟩, [⟨.duty, "law enforcement agencies", "make description of injuries, property, weapons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s610_205 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "mutilated crime scene media", "closed records not subject to disclosure", [], ["next of kin or written release"], "", "", "", [], ""⟩,
        ⟨.duty, "next of kin", "show proof of familial relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/1", some 1⟩, [⟨.definition, "deceased's next of kin", "spouse of deceased if living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/2", some 2⟩, [⟨.definition, "deceased's next of kin", "adult child of deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/3", some 3⟩, [⟨.definition, "deceased's next of kin", "parent of deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 4⟩, [⟨.power, "circuit court judge", "order disclosure of closed investigation media", [], [], "", "", "closed criminal investigations", [], ""⟩,
        ⟨.duty, "court", "consider necessity, privacy, and least intrusion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "review materials in camera with custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 5⟩, [⟨.duty, "custodian", "give next of kin two weeks' notice", [], [], "at least two weeks prior", "", "", [], ""⟩,
        ⟨.prohibition, "court", "disregard or shorten notice requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 6⟩, [⟨.effect, "section provisions", "apply to undisclosed material in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 7⟩, [⟨.exemption, "counsel representing convicted defendant", "prohibition on crime scene material disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "counsel", "disclose materials to client and experts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "counsel", "disseminate materials", [], ["necessary exhibits in court proceedings"], "", "", "", [], ""⟩,
        ⟨.procedure, "requester", "clearly state purpose of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 8⟩, [⟨.power, "director of DPS", "promulgate rules for press viewing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s610_210 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "law enforcement agency", "release records for health care coordination", [], [], "", "", "to HIPAA health care provider", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_225 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "tax credit application records", "deemed closed records", [], ["info does not concern pending application", "other closed record law"], "", "", "", [], ""⟩,
        ⟨.definition, "pending application", "application for credits not yet authorized", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "completed authorization of single credit", "constitutes full authorization for related credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "recipient agency", "make information available consistent with chapter", ["request for tax credit records", "subsection 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient agency", "make redacted version available", ["record contains open and closed records"], [], "", "", "", [], ""⟩,
        ⟨.power, "recipient agency", "collect fee for redaction staff time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "closed record", "closed record as defined in 610.010", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s610_010, c_s610_011, c_s610_015, c_s610_020, c_s610_021, c_s610_022, c_s610_023, c_s610_024, c_s610_025, c_s610_026, c_s610_027, c_s610_028, c_s610_029, c_s610_030, c_s610_032, c_s610_035, c_s610_100, c_s610_103, c_s610_105, c_s610_106, c_s610_110, c_s610_115, c_s610_120, c_s610_122, c_s610_123, c_s610_124, c_s610_125, c_s610_126, c_s610_130, c_s610_131, c_s610_140, c_s610_141, c_s610_143, c_s610_144, c_s610_145, c_s610_150, c_s610_175, c_s610_200, c_s610_205, c_s610_210, c_s610_225]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s610_010, c_s610_011, c_s610_015, c_s610_020, c_s610_021, c_s610_022, c_s610_023, c_s610_024, c_s610_025, c_s610_026, c_s610_027, c_s610_028, c_s610_029, c_s610_030, c_s610_032, c_s610_035, c_s610_100, c_s610_103, c_s610_105, c_s610_106, c_s610_110, c_s610_115, c_s610_120, c_s610_122, c_s610_123, c_s610_124, c_s610_125, c_s610_126, c_s610_130, c_s610_131, c_s610_140, c_s610_141, c_s610_143, c_s610_144].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s610_145, c_s610_150, c_s610_175, c_s610_200, c_s610_205, c_s610_210, c_s610_225].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXXXIX.N0
