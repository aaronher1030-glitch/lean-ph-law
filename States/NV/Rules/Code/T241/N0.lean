import UsLaw.Kernel.Norm
import States.NV.Code.T241.S0

namespace States.NV.Rules.Code.T241.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T241.«s241.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T241.«s241.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T241.«s241.016»
noncomputable abbrev x3 : Sec := States.NV.Code.T241.«s241.017»
noncomputable abbrev x4 : Sec := States.NV.Code.T241.«s241.020»
noncomputable abbrev x5 : Sec := States.NV.Code.T241.«s241.021»
noncomputable abbrev x6 : Sec := States.NV.Code.T241.«s241.023»
noncomputable abbrev x7 : Sec := States.NV.Code.T241.«s241.025»
noncomputable abbrev x8 : Sec := States.NV.Code.T241.«s241.028»
noncomputable abbrev x9 : Sec := States.NV.Code.T241.«s241.029»
noncomputable abbrev x10 : Sec := States.NV.Code.T241.«s241.030»
noncomputable abbrev x11 : Sec := States.NV.Code.T241.«s241.031»
noncomputable abbrev x12 : Sec := States.NV.Code.T241.«s241.033»
noncomputable abbrev x13 : Sec := States.NV.Code.T241.«s241.0333»
noncomputable abbrev x14 : Sec := States.NV.Code.T241.«s241.034»
noncomputable abbrev x15 : Sec := States.NV.Code.T241.«s241.035»
noncomputable abbrev x16 : Sec := States.NV.Code.T241.«s241.0353»
noncomputable abbrev x17 : Sec := States.NV.Code.T241.«s241.0355»
noncomputable abbrev x18 : Sec := States.NV.Code.T241.«s241.0356»
noncomputable abbrev x19 : Sec := States.NV.Code.T241.«s241.0357»
noncomputable abbrev x20 : Sec := States.NV.Code.T241.«s241.036»
noncomputable abbrev x21 : Sec := States.NV.Code.T241.«s241.0365»
noncomputable abbrev x22 : Sec := States.NV.Code.T241.«s241.037»
noncomputable abbrev x23 : Sec := States.NV.Code.T241.«s241.039»
noncomputable abbrev x24 : Sec := States.NV.Code.T241.«s241.0395»
noncomputable abbrev x25 : Sec := States.NV.Code.T241.«s241.040»

noncomputable def c_s241_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Legislature", "public bodies exist to conduct open business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "action", "decision by majority present at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "action", "commitment made by majority present at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "action", "affirmative vote by majority present at meeting", ["body may have non-elected member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.definition, "action", "affirmative vote by majority of all members", ["all members must be elected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.definition, "administrative action against a person", "action uniquely personal with potential negative change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.definition, "deliberate", "collectively examine, weigh, and reflect on action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x1, "4/a/1", some 9⟩, [⟨.definition, "meeting", "quorum gathering to deliberate or take action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/2", some 10⟩, [⟨.definition, "meeting", "series of sub-quorum gatherings intended to avoid chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/2/I", some 11⟩, [], true⟩,
    ⟨⟨x1, "4/a/2/II", some 12⟩, [], true⟩,
    ⟨⟨x1, "4/a/2/III", some 13⟩, [], true⟩,
    ⟨⟨x1, "4/b", some 14⟩, [⟨.definition, "meeting", "gathering without deliberation or action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 15⟩, [⟨.definition, "meeting", "gathering with attorney solely for legal advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 16⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 17⟩, [⟨.definition, "public body", "tax-supported state or local body created officially", [], ["NRS 241.016"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a/1", some 18⟩, [], true⟩,
    ⟨⟨x1, "5/a/2", some 19⟩, [], true⟩,
    ⟨⟨x1, "5/a/3", some 20⟩, [], true⟩,
    ⟨⟨x1, "5/a/4", some 21⟩, [], true⟩,
    ⟨⟨x1, "5/a/5", some 22⟩, [], true⟩,
    ⟨⟨x1, "5/a/6", some 23⟩, [], true⟩,
    ⟨⟨x1, "5/a/7", some 24⟩, [], true⟩,
    ⟨⟨x1, "5/b", some 25⟩, [⟨.definition, "public body", "two-person gubernatorial or executive appointed body", [], ["NRS 241.016"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b/1", some 26⟩, [], true⟩,
    ⟨⟨x1, "5/b/2", some 27⟩, [], true⟩,
    ⟨⟨x1, "5/b/3", some 28⟩, [], true⟩,
    ⟨⟨x1, "5/c", some 29⟩, [⟨.definition, "public body", "limited-purpose association for rural common-interest community", [], ["NRS 241.016"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/d", some 30⟩, [⟨.definition, "public body", "subcommittee or working group meeting specified criteria", [], ["NRS 241.016"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/d/1", some 31⟩, [], true⟩,
    ⟨⟨x1, "5/d/2", some 32⟩, [], true⟩,
    ⟨⟨x1, "5/e", some 33⟩, [⟨.definition, "public body", "university foundation under NRS 396.405(3)", [], ["NRS 241.016"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 34⟩, [⟨.definition, "quorum", "simple majority of voting membership or legal proportion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 35⟩, [⟨.definition, "remote technology system", "electronic system enabling remote attendance and participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 36⟩, [⟨.definition, "supporting material", "material provided to quorum reasonably relied on", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 37⟩, [⟨.definition, "working day", "every day except Saturday, Sunday, and legal holidays", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s241_016 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "quasi-judicial public body meetings", "subject to provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.exemption, "Legislature of the State of Nevada", "requirements of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.exemption, "judicial proceedings", "requirements of chapter", [], ["NRS 1.4687"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.exemption, "State Board of Parole Commissioners", "requirements of chapter", [], [], "", "", "acting on prisoner parole", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.effect, "specific statute authorizing closed proceeding", "prevails over chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x2, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.prohibition, "any person", "use exceptions or remote systems to circumvent chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s241_017 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Board of Regents", "establish equivalent requirements for student governments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Regents", "provide enforcement of student government requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "public bodies", "hold open public meetings; permit attendance", [], ["otherwise provided by specific statute"], "", "", "", [], ""⟩,
        ⟨.effect, "closed meeting", "closed only to extent statute specifies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "keep other portions open; comply chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public officers and employees", "make reasonable efforts to accommodate disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "public officers and employees", "make reasonable efforts regarding facility size", ["meeting is open to public"], [], "", "", "", [], ""⟩,
        ⟨.effect, "public body", "no violation if capacity reached reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public body", "no duty to incur facility upgrade costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "public body", "give written notice of meetings", [], ["emergency"], "at least 3 working days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.duty, "public body", "include time and location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/1", some 4⟩, [⟨.duty, "public body", "include instructions to hear and observe", ["remote meeting with no physical location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/2", some 5⟩, [⟨.duty, "public body", "include instructions to participate by telephone", ["remote meeting with no physical location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/3", some 6⟩, [⟨.duty, "public body", "include instructions for live public comment", ["remote meeting with no physical location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 7⟩, [⟨.duty, "public body", "include list of notice posting locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 8⟩, [⟨.duty, "public body", "include designated contact for supporting material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c/1", some 9⟩, [⟨.duty, "public body", "include list of supporting material locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c/2", some 10⟩, [⟨.duty, "public body", "include website access instructions for material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 11⟩, [], true⟩,
    ⟨⟨x4, "3/d/1", some 12⟩, [⟨.duty, "public body", "include clear complete statement of topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d/2", some 13⟩, [⟨.duty, "public body", "denote action items with required terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d/3", some 14⟩, [⟨.duty, "public body", "include public comment periods and discussions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d/4", some 15⟩, [⟨.duty, "public body", "include name of person being considered", ["portion closed for character or competence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d/5", some 16⟩, [⟨.duty, "public body", "include name of person facing administrative action", ["considering administrative action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d/6", some 17⟩, [], true⟩,
    ⟨⟨x4, "3/d/6/I", some 18⟩, [⟨.duty, "public body", "include notification items may be out of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d/6/II", some 19⟩, [⟨.duty, "public body", "include notification items may be combined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d/6/III", some 20⟩, [⟨.duty, "public body", "include notification items may be removed/delayed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d/7", some 21⟩, [⟨.duty, "public body", "include any reasonable viewpoint-neutral comment restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d/8", some 22⟩, [⟨.duty, "public body", "include call-in instructions for public comment", ["remote meeting with no physical location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 23⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 24⟩, [⟨.procedure, "public body", "post notice at principal office or building", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public body", "post notice to website", ["remote meeting with no physical location"], [], "by 9 a.m. third working day", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 25⟩, [⟨.procedure, "public body", "post notice on State official website", [], ["technical problems"], "by 9 a.m. third working day", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 26⟩, [⟨.duty, "public body", "provide notice copy to requesters; note lapse", [], [], "request lapses after 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c/1", some 27⟩, [⟨.procedure, "public body", "deliver notice to postal service", [], [], "by 9 a.m. third working day", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c/2", some 28⟩, [⟨.procedure, "public body", "transmit notice by electronic mail", [], [], "by 9 a.m. third working day", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 29⟩, [⟨.duty, "public body", "document compliance with subsection 4 paragraph (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 30⟩, [⟨.procedure, "person posting notice", "document date and time of posting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 31⟩, [⟨.procedure, "person posting notice", "document address of posting location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 32⟩, [⟨.procedure, "person posting notice", "document name, title and signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 33⟩, [⟨.duty, "public body", "post meeting notice on website", [], ["technical problems", "remote-only notice rules"], "", "", "", [], ""⟩,
        ⟨.effect, "public body", "website notice is supplemental to minimum notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public body", "technical inability to post not a violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 34⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 35⟩, [⟨.duty, "public body", "provide at least one agenda copy free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 36⟩, [⟨.duty, "public body", "provide proposed ordinance or regulation copy free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/c", some 37⟩, [⟨.duty, "public body", "provide supporting material copy free", [], ["proprietary, closed portion, or confidential"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/c/1", some 38⟩, [⟨.exemption, "proprietary information", "exempt from public supporting material disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/c/2", some 39⟩, [⟨.exemption, "closed portion materials", "exempt from public supporting material disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/c/3", some 40⟩, [⟨.exemption, "legally confidential materials", "exempt from public supporting material disclosure", [], ["agreed by protected person"], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "make copy of materials available at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proprietary information", "meaning ascribed to it in NRS 332.025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 41⟩, [], true⟩,
    ⟨⟨x4, "8/a", some 42⟩, [⟨.duty, "proprietary information", "make supporting material available to requester", [], [], "when provided to members before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 43⟩, [⟨.duty, "proprietary information", "make supporting material available at meeting", [], [], "same time provided to members", "", "", [], ""⟩,
        ⟨.duty, "proprietary information", "provide material by email if agreed and feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 44⟩, [⟨.duty, "governing body of large county/city", "post supporting material to website", [], ["technical problems", "earlier statutory posting"], "", "population 52,000 or more", "", [], ""⟩,
        ⟨.effect, "governing body of large county/city", "website posting is supplemental to request rights", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governing body of large county/city", "website technical failure is not a violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 45⟩, [⟨.permission, "public body", "provide notice and material by email", [], ["subsection 11"], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "inquire if requester accepts email or link", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public body", "email delivery failure from technical problems not violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 46⟩, [], true⟩,
    ⟨⟨x4, "11/a", some 47⟩, [⟨.duty, "public body", "maintain an Internet website", ["remote meeting with no physical location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/b", some 48⟩, [], true⟩,
    ⟨⟨x4, "11/b/1", some 49⟩, [⟨.duty, "public body", "post public notice to website", ["remote meeting with no physical location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/b/2", some 50⟩, [⟨.duty, "public body", "post supporting material to website", ["remote meeting with no physical location"], [], "when provided to members or 24h", "", "", [], ""⟩,
        ⟨.exemption, "public body", "website technical failure is not a violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 51⟩, [], true⟩,
    ⟨⟨x4, "12/a", some 52⟩, [⟨.definition, "emergency", "unforeseen circumstance requiring immediate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/b", some 53⟩, [⟨.definition, "emergency", "impairment of public health and safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s241_021 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "public body", "take public comments at beginning and end", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "public body", "take public comments after each action item", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.duty, "public body", "allow comment on non-agenda matters before adjournment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public body", "act on matter raised during public comment", [], ["specifically included on agenda"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.permission, "public body", "take public comments beyond statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 8⟩, [⟨.duty, "public body", "take daily comments at start and recess/end", ["meeting continued to other calendar days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 9⟩, [⟨.duty, "public body", "take comments after each action item discussed", ["meeting continued to other calendar days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s241_023 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "public body", "conduct meeting by remote technology system", ["quorum present in person or remotely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.power, "public body", "conduct remote meeting with public physical attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.power, "public body", "conduct remote meeting with remote public participation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public body", "allow public comment via prerecorded messages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 5⟩, [⟨.duty, "public body", "ensure required or permitted non-members can participate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public body", "providing web link and telephone satisfies requirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public body", "not required to provide individual technical support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 7⟩, [⟨.prohibition, "public body", "conduct remote meeting without physical public location", ["all members required to be elected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 8⟩, [⟨.prohibition, "public body", "conduct remote meeting without physical public location", ["members not elected", "noncompliant NRS 241.020(11)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 9⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 10⟩, [⟨.duty, "chair or designee", "ensure members and public hear/observe remote members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 11⟩, [⟨.duty, "chair or designee", "ensure each attending member can participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 12⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 13⟩, [⟨.prohibition, "public body", "hold remote meeting without physical public location", ["adjudicating contested case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 14⟩, [⟨.prohibition, "public body", "hold remote meeting without physical public location", ["holding workshop or hearing on regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 15⟩, [⟨.duty, "public body", "verbally read call-in instructions for comment", ["remote meeting without physical location"], [], "before first public comment period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s241_025 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.prohibition, "public body", "designate person to attend in member's place", [], ["expressly authorized by legal authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.prohibition, "member of public body", "designate person to attend in their place", [], ["expressly authorized by legal authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.procedure, "designating member or body", "make authorized designation in writing or record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 5⟩, [⟨.effect, "designated person", "deemed member for quorum purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 6⟩, [⟨.right, "designated person", "exercise regular member powers at meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s241_028 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "public body", "hold closed meeting for NEPA discussions", ["agreement entered with federal agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "public body", "hold discussions before federal document release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "public body", "hold discussions only if confidentiality required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.prohibition, "public body", "include items other than agreement subject", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s241_029 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Executive Department and Legislature", "hold closed meeting on threat to infrastructure", [], [], "", "", "meetings between Executive and Legislature", [], ""⟩,
        ⟨.exemption, "Executive Department and Legislature", "meeting not subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.effect, "meeting materials and minutes", "confidential and exempt from discovery/inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.prohibition, "attendee of closed meeting", "disclose meeting information to unauthorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 7⟩, [⟨.definition, "critical infrastructure controls", "networks controlling vital assets affecting public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x9, "4/b/1", some 9⟩, [⟨.definition, "critical infrastructure information", "nonpublic information on attacks on infrastructure controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/2", some 10⟩, [⟨.definition, "critical infrastructure information", "nonpublic information on control resistance or vulnerability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/3", some 11⟩, [⟨.definition, "critical infrastructure information", "nonpublic information on problems, repairs or solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 12⟩, [], true⟩,
    ⟨⟨x9, "4/c/1", some 13⟩, [⟨.definition, "Legislature", "the Legislature or either House", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c/2", some 14⟩, [⟨.definition, "Legislature", "any committee of either House", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c/3", some 15⟩, [⟨.definition, "Legislature", "any joint committee of both Houses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c/4", some 16⟩, [⟨.definition, "Legislature", "any committee/commission authorized to conduct legislative business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c/5", some 17⟩, [⟨.definition, "Legislature", "officer or employee of Legislative Counsel Bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s241_030 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.permission, "public body", "hold closed meeting on person's character, health", [], ["NRS 241.031", "NRS 241.033"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.permission, "public body", "hold closed meeting to prepare or grade examinations", [], ["NRS 241.031", "NRS 241.033"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.permission, "public body", "hold closed meeting on exam result appeal", [], ["NRS 241.031", "NRS 241.033"], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "take action in open meeting; keep appellant confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.right, "person considered", "waive closure and request open meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 5⟩, [⟨.permission, "person considered", "make request before or during meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 6⟩, [⟨.duty, "public body", "honor request to open meeting", [], ["requester involves another unwilling appearing person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.power, "public body", "close meeting upon motion specifying nature and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x10, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x10, "4", some 10⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 11⟩, [⟨.effect, "chapter", "does not prevent removal of disruptive person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 12⟩, [⟨.effect, "chapter", "does not prevent exclusion of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 13⟩, [⟨.effect, "chapter", "does not require closing any meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/d", some 14⟩, [⟨.prohibition, "public body", "hold closed meeting on public appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s241_031 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.prohibition, "public body", "hold closed meeting on elected member's character", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.prohibition, "public body", "hold closed meeting on public officer's character", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.exemption, "public body", "closed meeting prohibition where not pertaining to role", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s241_033 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "public body", "hold meeting considering person without written notice", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "public body", "give written notice of time and place", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "public body", "receive proof of service of notice", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 5⟩, [⟨.procedure, "public body", "deliver notice personally at least 7 days prior", [], ["subsection 3"], "7 calendar days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 6⟩, [⟨.procedure, "public body", "send notice certified mail 14 days prior", [], ["subsection 3"], "14 calendar days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/3", some 7⟩, [⟨.procedure, "public body", "deliver notice personally to attorney 7 days prior", ["represented by attorney"], [], "7 calendar days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/4", some 8⟩, [⟨.procedure, "public body", "deliver notice personally at workplace 7 days prior", ["body makes employment decisions"], [], "7 calendar days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 9⟩, [⟨.permission, "public body", "include informational statement regarding possible administrative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 10⟩, [], true⟩,
    ⟨⟨x12, "2/c/1", some 11⟩, [⟨.duty, "public body", "include list of general topics considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c/2", some 12⟩, [⟨.duty, "public body", "include statement of subsection 4 provisions", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 13⟩, [⟨.exemption, "Nevada Athletic Commission", "exempt from paragraph 2 a notice requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Nevada Athletic Commission", "give written notice and receive proof of service", [], [], "before meeting held", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 14⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 15⟩, [⟨.duty, "public body", "allow person to attend closed meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 16⟩, [⟨.duty, "public body", "allow person attorney or representative present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 17⟩, [⟨.duty, "public body", "allow person present evidence, testimony and witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 18⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 19⟩, [⟨.power, "chair of public body", "determine additional persons allowed to attend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 20⟩, [⟨.power, "chair of public body", "allow members determine additional attendees by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 21⟩, [⟨.duty, "public body", "provide copy of closed meeting record", ["requested by notice recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 22⟩, [], true⟩,
    ⟨⟨x12, "7/a", some 23⟩, [⟨.exemption, "employment applicant meeting", "exempt from notice requirements of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b", some 24⟩, [⟨.effect, "casual or tangential references", "do not constitute consideration of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/c", some 25⟩, [⟨.exemption, "positive achievements meeting", "exempt from notice requirements of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s241_0333 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "public body", "consider administrative action without written notice", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.procedure, "public body", "deliver notice personally at least 7 days prior", [], [], "7 calendar days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.procedure, "public body", "send notice certified mail 14 days prior", [], [], "14 calendar days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.procedure, "public body", "deliver notice personally to attorney 7 days prior", ["represented by attorney"], [], "7 calendar days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.procedure, "public body", "deliver notice personally at workplace 7 days prior", ["body makes employment decisions"], [], "7 calendar days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.duty, "public body", "receive proof of service before considering matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.effect, "written notice", "in addition to NRS 241.020 notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 9⟩, [⟨.exemption, "public body", "written notice not required", ["notice with statement under 241.033 given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 10⟩, [⟨.exemption, "public body", "written notice not required in emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 11⟩, [], true⟩,
    ⟨⟨x13, "6/a", some 12⟩, [⟨.definition, "emergency", "unforeseen circumstance requiring immediate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b", some 13⟩, [⟨.definition, "emergency", "emergency includes impairment of public health and safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s241_034 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "public body", "consider eminent domain acquisition without written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.procedure, "public body", "deliver notice personally at least 7 days prior", [], [], "7 calendar days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.procedure, "public body", "send notice certified mail 14 days prior", [], [], "14 calendar days before meeting", "", "", [], ""⟩,
        ⟨.duty, "public body", "receive proof of service before considering matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.effect, "written notice", "in addition to NRS 241.020 notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.definition, "owned", "real property deemed owned by listed taxpayer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s241_035 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "public body", "keep written minutes of each meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "public body", "include date, time and place in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "public body", "include present and absent members in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "public body", "include substance of matters and requested votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.duty, "public body", "include substance of public remarks or prepared remarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.duty, "public body", "include requested information; approve within 45 days", [], [], "within 45 days or next meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.effect, "minutes of public meetings", "public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "make minutes or audio available for inspection", [], [], "within 30 working days after adjournment", "", "", [], ""⟩,
        ⟨.duty, "public body", "make copy available upon request at no charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "retain minutes for at least 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.permission, "public body", "transfer minutes for archival preservation after 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 7⟩, [⟨.effect, "closed meeting minutes under 241.030(1)(a)", "public records when confidentiality ends and consented", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person considered", "receive copy of minutes upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 8⟩, [⟨.effect, "closed meeting minutes under 241.030(1)(b)", "public records when confidentiality ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 9⟩, [⟨.effect, "closed meeting minutes under 241.030(1)(c)", "public records when confidentiality ends and consented", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "remove real name from disclosed appeal minutes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appellant", "receive copy of minutes upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 10⟩, [⟨.right, "member of general public", "record public meeting on audio or video", [], ["interferes with conduct of meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 11⟩, [⟨.duty, "public body", "record or transcribe every meeting", [], ["subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 12⟩, [⟨.duty, "public body", "retain recording or transcript at least 3 years", [], [], "after adjournment", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 13⟩, [⟨.effect, "recording or transcript", "public record available for inspection during retention", [], ["as otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 14⟩, [⟨.duty, "public body", "make recording or transcript available to AG", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 15⟩, [⟨.effect, "NRS chapter 656 court reporter", "may charge public body for transcription services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 16⟩, [⟨.exemption, "NRS chapter 656 court reporter", "not required to provide free transcript to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 17⟩, [⟨.duty, "public body", "record or transcribe closed portions of meetings", [], ["subsection 8"], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "retain and make recording available to AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 18⟩, [⟨.exemption, "public body", "failure to record not violation if prevented", ["good faith", "factors beyond reasonable control"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s241_0353 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "member of public body", "absolute privilege for statements at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "sworn witness", "publish defamatory matter as part of meeting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "witness", "knowingly misrepresent any fact when testifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "chapter", "does not affect defamation actions against public commenter", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s241_0355 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "wholly elected public body", "take action without affirmative majority of members", [], ["NRS 281A.420(5)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "wholly elected public body", "count an abstention as affirmative vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_0356 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "voting membership vacancy", "reduces necessary quorum and votes to act", [], ["subsection 2", "specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "wholly elected public body", "exemption from quorum and vote reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s241_0357 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "public body", "delegate litigation decisions to chair or director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_036 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "action taken in violation", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_0365 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Attorney General", "forgo prosecution if corrected within 30 days", ["best interests of public", "notice given"], [], "within 30 days after violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "public body", "include corrective action on posted agenda", [], ["subsection 4"], "before taking corrective action", "", "", [], ""⟩,
        ⟨.effect, "agenda item inclusion", "not an admission of wrongdoing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "period of limitations for AG suit", "tolled for 30 days", [], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.permission, "public body", "correct alleged violation before adjournment of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.effect, "corrective action by public body", "effective prospectively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s241_037 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "Attorney General", "sue to declare action void or enjoin", [], [], "", "", "any court of competent jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.effect, "injunction", "may issue without proof of irreparable harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.effect, "injunction", "does not relieve person from criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.right, "person denied right", "sue in district court to void or enjoin", [], [], "", "", "district of meetings or plaintiff residence", [], ""⟩,
        ⟨.power, "court", "order attorney's fees and costs to plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 5⟩, [⟨.procedure, "plaintiff", "commence compliance suit within 120 days", [], ["NRS 241.0365"], "within 120 days after action", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 6⟩, [⟨.procedure, "plaintiff", "commence suit to void within 60 days", [], ["NRS 241.0365"], "within 60 days after action", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s241_039 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "complainant", "file complaint alleging violation", [], [], "", "", "Office of the Attorney General", [], ""⟩,
        ⟨.duty, "Office of the Attorney General", "notify public body of alleged violation", [], [], "not more than 14 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "Attorney General", "investigate and prosecute violation", [], ["subsection 3", "NRS 241.0365"], "complaint filed within 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.prohibition, "Attorney General", "investigate and prosecute violation", [], ["paragraph (c)", "subsection 3", "NRS 241.0365"], "complaint filed later than 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.power, "Attorney General", "investigate and prosecute violation", ["not discoverable at time", "filed within 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x23, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x23, "3", some 7⟩, [⟨.exemption, "Attorney General", "not required to investigate or prosecute", ["interests not significantly affected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 8⟩, [⟨.definition, "interests significantly affected", "complainant has standing in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x23, "3/b/1", some 10⟩, [⟨.definition, "interests significantly affected", "natural person residing within public body jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b/2", some 11⟩, [⟨.definition, "interests significantly affected", "entity with mission for democracy or transparency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 12⟩, [⟨.effect, "investigation documents and information", "confidential until investigation is closed", [], ["subsection 7", "NRS 239.0115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 13⟩, [⟨.power, "Attorney General", "issue subpoenas for relevant documents or materials", [], [], "", "", "investigation under subsection 2", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 14⟩, [⟨.penalty, "person willfully failing to comply with subpoena", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 15⟩, [], true⟩,
    ⟨⟨x23, "7/a", some 16⟩, [⟨.effect, "complaint filed pursuant to subsection 1", "public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/b", some 17⟩, [⟨.effect, "finding of fact or conclusion of law", "public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/c", some 18⟩, [⟨.effect, "investigation document requestable under NRS 239.0107", "public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 19⟩, [⟨.duty, "Attorney General", "inform public body and issue finding", [], [], "upon completion of investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/a", some 20⟩, [⟨.effect, "finding", "no violation of chapter occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/b", some 21⟩, [⟨.effect, "finding", "violation occurred with facts and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 22⟩, [⟨.duty, "public body or attorney", "submit response to Attorney General", [], [], "not later than 30 days after finding", "", "", [], ""⟩,
        ⟨.effect, "failure to receive response within 30 days", "public body deemed to disagree with finding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s241_0395 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "public body", "include item on next meeting agenda acknowledging finding", ["Attorney General finds violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "treat opinion as supporting material for agenda item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "inclusion of item on agenda", "not admission of wrongdoing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s241_040 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.penalty, "member attending meeting and participating with knowledge", "misdemeanor", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.penalty, "wrongful exclusion of persons from meeting", "misdemeanor", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "member attending meeting where violation occurs", "not accomplice of any other member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 4⟩, [⟨.penalty, "member attending and participating with knowledge", "administrative fine up to $500", [], ["subsection 6"], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 5⟩, [⟨.penalty, "member attending and participating with knowledge", "administrative fine up to $1,000", [], ["subsection 6"], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 6⟩, [⟨.penalty, "member attending and participating with knowledge", "administrative fine up to $2,500", [], ["subsection 6"], "", "up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 7⟩, [⟨.power, "Attorney General", "recover penalty in civil action", [], [], "commenced within 1 year after fine", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 8⟩, [⟨.exemption, "member of public body", "no penalty or fine", ["violation resulted from legal advice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s241_010, c_s241_015, c_s241_016, c_s241_017, c_s241_020, c_s241_021, c_s241_023, c_s241_025, c_s241_028, c_s241_029, c_s241_030, c_s241_031, c_s241_033, c_s241_0333, c_s241_034, c_s241_035, c_s241_0353, c_s241_0355, c_s241_0356, c_s241_0357, c_s241_036, c_s241_0365, c_s241_037, c_s241_039, c_s241_0395, c_s241_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s241_010, c_s241_015, c_s241_016, c_s241_017, c_s241_020, c_s241_021, c_s241_023, c_s241_025, c_s241_028, c_s241_029, c_s241_030, c_s241_031, c_s241_033, c_s241_0333, c_s241_034, c_s241_035, c_s241_0353, c_s241_0355, c_s241_0356, c_s241_0357, c_s241_036, c_s241_0365, c_s241_037, c_s241_039, c_s241_0395, c_s241_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T241.N0
