import UsLaw.Kernel.Norm
import States.DE.Admin.T1.S0
import States.DE.Admin.T1.S1

namespace States.DE.Rules.Admin.T1.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T1.«s602-9.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T1.«s701-1.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T1.«s701-2.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T1.«s701-3.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T1.«s701A-1.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T1.«s701A-2.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T1.«s701A-3.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T1.«s701A-4.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T1.«s702-1.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T1.«s702-2-1.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T1.«s702-2-3.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T1.«s702-2-4.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T1.«s702-2-5.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T1.«s702-2.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T1.«s702-3-1.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T1.«s702-3-2.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T1.«s702-3-3.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T1.«s702-3-4.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T1.«s702-4-1.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T1.«s702-4-2.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T1.«s702-4-3.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T1.«s702-5-1.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T1.«s702-5-2.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T1.«s702-5-3.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T1.«s702-5-4.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T1.«s702-6-1.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T1.«s702-6-2.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T1.«s702-6-3.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T1.«s702-6-4.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T1.«s702-6-5.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T1.«s702-6-6.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T1.«s702-6-7.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T1.«s702-7-1.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T1.«s702-7-2.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T1.«s702-7-3.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T1.«s702-7-4.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T1.«s702-7-5.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T1.«s702-7-6.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T1.«s702-7-7.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T1.«s703-1.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T1.«s703-2-1.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T1.«s703-2-2.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T1.«s703-2-3.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T1.«s703-2.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T1.«s703-3-1.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T1.«s703-3-2.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T1.«s703-3-3.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T1.«s703-3-4.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T1.«s703-3-5.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T1.«s703-3.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T1.«s703-4-1.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T1.«s703-4-10.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T1.«s703-4-2.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T1.«s703-4-3.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T1.«s703-4-4.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T1.«sAppendices»
noncomputable abbrev x56 : Sec := States.DE.Admin.T1.«s703-4-6.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T1.«s703-4-7.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T1.«s703-4-8.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T1.«s703-4-9.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T1.«s703-4.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T1.«s703-5-1.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T1.«s703-5-10.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T1.«s703-5-2.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T1.«s703-5-3.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T1.«s703-5-4.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T1.«s703-5-5.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T1.«s703-5-6.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T1.«s703-5-7.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T1.«s703-5-8.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T1.«s703-5-9.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T1.«s703-5.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T1.«s703-6-1.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T1.«s703-6-10.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T1.«s703-6-2.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T1.«s703-6-3.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T1.«s703-6-4.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T1.«s703-6-6.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T1.«s703-6-7.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T1.«s703-6-8.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T1.«s703-6-9.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T1.«s703-6.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T1.«s703-7-1.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T1.«s703-7-10.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T1.«s703-7-2.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T1.«s703-7-3.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T1.«s703-7-4.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T1.«s703-7-5.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T1.«s703-7-6.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T1.«s703-7-7.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T1.«s703-7-8.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T1.«s703-7-9.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T1.«s703-7.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T1.«s703-8-1.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T1.«s703-8-2.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T1.«s703-8-3.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T1.«s703-8-4.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T1.«s703-8-5.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T1.«s703-8.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T1.«s703A-1.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T1.«s703A-2.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T1.«s703A-3.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T1.«s703A-4.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T1.«s703A-5.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T1.«s703A-6.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T1.«s703A-7.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T1.«s703A-8.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T1.«s703A-9.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T1.«s704-1.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T1.«s704-2-1.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T1.«s704-2-2.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T1.«s704-2-3.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T1.«s704-2-4.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T1.«s704-2-5.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T1.«s704-2-6.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T1.«s704-2.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T1.«s704-3-1.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T1.«s704-3-2.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T1.«s704-3-3.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T1.«s704-3-4.0»

noncomputable def c_s602_9_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "parties", "obtain discovery by depositions, interrogatories, and requests", [], [], "after charge is filed by Division", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "bear expense of discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "parties", "conduct discovery as expeditiously as possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "parties", "try to agree on discovery procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed Commissioner", "resolve written discovery dispute by written decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.permission, "parties", "conduct informal discovery with audio or video record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "obtain copy of record at own expense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_1_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.power, "State Fire Prevention Commission", "promulgate regulation with force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.effect, "more stringent local regulation", "governs over this regulation", ["not inconsistent", "conforms to standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.procedure, "regulation", "becomes effective January 1, 2026", [], [], "January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 5⟩, [⟨.effect, "regulations", "apply to erected or modified buildings premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/1/1", some 6⟩, [⟨.permission, "regulations", "apply to existing installations hazards", ["Commission determines hazard inimicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/1/2", some 7⟩, [⟨.exemption, "one and two family dwellings", "regulations do not apply", [], ["specific sections require application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/1/2/1", some 8⟩, [⟨.duty, "dwelling converter", "submit plans and obtain approval", [], [], "prior to occupancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/1/2/2", some 9⟩, [⟨.power, "State Fire Marshal", "utilize regulations to obtain deficiency correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/1/2/3", some 10⟩, [⟨.power, "State Fire Marshal", "utilize regulations to obtain violation correction", ["negative impact on safety or conservation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/1/3", some 11⟩, [⟨.duty, "historic building work", "comply with NFPA 101 914", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/1/4", some 12⟩, [⟨.exemption, "equivalent or superior systems", "use permitted", ["technical documentation approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/2", some 13⟩, [⟨.effect, "substantially same provisions", "construed as restatements and continuations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regulations", "alter prior existing time limits", [], ["irreconcilably inconsistent obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3", some 14⟩, [⟨.effect, "invalid provision", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/4", some 15⟩, [⟨.purpose, "regulations", "used with existing laws without invalidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/5", some 16⟩, [⟨.effect, "NFPA codes and standards", "considered part of these regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/5/1", some 17⟩, [⟨.power, "State Fire Marshal", "use codes guides for intent criteria", ["specific provisions do not exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/5/2", some 18⟩, [⟨.procedure, "adopted NFPA standards", "accessed via NFPA Link and website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/5/3", some 19⟩, [⟨.power, "State Fire Marshal", "accept updated NFPA standard specifications", ["submitted as state of art"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/5/4", some 20⟩, [⟨.power, "State Fire Marshal", "utilize NFPA tentative interim amendment", ["submitted as state of art"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/5/5", some 21⟩, [⟨.effect, "conflicting provision", "higher safety standard shall prevail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/5/6", some 22⟩, [⟨.effect, "promulgated regulation", "prevails over NFPA conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 23⟩, [], true⟩,
    ⟨⟨x1, "4/1", some 24⟩, [⟨.duty, "State Fire Marshal", "review regulations annually and report findings", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/2", some 25⟩, [⟨.duty, "State Fire Marshal", "make recommended changes every three years", [], [], "every 3 years or practical", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 26⟩, [], true⟩,
    ⟨⟨x1, "5/1", some 27⟩, [⟨.duty, "State Fire Marshal", "administer and enforce regulations throughout Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/1/1", some 28⟩, [⟨.duty, "State Fire Marshal", "enforce regulations authorized by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/1/2", some 29⟩, [⟨.duty, "State Fire Marshal", "review plans and specifications prior construction", [], ["exclusive jurisdiction subdivisions"], "prior to actual construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/1/3", some 30⟩, [], true⟩,
    ⟨⟨x1, "5/1/3/1", some 31⟩, [⟨.power, "State Fire Marshal", "establish inspection priorities for selected occupancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/1/3/2", some 32⟩, [⟨.power, "State Fire Marshal", "establish response program for remaining occupancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/2", some 33⟩, [⟨.power, "State Fire Marshal", "enter and examine premises for inspections", [], [], "at all reasonable times", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "obtain occupant consent or search warrant", [], ["emergency exists"], "before entering private building", "", "", [], ""⟩,
        ⟨.definition, "emergency", "circumstances constituting immediate grave danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/2/1", some 34⟩, [⟨.prohibition, "any person", "interfere with State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/2/2", some 35⟩, [⟨.prohibition, "unauthorized person", "impersonate State Fire Marshal using credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/3", some 36⟩, [⟨.effect, "license or permit application", "constitutes implied consent for inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/4", some 37⟩, [⟨.power, "State Fire Marshal", "investigate fire or explosion cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "take custody of physical evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Fire Marshal", "make proprietary information part of public record", [], ["directed by court of law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 38⟩, [], true⟩,
    ⟨⟨x1, "6/1", some 39⟩, [⟨.duty, "State Fire Marshal", "administer and enforce these regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/2", some 40⟩, [⟨.duty, "State Fire Marshal", "issue fire licenses permits certificates orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/3", some 41⟩, [], true⟩,
    ⟨⟨x1, "6/3/1", some 42⟩, [⟨.power, "State Fire Marshal", "summarily abate dangerous condition violating regulations", ["presents immediate danger to life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/3/2", some 43⟩, [⟨.duty, "State Fire Marshal", "provide written notice for violation", [], ["present immediate danger to life"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/3/2/1", some 44⟩, [⟨.duty, "notice of violation", "set compliance time limit at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/3/2/2", some 45⟩, [⟨.duty, "State Fire Marshal", "report and discuss violations with responsible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/3/2/3", some 46⟩, [⟨.duty, "State Fire Marshal", "issue written notices confirming findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/4", some 47⟩, [⟨.procedure, "order or notice", "served personally or posted and mailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/5", some 48⟩, [⟨.power, "State Fire Marshal", "revoke suspend or deny license or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 49⟩, [], true⟩,
    ⟨⟨x1, "7/1", some 50⟩, [⟨.duty, "requesting party", "make alternative request on designated form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/2", some 51⟩, [⟨.power, "State Fire Marshal", "accept alternatives affording equivalent safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/2/1", some 52⟩, [⟨.effect, "alternative", "does not constitute variance or waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/2/2", some 53⟩, [⟨.duty, "requesting party", "accompany request with supporting evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/2/3", some 54⟩, [⟨.duty, "State Fire Marshal", "keep records and provide signed decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/2/4", some 55⟩, [⟨.right, "applicant", "appeal decision of State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/2/4/1", some 56⟩, [⟨.effect, "approved alternatives", "become null and void upon appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/1/4/2", some 57⟩, [⟨.prohibition, "applicant", "revisit request for alternative once appealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 58⟩, [], true⟩,
    ⟨⟨x1, "8/1", some 59⟩, [], true⟩,
    ⟨⟨x1, "8/1/1", some 60⟩, [⟨.duty, "appellant", "make appeal on approved forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/1/2", some 61⟩, [⟨.effect, "appeal", "not considered filed until received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/1/3", some 62⟩, [⟨.duty, "State Fire Marshal", "review appeal with jurisdictional Assistant Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/1/3/1", some 63⟩, [⟨.duty, "jurisdictional Assistant Marshal", "contact State Fire Marshal for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/1/3/2", some 64⟩, [⟨.duty, "State Fire Marshal", "report findings and opinion to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/1/3/3", some 65⟩, [⟨.power, "Commission", "remand issue to jurisdictional Assistant Marshal", ["regulations incorrectly interpreted or applied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/2", some 66⟩, [⟨.right, "person alleging error", "appeal order to Commission within 45 days", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/3", some 67⟩, [⟨.right, "person seeking variance", "appeal to Commission at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/4", some 68⟩, [], true⟩,
    ⟨⟨x1, "8/4/1", some 69⟩, [⟨.effect, "filing of appeal", "does not automatically stay order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/4/2", some 70⟩, [⟨.power, "Commission", "grant stay pending appeal outcome", ["no immediate detriment to safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/5", some 71⟩, [⟨.duty, "Commission", "hear non-dismissed appeals within 3 months", [], [], "within 3 months after filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/5/1", some 72⟩, [⟨.duty, "Commission", "serve hearing notice at least 20 days", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/5/2", some 73⟩, [⟨.power, "Chairperson", "designate Commission member as hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/6", some 74⟩, [], true⟩,
    ⟨⟨x1, "8/6/1", some 75⟩, [⟨.duty, "requesting party", "request continuance in writing 1 week prior", [], [], "at least 1 week prior", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant continuance upon showing good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/6/2", some 76⟩, [⟨.prohibition, "Commission", "grant continuance requested under 1 week", [], ["showing of dire emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/7", some 77⟩, [⟨.power, "Commission", "summarily affirm decision after 20 minutes", ["party fails to request continuance and appear"], [], "after 20 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/8", some 78⟩, [], true⟩,
    ⟨⟨x1, "8/8/1", some 79⟩, [⟨.duty, "Commission", "record testimony electronically and preserve 60 days", [], [], "for at least 60 days", "", "", [], ""⟩,
        ⟨.right, "party initiating appeal", "elect proceedings transcribed by court reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/8/1/1", some 80⟩, [⟨.duty, "party initiating appeal", "arrange court reporter attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/8/1/2", some 81⟩, [⟨.duty, "party initiating appeal", "assume all costs for reporter and transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/6/1/3", some 82⟩, [⟨.duty, "party initiating appeal", "provide Commission original and copy of transcript", [], [], "", "1 original and 1 copy", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/8/2", some 83⟩, [⟨.duty, "Commission", "keep permanent written record in official minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/8/3", some 84⟩, [⟨.duty, "Commission", "note appearances in official minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/8/4", some 85⟩, [⟨.duty, "Commission", "take all testimony under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/8/5", some 86⟩, [⟨.effect, "relevant reliable evidence", "admissible at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/8/5/1", some 87⟩, [⟨.duty, "objecting party", "state brief grounds for evidence objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/8/5/2", some 88⟩, [⟨.procedure, "offer of proof", "consist of statement and marked document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/8/6", some 89⟩, [⟨.duty, "appellant", "appear personally; corporations represented by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/8/7", some 90⟩, [⟨.duty, "Commission", "open hearing with purpose statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/8/8", some 91⟩, [⟨.duty, "appellant", "testify and submit to Commission examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/8/9", some 92⟩, [⟨.permission, "appellant", "produce additional evidence supporting position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/8/10", some 93⟩, [⟨.permission, "State Fire Marshal", "present opposing evidence following appellant presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/8/11", some 94⟩, [⟨.permission, "Commission", "return documentary evidence upon written request", [], [], "within 60 days of hearing", "", "", [], ""⟩,
        ⟨.power, "Commission", "dispose of documentary evidence at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 95⟩, [], true⟩,
    ⟨⟨x1, "9/1", some 96⟩, [⟨.procedure, "Commission", "apply appeal procedures to variance requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/1/1", some 97⟩, [], true⟩,
    ⟨⟨x1, "9/1/1/1", some 98⟩, [⟨.permission, "State Fire Marshal", "submit statement of support or opposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/1/1/2", some 99⟩, [⟨.power, "Commission", "grant variance without requesting party appearing", ["State Fire Marshal agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/2", some 100⟩, [⟨.procedure, "Commission", "apply appeal procedures if additional testimony needed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100]⟩

noncomputable def c_s701_2_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "defined words and phrases", "intended for 1 DE Admin Code 701-710", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "definitions in referenced documents", "acceptable for referenced document and sections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "undefined words and phrases", "read in context using common English usage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "undefined technical terms", "construed according to industry meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1", some 0⟩, [⟨.definition, "accepted engineering practice", "conforming to technical or scientific standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2", some 1⟩, [⟨.definition, "addition", "extension or increase in floor area/height", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3", some 2⟩, [⟨.definition, "agricultural structure", "structure used wholly for farming purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing for non-personally owned animals", "comply with these regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_4", some 3⟩, [⟨.definition, "alterations", "structural/egress change, enlargement, relocation, system change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_5", some 4⟩, [⟨.definition, "alternative", "substitute submitted to State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_6", some 5⟩, [⟨.definition, "approved", "acceptable to State Fire Marshal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "refer to recognized testing laboratory listings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_7", some 6⟩, [⟨.definition, "approved waste burner", "noncombustible container with openings under 1/4 inch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_8", some 7⟩, [⟨.definition, "assembly occupancy", "gathering of 50+ persons or amusement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assembly space under 50 persons", "classified as part of other occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_9", some 10⟩, [⟨.definition, "Authority Having Jurisdiction or AHJ", "entity responsible for approving equipment or procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "AHJ", "means the State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_10", some 11⟩, [⟨.definition, "automatic", "emergency function without human intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_11", some 12⟩, [⟨.definition, "automatic fixed fire protection system", "automatic extinguishing system excluding sprinkler systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_12", some 13⟩, [⟨.definition, "automatic sprinkler system", "integrated piping system discharging water upon heat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_13", some 14⟩, [⟨.definition, "basement", "area over 50% below highest grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_14", some 15⟩, [⟨.definition, "building", "structure used/intended for supporting/sheltering use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term building", "construed as followed by or portions thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_15", some 16⟩, [⟨.definition, "business occupancy", "buildings used for business transaction/records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_16", some 17⟩, [], true⟩,
    ⟨⟨x2, "_16/1", some 18⟩, [⟨.definition, "capable of self preservation", "capable of recognizing fire emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_16/2", some 19⟩, [⟨.definition, "capable of self preservation", "capable of activating alarm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_16/3", some 20⟩, [⟨.definition, "capable of self preservation", "capable of exiting without assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_17", some 21⟩, [⟨.definition, "certificate", "written authorization issued by State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_18", some 22⟩, [⟨.definition, "chairperson", "presiding officer of Commission under 16 Del.C. §6603(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_19", some 23⟩, [⟨.definition, "combustible", "capable of undergoing combustion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_20", some 24⟩, [⟨.definition, "combustible fiber", "material readily igniting near heat sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_21", some 25⟩, [⟨.definition, "combustible liquids", "liquid flash point at or above 100°F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_22", some 26⟩, [⟨.definition, "combustible refuse", "discarded loose rubbish disposed by incineration/transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_23", some 27⟩, [⟨.definition, "combustible waste", "salvageable loose waste retained for scrap/processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_24", some 28⟩, [⟨.definition, "combustion", "oxidation process producing light or heat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_25", some 29⟩, [⟨.definition, "Commission", "State Fire Prevention Commission under Title 16", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "condominium", "form of ownership not an occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_26", some 30⟩, [⟨.definition, "design professional", "architect, engineer, or surveyor registered in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_27", some 31⟩, [⟨.definition, "detention and correctional occupancy", "occupancy housing restrained persons incapable of self-preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_28", some 32⟩, [⟨.definition, "duration", "time period required fire flow maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_29", some 33⟩, [⟨.definition, "dwelling", "single unit providing complete independent living facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_30", some 34⟩, [⟨.definition, "educational occupancy", "occupancy used through grade 12 under criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_31", some 35⟩, [⟨.definition, "elevator", "hoisting/lowering mechanism serving two or more landings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_32", some 36⟩, [⟨.definition, "one and two family elevator", "passenger elevator in 1-2 family dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_33", some 37⟩, [⟨.definition, "construction elevator", "elevator used temporarily for construction purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_34", some 38⟩, [⟨.definition, "freight elevator", "elevator used primarily for carrying freight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_35", some 39⟩, [⟨.definition, "observation elevator", "elevator permitting exterior passenger viewing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_36", some 40⟩, [⟨.definition, "passenger elevator", "elevator used primarily to carry persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_37", some 41⟩, [⟨.definition, "existing condition", "structure/process ongoing prior to effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_38", some 42⟩, [⟨.definition, "explosive", "compound/mixture commonly used/intended to produce explosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_39", some 43⟩, [⟨.definition, "explosive materials", "explosives, blasting agents, water gels, and detonators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_40", some 44⟩, [⟨.definition, "exposure hazard", "property endangered by fire in another property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_41", some 45⟩, [⟨.definition, "fire alarm signaling system", "system alerting of fire condition excluding suppression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_42", some 46⟩, [⟨.definition, "fire barrier", "continuous membrane constructed with fire resistance rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_43", some 47⟩, [⟨.definition, "fire department connection", "connection for pumping into sprinkler/standpipe system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_44", some 48⟩, [⟨.definition, "fire door", "tested/listed/approved assembly preventing fire spread", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_45", some 49⟩, [⟨.definition, "fire hazard", "damaged/deficient building or act increasing fire menace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_46", some 50⟩, [⟨.definition, "fire hydrant", "valved connection supplying hose and pumpers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_47", some 51⟩, [⟨.definition, "fire protection system", "system/device detecting, controlling, extinguishing fire or alerting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_48", some 52⟩, [⟨.definition, "fire resistance rating", "time materials/assemblies resist fire exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_49", some 53⟩, [⟨.definition, "fire retardants", "substances tending to inhibit combustion in materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_50", some 54⟩, [⟨.definition, "fire suppression system", "automatic/manual system protecting building from fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_51", some 55⟩, [⟨.definition, "fireworks display", "use of fireworks providing audio-visual entertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_52", some 56⟩, [⟨.definition, "flamespread rating", "comparative surface fire travel performance per NFPA 255", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_53", some 57⟩, [⟨.definition, "flammable liquids", "liquid flash point below 100°F and vapor pressure <=40psi", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_54", some 58⟩, [⟨.definition, "floor area, gross", "floor area within inside perimeter of outside walls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_55", some 59⟩, [⟨.definition, "floor area, net", "actual occupied area excluding accessory unoccupied areas", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "GPM", "abbreviation for gallons per minute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_56", some 60⟩, [⟨.definition, "Garage", "building where volatile fuel vehicles kept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_57", some 61⟩, [⟨.definition, "Grade", "reference plane of finished ground level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_58", some 62⟩, [⟨.definition, "Ground kettle", "container for heating tar or asphalt", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Hazard of contents", "occupancy hazard classification per NFPA 101", [], [], "", "", "as related to building", [], ""⟩], true⟩,
    ⟨⟨x2, "_59", some 63⟩, [⟨.definition, "High hazard", "contents burning extremely rapidly or exploding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_60", some 64⟩, [⟨.definition, "Low hazard", "contents of low combustibility without self-propagating fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_61", some 65⟩, [⟨.definition, "Ordinary hazard", "contents burning moderately rapidly or smoking", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Hazard of contents", "sprinkler system classification per NFPA 13", [], [], "", "", "as related to sprinkler", [], ""⟩], true⟩,
    ⟨⟨x2, "_62", some 66⟩, [⟨.definition, "Light hazard", "occupancies with low quantity/combustibility of contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_63", some 67⟩, [⟨.definition, "Ordinary hazard, group 1", "occupancies with moderate combustibles under 8 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_64", some 68⟩, [⟨.definition, "Ordinary hazard, group 2", "occupancies with moderate/high combustibles under 12 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_65", some 69⟩, [⟨.definition, "Extra hazard", "occupancies with very high quantity/combustibility of contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_66", some 70⟩, [⟨.definition, "Height", "building height measured per regulation formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_67", some 71⟩, [⟨.definition, "High rise building", "building exceeding 7 stories or 75 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_68", some 72⟩, [⟨.definition, "HVAC", "systems providing heating, ventilation, air conditioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_69", some 73⟩, [⟨.definition, "Incidental use", "supplemental use occupying under 10% floor area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "construct and separate higher-hazard incidental use", ["incidental use is higher hazard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_70", some 74⟩, [⟨.definition, "Inclined wheelchair lift", "powered guided platform mechanism traveling on incline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_71", some 75⟩, [⟨.definition, "Includes", "without limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_72", some 76⟩, [⟨.definition, "Industrial occupancy", "occupancy manufacturing, processing, assembling, repairing products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_73", some 77⟩, [⟨.definition, "General industrial occupancy", "industrial occupancy with ordinary/low hazard operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_74", some 78⟩, [⟨.definition, "High hazard industrial occupancy", "industrial occupancy including high hazard materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_75", some 79⟩, [⟨.definition, "Special-purpose industrial occupancy", "industrial occupancy designed for particular operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_76", some 80⟩, [⟨.definition, "Inimicable hazard", "condition posing danger of death, harm, loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_77", some 81⟩, [⟨.definition, "Institutional occupancy", "buildings used for medical, care, penal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_78", some 82⟩, [⟨.definition, "Internal fire separation", "assembly constructed to resist fire and smoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_79", some 83⟩, [⟨.definition, "Large area building", "building exceeding 100,000 square feet per floor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_80", some 84⟩, [⟨.definition, "License", "State Fire Marshal annual authorization document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_81", some 85⟩, [⟨.definition, "Listed", "equipment/materials in list by acceptable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_82", some 86⟩, [⟨.definition, "Loose house", "detached building storing unbaled combustible fibers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_83", some 87⟩, [⟨.definition, "Marine vessel", "watercraft or artificial contrivance on water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_84", some 88⟩, [⟨.definition, "Mercantile occupancy", "occupancy used for display and sale", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Class A", "mercantile over 30,000 sq ft or 3 stories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_85", some 89⟩, [], true⟩,
    ⟨⟨x2, "_85/a", some 90⟩, [⟨.definition, "Class B", "mercantile 3001-30,000 sq ft up to 3 stories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_85/b", some 91⟩, [⟨.definition, "Class B", "mercantile up to 3000 sq ft, 2-3 stories", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Class C", "mercantile up to 3000 sq ft, 1 story", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_86", some 92⟩, [⟨.definition, "Mid-rise building", "specified occupancy building exceeding 4-7 stories/50-75 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_87", some 93⟩, [⟨.definition, "Mixed occupancies", "two or more occupancy classes in building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_88", some 94⟩, [⟨.definition, "Mini-storage building", "storage partitioned into rented areas meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_89", some 98⟩, [⟨.definition, "Mobile or temporary cooking", "cooking apparatus operated temporarily under 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_90", some 99⟩, [⟨.definition, "Notice", "written statement giving order, info, warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_91", some 100⟩, [⟨.definition, "Occupancy", "purpose for which building is used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_92", some 101⟩, [⟨.definition, "Occupancy change", "change of use imposing other regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_93", some 102⟩, [⟨.definition, "Occupancy classification", "occupancy classes listed under NFPA 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_94", some 103⟩, [⟨.definition, "Occupied", "building open to public or over 10 persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_95", some 104⟩, [⟨.definition, "Owner", "person holding legal title or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_96", some 105⟩, [⟨.definition, "Patch kettle", "container under 6 gallons preheating roofing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_97", some 106⟩, [⟨.definition, "Permanent structure", "structure erected exceeding 180 consecutive days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_98", some 107⟩, [⟨.definition, "Permit", "State Fire Marshal specified activity authorization document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_99", some 108⟩, [⟨.definition, "Person", "individual, entity, group, legal representative, partners, officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_100", some 109⟩, [⟨.definition, "Private dwelling", "one and two family dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_101", some 110⟩, [⟨.definition, "Process", "manufacturing, handling, blending, converting regulated material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_102", some 111⟩, [⟨.definition, "Property line", "line separating land or structures defining ownership", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "PSI", "pounds per square inch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_103", some 112⟩, [⟨.definition, "Public accommodations", "occupancies available to public sleeping four or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_104", some 113⟩, [⟨.definition, "Residential occupancy", "occupancy providing sleeping accommodations non-healthcare non-detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_105", some 114⟩, [⟨.definition, "Apartment building", "building containing three or more dwelling units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_106", some 115⟩, [⟨.definition, "Dormitory", "building providing group sleeping for over 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_107", some 116⟩, [⟨.definition, "Hotel", "building providing sleeping accommodations for over 16 transients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_108", some 117⟩, [⟨.definition, "Lodging or rooming house", "building sleeping 16 or fewer without personal care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_109", some 118⟩, [⟨.definition, "One and two family dwellings", "buildings with up to two dwelling units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_110", some 119⟩, [], true⟩,
    ⟨⟨x2, "_110/1", some 120⟩, [⟨.definition, "one and two family dwelling", "individual detached stand-alone dwelling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_110/2", some 121⟩, [⟨.definition, "one and two family dwelling", "attached duplex with 2-hour rating and grade exit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_110/3", some 122⟩, [⟨.definition, "one and two family dwelling", "townhouse as defined in regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_111", some 123⟩, [⟨.definition, "Townhouse", "row unit separated by 2-hour walls", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant townhouse", "classified as multi-family residential or apartments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_112", some 124⟩, [⟨.definition, "Residual pressure", "operating pressure remaining during normal and test flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_113", some 125⟩, [⟨.definition, "Restaurant", "facility serving meals with occupant load 50+", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "drinking establishments under 50 occupants", "classified as mercantile occupancy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Required flow", "prescribed necessary rate of water flow delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_114", some 126⟩, [⟨.definition, "Roofing kettle", "container exceeding 15 gallons for preheating waterproofing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_115", some 127⟩, [⟨.definition, "Rubbish", "highly flammable, combustible, or explosive discarded solids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_116", some 128⟩, [⟨.definition, "SFPR", "1 DE Admin. Code 701-710", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_117", some 129⟩, [⟨.definition, "Site plan", "drawing illustrating proposed development of property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "prepare site plan per 1 DE Admin. Code 701A 2.4", ["required by Fire Marshal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_118", some 130⟩, [⟨.definition, "Smoking", "lighting, igniting, holding, or carrying smoking materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_119", some 131⟩, [⟨.definition, "Smoking area", "designated area where smoking is permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_120", some 132⟩, [⟨.definition, "Standpipe", "wet or dry fire pipeline extending across stories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_121", some 133⟩, [⟨.definition, "State Fire Marshal", "State Fire Marshal and authorized personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_122", some 134⟩, [⟨.definition, "State Fire Prevention Commission", "legal body authorized pursuant 16 Del.C. Ch. 66", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_123", some 135⟩, [⟨.definition, "Storage occupancy", "occupancy used primarily for storing goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_124", some 136⟩, [⟨.definition, "Story", "portion of building between floor surfaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_125", some 137⟩, [⟨.definition, "Strip shopping or office centers", "one-story buildings with several tenants outside entrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_126", some 138⟩, [⟨.definition, "Subdivision", "division of land into two or more parcels", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agricultural division 10+ acres without new streets", "subdivision definition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "divisions by testament, intestate, or court order", "subdivision definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_127", some 139⟩, [⟨.definition, "Major", "subdivision with street, pit, multi-family, or large commercial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_128", some 140⟩, [⟨.definition, "Minor", "residential, commercial, or industrial subdivision meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_129", some 141⟩, [⟨.definition, "Summarily abate", "judge life hazard and order immediate correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_130", some 142⟩, [⟨.definition, "System", "items assembled or interconnected for function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_131", some 143⟩, [⟨.definition, "Temporary structure", "structure erected not exceeding 180 consecutive days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_132", some 144⟩, [⟨.definition, "This regulation", "1 DE Admin. Code 701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_133", some 145⟩, [⟨.definition, "These regulations", "1 DE Admin. Code 701-710", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_134", some 146⟩, [⟨.definition, "Vertical platform lift", "powered guided platform mechanism traveling vertically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_135", some 147⟩, [⟨.definition, "Water capacity", "volumetric measure of water container capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_136", some 148⟩, [⟨.definition, "Water distribution systems", "water mains and equipment serving fire systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_137", some 149⟩, [⟨.definition, "Water supplier", "persons or companies controlling fire water systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_138", some 150⟩, [⟨.definition, "Written notice", "notification delivered in person or by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150]⟩

noncomputable def c_s701_3_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "listed NFPA codes and standards", "adopted in entirety as supplement", [], [], "", "", "1 DE Admin. Code 701-710", [], ""⟩,
        ⟨.effect, "listed NFPA codes and standards", "enforceable as Delaware regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "accept newer NFPA code or standard", ["newer code affords equivalent safety"], [], "", "", "", [], ""⟩,
        ⟨.effect, "updated versions of listed standards", "replace existing versions", [], [], "", "", "1 DE Admin. Code 701-710", [], ""⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x3, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x3, "1/8", some 8⟩, [], true⟩,
    ⟨⟨x3, "1/9", some 9⟩, [], true⟩,
    ⟨⟨x3, "1/10", some 10⟩, [], true⟩,
    ⟨⟨x3, "1/11", some 11⟩, [], true⟩,
    ⟨⟨x3, "1/12", some 12⟩, [], true⟩,
    ⟨⟨x3, "1/13", some 13⟩, [], true⟩,
    ⟨⟨x3, "1/14", some 14⟩, [], true⟩,
    ⟨⟨x3, "1/15", some 15⟩, [], true⟩,
    ⟨⟨x3, "1/16", some 16⟩, [], true⟩,
    ⟨⟨x3, "1/17", some 17⟩, [], true⟩,
    ⟨⟨x3, "1/18", some 18⟩, [], true⟩,
    ⟨⟨x3, "1/19", some 19⟩, [], true⟩,
    ⟨⟨x3, "1/20", some 20⟩, [], true⟩,
    ⟨⟨x3, "1/21", some 21⟩, [], true⟩,
    ⟨⟨x3, "1/22", some 22⟩, [], true⟩,
    ⟨⟨x3, "1/23", some 23⟩, [], true⟩,
    ⟨⟨x3, "1/24", some 24⟩, [], true⟩,
    ⟨⟨x3, "1/25", some 25⟩, [], true⟩,
    ⟨⟨x3, "1/26", some 26⟩, [], true⟩,
    ⟨⟨x3, "1/27", some 27⟩, [], true⟩,
    ⟨⟨x3, "1/28", some 28⟩, [], true⟩,
    ⟨⟨x3, "1/29", some 29⟩, [], true⟩,
    ⟨⟨x3, "1/30", some 30⟩, [], true⟩,
    ⟨⟨x3, "1/31", some 31⟩, [], true⟩,
    ⟨⟨x3, "1/32", some 32⟩, [], true⟩,
    ⟨⟨x3, "1/33", some 33⟩, [], true⟩,
    ⟨⟨x3, "1/34", some 36⟩, [], true⟩,
    ⟨⟨x3, "1/35", some 37⟩, [], true⟩,
    ⟨⟨x3, "1/36", some 38⟩, [], true⟩,
    ⟨⟨x3, "1/37", some 39⟩, [], true⟩,
    ⟨⟨x3, "1/38", some 40⟩, [], true⟩,
    ⟨⟨x3, "1/39", some 41⟩, [], true⟩,
    ⟨⟨x3, "1/40", some 42⟩, [], true⟩,
    ⟨⟨x3, "1/41", some 43⟩, [], true⟩,
    ⟨⟨x3, "1/42", some 44⟩, [], true⟩,
    ⟨⟨x3, "1/43", some 45⟩, [], true⟩,
    ⟨⟨x3, "1/44", some 46⟩, [], true⟩,
    ⟨⟨x3, "1/45", some 47⟩, [], true⟩,
    ⟨⟨x3, "1/46", some 48⟩, [], true⟩,
    ⟨⟨x3, "1/47", some 49⟩, [], true⟩,
    ⟨⟨x3, "1/48", some 50⟩, [], true⟩,
    ⟨⟨x3, "1/49", some 51⟩, [], true⟩,
    ⟨⟨x3, "1/50", some 52⟩, [], true⟩,
    ⟨⟨x3, "1/51", some 53⟩, [], true⟩,
    ⟨⟨x3, "1/52", some 54⟩, [], true⟩,
    ⟨⟨x3, "1/53", some 55⟩, [], true⟩,
    ⟨⟨x3, "1/54", some 56⟩, [], true⟩,
    ⟨⟨x3, "1/55", some 57⟩, [], true⟩,
    ⟨⟨x3, "1/56", some 58⟩, [], true⟩,
    ⟨⟨x3, "1/57", some 59⟩, [], true⟩,
    ⟨⟨x3, "1/58", some 60⟩, [], true⟩,
    ⟨⟨x3, "1/59", some 61⟩, [], true⟩,
    ⟨⟨x3, "1/60", some 62⟩, [], true⟩,
    ⟨⟨x3, "1/61", some 63⟩, [], true⟩,
    ⟨⟨x3, "1/62", some 64⟩, [], true⟩,
    ⟨⟨x3, "1/63", some 65⟩, [], true⟩,
    ⟨⟨x3, "1/64", some 66⟩, [], true⟩,
    ⟨⟨x3, "1/65", some 67⟩, [], true⟩,
    ⟨⟨x3, "1/66", some 68⟩, [], true⟩,
    ⟨⟨x3, "1/67", some 69⟩, [], true⟩,
    ⟨⟨x3, "1/68", some 70⟩, [], true⟩,
    ⟨⟨x3, "1/69", some 71⟩, [], true⟩,
    ⟨⟨x3, "1/70", some 72⟩, [], true⟩,
    ⟨⟨x3, "1/71", some 73⟩, [], true⟩,
    ⟨⟨x3, "1/72", some 74⟩, [], true⟩,
    ⟨⟨x3, "1/73", some 75⟩, [], true⟩,
    ⟨⟨x3, "1/74", some 76⟩, [], true⟩,
    ⟨⟨x3, "1/75", some 77⟩, [], true⟩,
    ⟨⟨x3, "1/76", some 78⟩, [], true⟩,
    ⟨⟨x3, "1/77", some 79⟩, [], true⟩,
    ⟨⟨x3, "1/78", some 80⟩, [], true⟩,
    ⟨⟨x3, "1/79", some 81⟩, [], true⟩,
    ⟨⟨x3, "1/80", some 82⟩, [], true⟩,
    ⟨⟨x3, "1/81", some 83⟩, [], true⟩,
    ⟨⟨x3, "1/82", some 84⟩, [], true⟩,
    ⟨⟨x3, "1/83", some 85⟩, [], true⟩,
    ⟨⟨x3, "1/84", some 86⟩, [], true⟩,
    ⟨⟨x3, "1/85", some 87⟩, [], true⟩,
    ⟨⟨x3, "1/86", some 88⟩, [], true⟩,
    ⟨⟨x3, "1/87", some 89⟩, [], true⟩,
    ⟨⟨x3, "1/88", some 90⟩, [], true⟩,
    ⟨⟨x3, "1/89", some 91⟩, [], true⟩,
    ⟨⟨x3, "1/90", some 92⟩, [], true⟩,
    ⟨⟨x3, "1/91", some 93⟩, [], true⟩,
    ⟨⟨x3, "1/92", some 94⟩, [], true⟩,
    ⟨⟨x3, "1/93", some 95⟩, [], true⟩,
    ⟨⟨x3, "1/94", some 96⟩, [], true⟩,
    ⟨⟨x3, "1/95", some 97⟩, [], true⟩,
    ⟨⟨x3, "1/96", some 98⟩, [], true⟩,
    ⟨⟨x3, "1/97", some 99⟩, [], true⟩,
    ⟨⟨x3, "1/98", some 100⟩, [], true⟩,
    ⟨⟨x3, "1/99", some 101⟩, [], true⟩,
    ⟨⟨x3, "1/100", some 102⟩, [], true⟩,
    ⟨⟨x3, "1/101", some 103⟩, [], true⟩,
    ⟨⟨x3, "1/102", some 104⟩, [], true⟩,
    ⟨⟨x3, "1/103", some 105⟩, [], true⟩,
    ⟨⟨x3, "1/104", some 106⟩, [], true⟩,
    ⟨⟨x3, "1/105", some 107⟩, [], true⟩,
    ⟨⟨x3, "1/106", some 108⟩, [], true⟩,
    ⟨⟨x3, "1/107", some 109⟩, [], true⟩,
    ⟨⟨x3, "1/108", some 110⟩, [], true⟩,
    ⟨⟨x3, "1/109", some 111⟩, [], true⟩,
    ⟨⟨x3, "1/110", some 112⟩, [], true⟩,
    ⟨⟨x3, "1/111", some 113⟩, [], true⟩,
    ⟨⟨x3, "1/112", some 114⟩, [], true⟩,
    ⟨⟨x3, "1/113", some 115⟩, [], true⟩,
    ⟨⟨x3, "1/114", some 116⟩, [], true⟩,
    ⟨⟨x3, "1/115", some 117⟩, [], true⟩,
    ⟨⟨x3, "1/116", some 118⟩, [], true⟩,
    ⟨⟨x3, "1/117", some 119⟩, [], true⟩,
    ⟨⟨x3, "1/118", some 120⟩, [], true⟩,
    ⟨⟨x3, "1/119", some 121⟩, [], true⟩,
    ⟨⟨x3, "1/120", some 122⟩, [], true⟩,
    ⟨⟨x3, "1/121", some 123⟩, [], true⟩,
    ⟨⟨x3, "1/122", some 124⟩, [], true⟩,
    ⟨⟨x3, "1/123", some 125⟩, [], true⟩,
    ⟨⟨x3, "1/124", some 126⟩, [], true⟩,
    ⟨⟨x3, "1/125", some 127⟩, [], true⟩,
    ⟨⟨x3, "1/126", some 128⟩, [], true⟩,
    ⟨⟨x3, "1/127", some 129⟩, [], true⟩,
    ⟨⟨x3, "1/128", some 130⟩, [], true⟩,
    ⟨⟨x3, "1/129", some 131⟩, [], true⟩,
    ⟨⟨x3, "1/130", some 132⟩, [], true⟩,
    ⟨⟨x3, "1/131", some 133⟩, [], true⟩,
    ⟨⟨x3, "1/132", some 134⟩, [], true⟩,
    ⟨⟨x3, "1/133", some 135⟩, [], true⟩,
    ⟨⟨x3, "1/134", some 136⟩, [], true⟩,
    ⟨⟨x3, "1/135", some 137⟩, [], true⟩,
    ⟨⟨x3, "1/136", some 138⟩, [], true⟩,
    ⟨⟨x3, "1/137", some 139⟩, [], true⟩,
    ⟨⟨x3, "1/138", some 140⟩, [], true⟩,
    ⟨⟨x3, "1/139", some 141⟩, [], true⟩,
    ⟨⟨x3, "1/140", some 142⟩, [], true⟩,
    ⟨⟨x3, "1/141", some 143⟩, [], true⟩,
    ⟨⟨x3, "1/142", some 144⟩, [], true⟩,
    ⟨⟨x3, "1/143", some 145⟩, [], true⟩,
    ⟨⟨x3, "1/144", some 146⟩, [], true⟩,
    ⟨⟨x3, "1/145", some 147⟩, [], true⟩,
    ⟨⟨x3, "1/146", some 148⟩, [], true⟩,
    ⟨⟨x3, "1/147", some 149⟩, [], true⟩,
    ⟨⟨x3, "1/148", some 150⟩, [], true⟩,
    ⟨⟨x3, "1/149", some 151⟩, [], true⟩,
    ⟨⟨x3, "1/150", some 152⟩, [], true⟩,
    ⟨⟨x3, "1/151", some 153⟩, [], true⟩,
    ⟨⟨x3, "1/152", some 154⟩, [], true⟩,
    ⟨⟨x3, "2", some 155⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 156⟩, [], true⟩,
    ⟨⟨x3, "2/1/1", some 157⟩, [⟨.effect, "NFPA 1 Chapter 1", "deleted except 1.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1/2", some 158⟩, [⟨.duty, "all permit applicants under NFPA 1", "comply with Delaware State Fire Regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1/3", some 159⟩, [⟨.effect, "NFPA 1 sections 1.13.2 through 1.13.8", "deleted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1/4", some 160⟩, [], true⟩,
    ⟨⟨x3, "2/1/4/1", some 161⟩, [⟨.duty, "every new building", "comply with NFPA 1 and 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1/4/2", some 162⟩, [⟨.effect, "NFPA 1 section 10.1.3", "deleted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1/4/3", some 163⟩, [], true⟩,
    ⟨⟨x3, "2/1/4/3/1", some 164⟩, [⟨.prohibition, "any person", "set fires to brush or forest", ["burning ban declared by Marshal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1/4/3/2", some 165⟩, [⟨.other, "DNREC", "contacted for additional burning restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1/4/4", some 166⟩, [⟨.effect, "NFPA 1 section 10.13.1.1", "deleted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1/4/5", some 167⟩, [⟨.duty, "display fireworks user", "comply with Delaware Regulations and 10.14.12.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1/5", some 168⟩, [⟨.effect, "NFPA 1 section 12.6.9", "deleted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1/6", some 169⟩, [⟨.effect, "NFPA 1 Table 12.6.9.1.1", "deleted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1/7", some 170⟩, [⟨.effect, "NFPA 1 Chapter 17", "deleted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1/8", some 171⟩, [⟨.prohibition, "any person", "use open flame or pyrotechnics", [], [], "", "", "assembly occupancy; u:otherwise permitted", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1/8/1", some 172⟩, [⟨.permission, "any person", "use pyrotechnic special effects on stages", ["satisfactory precautions", "complies with regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1/8/1/a", some 173⟩, [], true⟩,
    ⟨⟨x3, "2/1/8/1/b", some 174⟩, [], true⟩,
    ⟨⟨x3, "2/1/8/2", some 175⟩, [⟨.permission, "any person", "use flame effects before audience", ["in accordance with Delaware Regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1/9", some 176⟩, [⟨.duty, "tire storage operator", "comply with Chapter 34 and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1/10", some 177⟩, [⟨.effect, "NFPA 1 Chapter 33", "deleted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1/11", some 178⟩, [⟨.effect, "NFPA 1 section 52.1.3.2", "deleted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1/12", some 179⟩, [⟨.effect, "NFPA 1 section 53.1.2.2", "deleted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2", some 180⟩, [⟨.power, "State Fire Marshal", "increase distances to property lines", ["Marshal opines increases justified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3", some 181⟩, [], true⟩,
    ⟨⟨x3, "2/3/1", some 182⟩, [⟨.duty, "petroleum storage tank operator", "identify fill pipes by color code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petroleum storage tank operator", "maintain fill pipe marking legible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petroleum storage tank operator", "mark underground fill pipes per API 1637", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3/2", some 183⟩, [], true⟩,
    ⟨⟨x3, "2/3/2/1", some 184⟩, [⟨.prohibition, "dispensing facility operator", "locate kerosene dispenser within 25ft of Class I", [], [], "", "within 25 feet", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3/2/2", some 185⟩, [⟨.duty, "dispensing facility operator", "locate kerosene island at least 10ft away", [], [], "", "minimum 10 feet", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3/2/3", some 186⟩, [⟨.duty, "dispensing facility operator", "provide legible blue KEROSENE sign", [], [], "", "minimum 4 inch letters", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3/3", some 187⟩, [], true⟩,
    ⟨⟨x3, "2/3/4", some 188⟩, [⟨.prohibition, "storage tank operator", "seasonal exchange of product in tanks", [], [], "", "", "underground storage tanks", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3/5", some 189⟩, [⟨.prohibition, "storage tank operator", "change class of product in tanks", [], ["prior approval of State Fire Marshal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3/6", some 190⟩, [⟨.prohibition, "any person", "sell or buy kerosene in noncompliant container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "kerosene container seller or buyer", "use non-red container marked KEROSENE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3/7", some 191⟩, [], true⟩,
    ⟨⟨x3, "2/3/7/1", some 192⟩, [⟨.duty, "fuel dispensing operator", "dispense Class I liquid at marine station", [], [], "", "", "self-propelled watercraft", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3/7/2", some 193⟩, [⟨.prohibition, "fuel dispensing operator", "dispense Class I liquid from tank truck", [], [], "", "", "self-propelled watercraft", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3/7/3", some 194⟩, [⟨.purpose, "State Fire Prevention Commission", "prohibit Class I transfer from tank truck", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3/7/4", some 195⟩, [⟨.permission, "fuel dispensing operator", "dispense Class II liquid from tank truck", ["equipped with automatic shutoff nozzle", "s:self-propelled watercraft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3/7/5", some 196⟩, [⟨.purpose, "State Fire Prevention Commission", "record appeal history for Section 11.10.6.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3/8", some 197⟩, [⟨.effect, "NFPA 30A section 13.1(1)", "amended to read in rural areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/4", some 198⟩, [], true⟩,
    ⟨⟨x3, "2/4/1", some 199⟩, [], true⟩,
    ⟨⟨x3, "2/4/2", some 200⟩, [⟨.prohibition, "any person", "install unvented room heaters", [], [], "", "", "bathrooms and bedrooms", [], ""⟩], true⟩,
    ⟨⟨x3, "2/4/3", some 201⟩, [⟨.effect, "NFPA 54 Section 10.21.2 Exception 1", "deleted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/4/4", some 202⟩, [⟨.effect, "NFPA 54 Section 10.21.2 Exception 2", "deleted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/5", some 203⟩, [], true⟩,
    ⟨⟨x3, "2/5/1", some 204⟩, [], true⟩,
    ⟨⟨x3, "2/5/1/1", some 205⟩, [], true⟩,
    ⟨⟨x3, "2/5/1/1/1/a", some 207⟩, [⟨.duty, "LPG installation applicant", "submit plans for aggregate capacity 1000+ gallons", [], [], "", "1000 gallons or more", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/5/1/1/2/b", some 209⟩, [⟨.duty, "LPG installation applicant", "submit plans for portable cylinder exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/5/1/2", some 210⟩, [⟨.purpose, "State Fire Marshal", "explain plan submission requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/5/1/3", some 211⟩, [⟨.duty, "LPG retail operator", "submit plans where LPG dispensed to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/5/1/4", some 212⟩, [⟨.purpose, "State Fire Marshal", "explain retail LPG plan submission requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/5/1/5", some 213⟩, [⟨.exemption, "one and two family dwellings", "compliance with 4.3.1.1 and 4.3.1.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/5/2", some 214⟩, [], true⟩,
    ⟨⟨x3, "2/5/2/1", some 215⟩, [⟨.duty, "patio heater user", "use listed patio heaters only outdoors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/5/2/2", some 216⟩, [⟨.other, "heater user", "provide ample fresh air ventilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/5/3", some 217⟩, [⟨.prohibition, "patio heater user", "locate within 5ft of assembly exits", [], [], "", "within 5 feet", "", [], ""⟩,
        ⟨.duty, "patio heater user", "keep hot surfaces 36 inches clear", [], [], "", "at least 36 inches; u:less per manufacturer instructions", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/5/4", some 218⟩, [], true⟩,
    ⟨⟨x3, "2/5/4/1", some 219⟩, [⟨.duty, "patio heater user", "locate outside or open overhead shelter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "patio heater user", "obstruct exterior boundary with any material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/5/4/2", some 220⟩, [⟨.definition, "roll-down and retractable materials", "not open obstructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/5/4/2/1", some 221⟩, [⟨.exemption, "common adjoining wall", "not included in exterior sides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/5/4/3", some 222⟩, [⟨.purpose, "State Fire Marshal", "note deck/patio side configuration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/5/5", some 223⟩, [], true⟩,
    ⟨⟨x3, "2/5/5/1", some 224⟩, [⟨.prohibition, "any person", "fill containers", [], ["owner or upon owner's authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/5/5/2", some 225⟩, [⟨.purpose, "State Fire Prevention Commission", "note alignment with 16 Del.C. 7202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/5/6", some 226⟩, [], true⟩,
    ⟨⟨x3, "2/5/6/1", some 227⟩, [⟨.duty, "cylinder storage operator", "provide vehicular impact protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/5/6/2", some 228⟩, [⟨.purpose, "State Fire Marshal", "explain vehicular impact protection intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/6", some 229⟩, [], true⟩,
    ⟨⟨x3, "2/6/1", some 230⟩, [⟨.prohibition, "any person", "install unvented fuel-fired heaters", [], [], "", "", "bathrooms and sleeping areas", [], ""⟩,
        ⟨.permission, "any person", "install gas heaters complying with NFPA 54", [], [], "", "", "all other areas", [], ""⟩], true⟩,
    ⟨⟨x3, "2/6/2", some 231⟩, [⟨.prohibition, "Office of State Fire Marshal", "utilize Chapter 24 during plan review", [], ["referenced by other Life Safety chapters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/6/3", some 232⟩, [⟨.duty, "lodging or rooming house owner", "install corridor smoke detection system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/6/4", some 233⟩, [⟨.duty, "new apartment building owner", "provide fire alarm system per 9.6", [], ["modified by 30.3.4.2 through 30.3.4.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/6/5", some 234⟩, [], true⟩,
    ⟨⟨x3, "2/6/5/1", some 235⟩, [], true⟩,
    ⟨⟨x3, "2/6/5/2", some 236⟩, [⟨.duty, "apartment building owner", "install corridor smoke detection system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/6/6", some 237⟩, [], true⟩,
    ⟨⟨x3, "2/6/6/1", some 238⟩, [⟨.duty, "new small board and care owner", "install emergency lighting per 7.9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/6/6/2", some 239⟩, [⟨.duty, "new small board and care owner", "mark means of egress per 7.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/6/7", some 240⟩, [⟨.duty, "new small board and care owner", "notify fire department in accordance with 9.6.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/6/8", some 241⟩, [⟨.duty, "new small board and care owner", "provide portable extinguishers near hazardous areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/6/9", some 242⟩, [⟨.duty, "new large board and care owner", "notify fire department in accordance with 9.6.4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 207, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242]⟩

noncomputable def c_s701A_1_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.prohibition, "any person", "maintain materials, conduct hazardous processes without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "install equipment for hazardous activities without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.effect, "registered Delaware professional engineer", "recognized as license or permit holder", [], [], "", "", "fire suppression and alarm documents", [], ""⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.duty, "State Fire Marshal", "issue license or permit upon compliance proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license or permit under regulations", "does not replace other required licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [⟨.effect, "license or permit", "continues until revoked, suspended, or designated period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "issue license or permit to one entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condition-affecting change", "requires new license or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/5", some 5⟩, [⟨.permission, "State Fire Marshal", "inspect building, hazard, premises, process, or vehicle", [], [], "before license or permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/6", some 6⟩, [⟨.duty, "applicant", "apply to State Fire Marshal with plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/7", some 7⟩, [⟨.duty, "licensee or permittee", "keep license or permit on premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or permittee", "subject license or permit to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/8", some 8⟩, [⟨.effect, "establishments keeping multiple hazardous materials", "require only one license or permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "list each material in license permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/9", some 9⟩, [⟨.power, "State Fire Marshal", "revoke, suspend, or deny license permit", ["uncorrected violation or false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 10⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 11⟩, [⟨.duty, "automatic fire suppression system business", "obtain annual license from Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/2", some 12⟩, [⟨.duty, "LP-gas dispensing or installation business", "obtain annual license from Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/3", some 13⟩, [⟨.duty, "explosives business or blaster", "obtain annual license from Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/4", some 14⟩, [⟨.duty, "fireworks shooters", "obtain annual license from Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/5", some 15⟩, [⟨.duty, "flammable or combustible liquids business", "obtain annual license from Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/6", some 16⟩, [⟨.duty, "fire extinguisher servicing business", "obtain annual license from Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/7", some 17⟩, [⟨.duty, "fixed fire suppression hood business", "obtain annual license from Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/8", some 18⟩, [⟨.duty, "special hazard fire suppression business", "obtain annual license from Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/9", some 19⟩, [⟨.duty, "fire alarm signaling systems business", "obtain annual license from Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/10", some 20⟩, [], true⟩,
    ⟨⟨x4, "2/10/1", some 21⟩, [⟨.duty, "hotel and motel operator", "obtain annual license from Fire Marshal", [], ["individually owned tenant spaces"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/10/2", some 22⟩, [⟨.duty, "bed and breakfast or inn operator", "obtain annual license from Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/10/3", some 23⟩, [⟨.duty, "rooming house with 4+ residents", "obtain annual license from Fire Marshal", [], [], "", "4 or more residents", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/11", some 24⟩, [⟨.duty, "place of assembly operator", "obtain annual license from Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/12", some 25⟩, [⟨.duty, "covered mall operator", "obtain annual license from Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/13", some 26⟩, [⟨.duty, "permanent fun house operator", "obtain annual license from Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/14", some 27⟩, [⟨.duty, "damper or smoke management business", "obtain annual license from Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 28⟩, [], true⟩,
    ⟨⟨x4, "3/1", some 29⟩, [⟨.duty, "outdoor burner", "obtain date-limited burning permit", ["all outdoor fires prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/2", some 30⟩, [⟨.duty, "explosives user", "obtain use permit on each job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/3", some 31⟩, [⟨.duty, "haunted house operator", "obtain date-limited special amusement permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/4", some 32⟩, [⟨.duty, "fireworks transporter or display operator", "obtain date-limited fireworks permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/5", some 33⟩, [⟨.duty, "assembly activity operator", "obtain permit for 50+ congregate gathering", [], [], "", "50 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/6", some 34⟩, [], true⟩,
    ⟨⟨x4, "3/6/1", some 35⟩, [⟨.duty, "Class A and B assembly", "obtain date-limited permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/6/2", some 36⟩, [⟨.duty, "special event operator", "obtain permit for increased load event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/7", some 37⟩, [⟨.duty, "fumigation business", "obtain date-limited fumigation permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/8", some 38⟩, [⟨.duty, "amusement ride operator", "obtain date-limited amusement ride permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/9", some 39⟩, [⟨.duty, "fire protection impairment actor", "obtain date-limited permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/10", some 40⟩, [⟨.duty, "bowling lane refinisher", "obtain date-limited permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/11", some 41⟩, [⟨.duty, "exhibit, craft, or show operator", "obtain permit for covered mall event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/12", some 42⟩, [⟨.duty, "tire site operator", "obtain date-limited permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 43⟩, [], true⟩,
    ⟨⟨x4, "4/1", some 44⟩, [⟨.power, "State Fire Marshal", "set specific individual requirements in license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/2", some 45⟩, [⟨.duty, "licensee or permittee", "post conditional license visibly to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/3", some 46⟩, [⟨.duty, "State Fire Marshal", "institute action to suspend, revoke, deny", ["individual requirements not complied with"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s701A_2_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.duty, "applicant", "submit plans and documentation for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/1/1", some 2⟩, [⟨.duty, "applicant", "provide scale drawings and technical details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/1/2", some 3⟩, [⟨.duty, "submittal", "meet regulations and adopted NFPA standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/2", some 4⟩, [⟨.duty, "applicant", "submit residential or commercial site plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide all information outlined in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/3", some 5⟩, [], true⟩,
    ⟨⟨x5, "1/3/1", some 6⟩, [⟨.duty, "applicant", "submit new building or addition plans", [], [], "prior to actual construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/3/2", some 7⟩, [⟨.duty, "applicant", "submit occupancy change building plans", [], [], "prior to actual construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/3/3", some 8⟩, [⟨.duty, "applicant", "submit damaged building repair plans", [], [], "prior to actual construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/3/4", some 9⟩, [⟨.duty, "applicant", "submit 3+ attached dwelling plans", [], [], "prior to actual construction", "3 or more units", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/3/5", some 10⟩, [⟨.duty, "applicant", "submit building alteration or renovation plans", [], [], "prior to actual construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4", some 11⟩, [], true⟩,
    ⟨⟨x5, "1/4/1", some 12⟩, [⟨.duty, "applicant", "submit fire alarm system plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4/2", some 13⟩, [⟨.duty, "applicant", "submit fire suppression system plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4/3", some 14⟩, [⟨.duty, "applicant", "submit standpipe system plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4/4", some 15⟩, [⟨.duty, "applicant", "submit fire pump plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4/5", some 16⟩, [⟨.duty, "applicant", "submit firefighting water supply plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4/6", some 17⟩, [⟨.duty, "applicant", "submit Type I kitchen hood plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4/7", some 18⟩, [⟨.duty, "applicant", "submit emergency and exit lighting plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4/8", some 19⟩, [⟨.duty, "applicant", "submit egress and exiting system plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4/9", some 20⟩, [⟨.duty, "applicant", "submit access control system plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4/10", some 21⟩, [⟨.duty, "applicant", "submit subdivision entrance gate plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4/11", some 22⟩, [⟨.duty, "applicant", "submit pool fence and hardware plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4/12", some 23⟩, [⟨.duty, "applicant", "submit smoke removal or management plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4/13", some 24⟩, [⟨.duty, "applicant", "submit fire lane plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4/14", some 25⟩, [⟨.duty, "applicant", "submit flammable liquid installation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4/15", some 26⟩, [⟨.duty, "applicant", "submit flammable gas installation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4/16", some 27⟩, [⟨.duty, "applicant", "submit other miscellaneous installation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/5", some 28⟩, [], true⟩,
    ⟨⟨x5, "1/5/1", some 29⟩, [⟨.exemption, "one and two family dwellings", "plan submittal not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/5/2", some 30⟩, [⟨.exemption, "wholly agricultural buildings", "plan submittal not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/5/3", some 31⟩, [⟨.exemption, "routine maintenance", "plan submittal not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 32⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 33⟩, [], true⟩,
    ⟨⟨x5, "2/1/1", some 34⟩, [⟨.duty, "design professional", "affix seal and signature to site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/1/2", some 35⟩, [⟨.duty, "design professional", "affix seal and signature to plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/1/3", some 36⟩, [⟨.procedure, "applicant", "submit fire protection plans per regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/1/3/1", some 37⟩, [⟨.duty, "preparer", "draw plans to scale with clarity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/1/3/2", some 38⟩, [⟨.duty, "design professional", "affix company name, license, certificate, signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/1/3/3", some 39⟩, [⟨.duty, "design professional", "affix credentials to each plan page", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design professional", "affix credentials to top document page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/1/4", some 40⟩, [⟨.duty, "preparer", "prepare miscellaneous plans with clarity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "architect or engineer", "affix official registered Delaware seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/2", some 41⟩, [⟨.power, "State Fire Marshal", "accept unsealed or unsigned plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/2/1", some 42⟩, [⟨.duty, "preparer", "include production or revision date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/2/2", some 43⟩, [⟨.duty, "building owner or tenant", "sign title block", ["professional signature not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 44⟩, [], true⟩,
    ⟨⟨x5, "3/1", some 45⟩, [⟨.duty, "applicant", "submit completed application prescribed by Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/2", some 46⟩, [⟨.duty, "applicant", "submit check or money order fee", [], [], "", "", "to State of Delaware", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 47⟩, [], true⟩,
    ⟨⟨x5, "4/1", some 48⟩, [], true⟩,
    ⟨⟨x5, "4/1/1", some 49⟩, [⟨.duty, "applicant", "include scale drawing of structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/1/1/1", some 50⟩, [], true⟩,
    ⟨⟨x5, "4/1/1/2", some 51⟩, [], true⟩,
    ⟨⟨x5, "4/1/1/3", some 52⟩, [], true⟩,
    ⟨⟨x5, "4/1/1/4", some 53⟩, [], true⟩,
    ⟨⟨x5, "4/1/1/5", some 54⟩, [], true⟩,
    ⟨⟨x5, "4/1/1/6", some 55⟩, [], true⟩,
    ⟨⟨x5, "4/1/1/7", some 56⟩, [], true⟩,
    ⟨⟨x5, "4/1/1/8", some 57⟩, [], true⟩,
    ⟨⟨x5, "4/1/1/9", some 58⟩, [], true⟩,
    ⟨⟨x5, "4/1/1/10", some 59⟩, [], true⟩,
    ⟨⟨x5, "4/1/1/11", some 60⟩, [], true⟩,
    ⟨⟨x5, "4/1/1/12", some 61⟩, [], true⟩,
    ⟨⟨x5, "4/1/1/13", some 62⟩, [], true⟩,
    ⟨⟨x5, "4/1/1/14", some 63⟩, [], true⟩,
    ⟨⟨x5, "4/1/1/15", some 64⟩, [], true⟩,
    ⟨⟨x5, "4/1/2", some 65⟩, [⟨.duty, "applicant", "include designated fire lane plan note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/1/3", some 66⟩, [], true⟩,
    ⟨⟨x5, "4/1/3/1", some 67⟩, [⟨.duty, "applicant", "include unit separation plan note", ["townhouse or rowhouse configuration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/1/3/2", some 68⟩, [⟨.duty, "applicant", "include fire barrier cross section plan", ["townhouse or rowhouse configuration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/1/3/2/1", some 69⟩, [⟨.duty, "preparer", "use listed fire barrier wall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/1/3/2/2", some 70⟩, [⟨.duty, "applicant", "include laboratory testing info on plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/2", some 71⟩, [⟨.duty, "applicant", "submit water flow test results", ["sprinklers, hydrants proposed or requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/2/1", some 72⟩, [⟨.duty, "preparer", "conduct water flow test within 12 months", [], [], "within 12 months of submittal", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/2/2", some 73⟩, [⟨.duty, "preparer", "take water flow test from closest hydrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 74⟩, [], true⟩,
    ⟨⟨x5, "5/1", some 75⟩, [⟨.duty, "applicant", "include required building plan information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/1/1", some 76⟩, [], true⟩,
    ⟨⟨x5, "5/1/2", some 77⟩, [], true⟩,
    ⟨⟨x5, "5/1/3", some 78⟩, [], true⟩,
    ⟨⟨x5, "5/1/4", some 79⟩, [], true⟩,
    ⟨⟨x5, "5/1/5", some 80⟩, [], true⟩,
    ⟨⟨x5, "5/1/6", some 81⟩, [], true⟩,
    ⟨⟨x5, "5/1/7", some 82⟩, [], true⟩,
    ⟨⟨x5, "5/1/8", some 83⟩, [], true⟩,
    ⟨⟨x5, "5/1/9", some 84⟩, [], true⟩,
    ⟨⟨x5, "5/1/10", some 85⟩, [], true⟩,
    ⟨⟨x5, "5/1/11", some 86⟩, [], true⟩,
    ⟨⟨x5, "5/1/12", some 87⟩, [], true⟩,
    ⟨⟨x5, "5/1/13", some 88⟩, [], true⟩,
    ⟨⟨x5, "5/1/14", some 89⟩, [], true⟩,
    ⟨⟨x5, "5/1/15", some 90⟩, [], true⟩,
    ⟨⟨x5, "5/2", some 91⟩, [], true⟩,
    ⟨⟨x5, "5/2/1", some 92⟩, [⟨.duty, "applicant", "include fire pump electrical agency approval", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/2/2", some 93⟩, [⟨.duty, "applicant", "include preliminary sprinkler form and documentation", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 94⟩, [], true⟩,
    ⟨⟨x5, "6/1", some 95⟩, [⟨.power, "State Fire Marshal", "inspect job site during construction hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/2", some 96⟩, [⟨.power, "State Fire Marshal", "require concealed work exposed for inspection", ["covered without prior inspection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible party", "notify Fire Marshal when ready", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "conduct inspection within 3 working days", [], [], "within 3 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/3", some 97⟩, [⟨.duty, "State Fire Marshal", "issue written stop work order notice", ["nonconforming construction or installation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "responsible party", "continue work on nonconforming portion", [], [], "until violation corrected", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 98⟩, [⟨.prohibition, "any person", "occupy building without final inspection approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/1", some 99⟩, [⟨.power, "State Fire Marshal", "waive final inspection", ["low life and fuel hazard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/2", some 100⟩, [⟨.power, "State Fire Marshal", "waive final inspection", ["building official inspecting same items"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/3", some 101⟩, [⟨.duty, "original plan submitter", "provide pdf site plan and footprint", [], [], "at final inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/3/1", some 102⟩, [], true⟩,
    ⟨⟨x5, "7/3/2", some 103⟩, [], true⟩,
    ⟨⟨x5, "7/3/3", some 104⟩, [], true⟩,
    ⟨⟨x5, "7/3/4", some 105⟩, [], true⟩,
    ⟨⟨x5, "7/3/5", some 106⟩, [], true⟩,
    ⟨⟨x5, "7/3/6", some 107⟩, [], true⟩,
    ⟨⟨x5, "7/3/7", some 108⟩, [], true⟩,
    ⟨⟨x5, "7/4", some 109⟩, [⟨.duty, "State Fire Marshal", "transmit footprint drawing to fire chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 110⟩, [], true⟩,
    ⟨⟨x5, "8/1", some 111⟩, [⟨.effect, "plan review approval and permit", "valid 2 years from issue date", [], ["site plans", "construction started"], "2 years from date of issue", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/2", some 112⟩, [⟨.duty, "applicant", "submit new plans and fee", [], [], "prior to issuing new permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 113⟩, [], true⟩,
    ⟨⟨x5, "9/1", some 114⟩, [⟨.power, "State Fire Marshal", "require fire protection engineering analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/2", some 115⟩, [⟨.duty, "owner, developer, or submitter", "bear cost of engineering analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/3", some 116⟩, [⟨.duty, "preparer", "provide complete documented fire compliance report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/4", some 117⟩, [⟨.duty, "Delaware registered professional engineer", "prepare and seal engineering analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/5", some 118⟩, [⟨.duty, "applicant", "submit engineering analysis to Fire Marshal", [], [], "prior to plan review approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/6", some 119⟩, [⟨.duty, "registered professional engineer", "certify conformance and placement of standards", [], [], "prior to final approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/7", some 120⟩, [⟨.power, "registered professional engineer", "prepare engineering design analysis", [], ["not qualified in specific field"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/7/1", some 121⟩, [⟨.duty, "registered professional engineer", "provide qualification documentation to Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/7/2", some 122⟩, [⟨.duty, "registered professional engineer", "submit and take responsibility for analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 123⟩, [], true⟩,
    ⟨⟨x5, "10/1", some 124⟩, [⟨.duty, "responsible party", "submit government building as-built drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/2", some 125⟩, [⟨.duty, "responsible party", "submit government as-builts within 6 months", [], [], "within 6 months after inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/3", some 126⟩, [], true⟩,
    ⟨⟨x5, "10/3/1", some 127⟩, [⟨.definition, "government buildings", "state buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/3/2", some 128⟩, [⟨.definition, "government buildings", "buildings on state owned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/3/3", some 129⟩, [⟨.definition, "government buildings", "county, municipal, or town buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/3/4", some 130⟩, [⟨.definition, "government buildings", "buildings funded by state grants appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/4", some 131⟩, [⟨.duty, "Archives and Records Management Bureau", "advise Fire Marshal of plans received", [], [], "every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 132⟩, [⟨.duty, "preparer", "make fire protection documents unique and exclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132]⟩

noncomputable def c_s701A_3_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "this section", "ensure testing reflects intended product application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.purpose, "this section", "establish procedures for Fire Marshal testing lab list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 3⟩, [⟨.definition, "listing", "equipment or services included in approved published list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/1/1", some 4⟩, [⟨.definition, "nationally recognized testing laboratory", "includes Underwriters Laboratory, Inc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/1/2", some 5⟩, [⟨.definition, "nationally recognized testing laboratory", "includes Factory Mutual, Inc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/1/3", some 6⟩, [⟨.definition, "nationally recognized testing laboratory", "includes Canadian Standards Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2", some 7⟩, [], true⟩,
    ⟨⟨x6, "3/2/1", some 8⟩, [⟨.other, "American Association for Laboratory Accreditation", "found through website https://a2la.org/", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2/2", some 9⟩, [⟨.effect, "laboratory accreditation", "achieved through OSHA Nationally Recognized Testing Laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/3", some 10⟩, [⟨.definition, "approved", "acceptable to the State Fire Marshal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell electrical or fire safety equipment unlisted", [], [], "", "", "State of Delaware", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s701A_4_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "seller of fire protection systems", "represent use other than per manufacturer instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "seller of fire protection systems", "represent use other than per laboratory listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "seller of fire protection systems", "alter manufacturer warning or instruction labels", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s702_1_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.duty, "buildings hereinafter constructed", "meet applicable Regulations and building codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 3⟩, [⟨.duty, "converted existing occupancy", "meet Regulation 702 Chapters 4 and 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/1", some 5⟩, [⟨.duty, "mixed occupancies", "comply with most restrictive code requirements", ["separate safeguards impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [], true⟩,
    ⟨⟨x8, "4/1", some 7⟩, [⟨.duty, "additions to existing buildings", "meet Regulation and adopted NFPA standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 8⟩, [], true⟩,
    ⟨⟨x8, "5/1", some 9⟩, [⟨.duty, "building rehabilitation", "meet Regulation and adopted NFPA standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 10⟩, [], true⟩,
    ⟨⟨x8, "6/1", some 11⟩, [⟨.duty, "damaged building section", "meet provisions of Chapter", ["damaged area less than 50%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/2", some 12⟩, [⟨.duty, "entire damaged building", "meet provisions of Chapter", ["damaged area 50% or greater"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s702_2_1_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "fire barrier", "continuous membrane constructed to limit fire spread", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire barriers", "meet all applicable sections of these Regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_2_3_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "building owner", "use Two-Hour Rated Fire Wall", [], [], "", "", "reduce fire compartment to required area", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 2⟩, [⟨.duty, "Two-Hour Rated Fire Wall", "be constructed in accordance with NFPA 221", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/2", some 3⟩, [⟨.duty, "Two-Hour Rated Fire Wall", "be masonry with two-hour fire resistance rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/3", some 4⟩, [⟨.duty, "Two-Hour Rated Fire Wall", "be cantilevered, tied, or double fire wall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/4", some 5⟩, [⟨.duty, "Two-Hour Rated Fire Wall", "be continuous through roof with required parapet", [], [], "", "30 inches; 36 inches", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/5", some 6⟩, [⟨.duty, "openings in fire wall", "protected by 1.5-hour rated protective assembly", [], [], "", "", "both sides of opening", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s702_2_4_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Two-hour rated fire barrier wall", "be a two-hour fire rated assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.duty, "Two-hour rated fire barrier wall", "be constructed in accordance with NFPA 221", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.duty, "Two-hour rated fire barrier wall", "have a two-hour fire resistance rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [⟨.duty, "Two-hour rated fire barrier wall", "extend from foundation to underside of roof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/4", some 4⟩, [⟨.duty, "openings in barrier wall", "protected by 1.5-hour assembly on one side", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.duty, "Two-hour rated fire barrier wall", "extend from foundation tight to roof deck", [], [], "", "", "duplex, townhouse, rowhouse", [], ""⟩,
        ⟨.duty, "roof decking", "be fire retardant lumber or non-combustible", [], [], "", "", "four feet each side", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s702_2_5_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "permit applicant", "submit sectional plan views of fire walls", [], [], "", "", "building plans", [], ""⟩,
        ⟨.duty, "permit applicant", "provide design number and testing laboratory name", [], [], "", "", "plan submittal", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_2_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.power, "State Fire Prevention Commission", "apply NFPA 101 existing occupancy sections", ["building found to be hazard"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "use other regulations and standards as guide", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s702_3_1_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "area of refuge", "space protected from heat and gases with exit access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "mid-rise and high-rise building", "incorporate areas of refuge per Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "mid-rise and high-rise floor area", "have not less than one area of refuge", ["barrier free access above first story", "a:>= 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩,
    ⟨⟨x14, "4/1", some 4⟩, [⟨.definition, "area of refuge", "protected space in floor area meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/1", some 5⟩, [⟨.duty, "protected space", "separated by 1-hour fire separation; smoke control", [], [], "", ">= 1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/2", some 6⟩, [⟨.duty, "protected space", "be served by a fire fighters elevator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1/3", some 7⟩, [⟨.duty, "protected space", "provide aggregate floor space per nonambulatory occupant", [], [], "", ">= 30 by 48 inches; >= 2 spaces", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/2", some 8⟩, [⟨.definition, "area of refuge", "horizontal exit providing accessible route between floors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/3", some 9⟩, [⟨.definition, "area of refuge", "protected exit space meeting separation and size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/3/1", some 10⟩, [⟨.duty, "protected exit space", "separated by fire separation equal to exit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/3/2", some 11⟩, [⟨.duty, "protected exit space", "provide aggregate floor space per nonambulatory occupant", [], [], "", ">= 30 by 48 inches; >= 2 spaces", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 12⟩, [⟨.duty, "building owner", "designate areas of refuge on plans and inside", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "building owner", "glazed openings in refuge area separation walls", [], ["doors"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s702_3_2_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.duty, "emergency communication and alarm devices", "mounted no higher than 54 inches", [], [], "", "<= 54 inches", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 2⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 3⟩, [⟨.duty, "building owner", "install both audible and visible alarm appliances", ["fire alarm signaling systems required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2", some 4⟩, [⟨.duty, "visible alarm indicating devices", "be direct viewing strobe type", [], ["indirect viewing necessary per Fire Marshal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3", some 5⟩, [⟨.duty, "visual indicating appliances", "be strobe lights listed for protective signaling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/4", some 6⟩, [⟨.duty, "building owner", "install visual indicating appliances where required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s702_3_3_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.permission, "building owner", "install single inclined wheelchair lift", ["meeting all criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/1/1", some 2⟩, [⟨.duty, "inclined wheelchair lift", "serve only first two floors above and one below", [], [], "", "2 above, 1 below", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/1/2", some 3⟩, [⟨.duty, "building", "have at least two complying means of egress", [], [], "", ">= 2 means of egress", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/1/3", some 4⟩, [⟨.duty, "building", "have occupant load at most thirty per floor", [], [], "", "<= 30 persons", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/1/4", some 5⟩, [⟨.duty, "building", "be protected by NFPA 72 alarm system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/1/5", some 6⟩, [⟨.duty, "lift controls", "interface to return lift to exit discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/1/6", some 7⟩, [⟨.duty, "inclined wheelchair lift", "be provided with auxiliary power source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/1/7", some 8⟩, [⟨.duty, "inclined wheelchair lift", "be provided with fire department controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/1/8", some 9⟩, [⟨.duty, "inclined wheelchair lift", "stored upright or so as not to obstruct egress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/2", some 10⟩, [⟨.duty, "inclined wheelchair lift", "installed on only one required means of egress", [], [], "", "1 means of egress", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s702_3_4_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.permission, "building owner", "install single vertical platform lift", ["meeting all criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1/1", some 2⟩, [⟨.duty, "vertical platform lift", "serve only two floors", [], [], "", "2 floors", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1/2", some 3⟩, [⟨.duty, "building", "have at least two complying means of egress", [], [], "", ">= 2 means of egress", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1/3", some 4⟩, [⟨.duty, "building", "be protected with sprinkler or alarm system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1/4", some 5⟩, [⟨.duty, "lift controls", "interface with alarm to return to exit discharge", ["fire alarm signaling system provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1/5", some 6⟩, [⟨.duty, "vertical platform lift", "be provided with auxiliary power source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1/6", some 7⟩, [⟨.duty, "vertical platform lift", "be provided with fire department controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1/7", some 8⟩, [⟨.duty, "vertical platform lift", "be only one installation in building", [], [], "", "1 installation", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2", some 9⟩, [⟨.prohibition, "vertical platform installation", "impede egress capacity of required means of egress", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s702_4_1_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "this chapter", "applies to new buildings and occupancy changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.effect, "this chapter", "applies to modifications exceeding 50% gross area", [], [], "after effective date; a:> 50%", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.prohibition, "applicant", "submit another non-sprinklered project within 3 years", [], ["entire building provided with sprinklers", "t:within 3 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.duty, "building owner", "install automatic sprinkler systems per NFPA 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/1", some 4⟩, [⟨.duty, "building owner", "install automatic sprinkler systems", ["aggregate gross area exceeds 10,000 sq ft"], [], "", "> 10,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/2", some 5⟩, [⟨.duty, "building owner", "install automatic sprinkler systems", ["excess of 40 ft or > 4 stories"], [], "", "> 40 ft; > 4 stories", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/3", some 6⟩, [⟨.duty, "building owner", "install automatic sprinkler systems", ["combustible goods over 2 stories or 25 feet"], [], "", "> 2 stories; > 25 ft", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/4", some 7⟩, [⟨.duty, "building owner", "install automatic sprinkler systems", ["basement area exceeds 2,500 square feet"], [], "", "> 2,500 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/5", some 8⟩, [], true⟩,
    ⟨⟨x18, "2/5/1", some 9⟩, [⟨.duty, "building owner", "install automatic sprinkler systems", ["residential Type V(000) or III(200) >2 stories/25ft"], [], "", "> 2 stories; > 25 ft", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/5/2", some 10⟩, [⟨.duty, "building owner", "install automatic sprinkler systems", ["residential Type V(111), III(211), IV(2HH) >3 stories/35ft"], [], "", "> 3 stories; > 35 ft", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/6", some 11⟩, [⟨.duty, "building owner", "install automatic sprinklers in apartment storage areas", [], ["individual living unit closets"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/7", some 12⟩, [⟨.duty, "building owner", "install automatic sprinklers in health care occupancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/8", some 13⟩, [⟨.duty, "building owner", "install automatic sprinklers in high or extra hazard areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/9", some 14⟩, [⟨.duty, "building owner", "install automatic sprinklers in student dormitories", [], [], "", "", "public or private school or higher education", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 15⟩, [], true⟩,
    ⟨⟨x18, "3/1", some 16⟩, [⟨.duty, "installer", "install fire suppression systems per Regulation 701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/1", some 17⟩, [⟨.duty, "fire department connection", "use hose connections compatible with local company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/1/1", some 18⟩, [], true⟩,
    ⟨⟨x18, "3/1/1/1/1", some 19⟩, [⟨.duty, "Office of State Fire Marshal", "notify Chief Officer of proposed construction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Officer", "respond in writing with FDC location requirements", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/1/1/2", some 20⟩, [⟨.power, "Office of State Fire Marshal", "determine location for fire department connection", ["Chief Officer does not respond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/1/1/3", some 21⟩, [⟨.duty, "installer", "designate FDC with required raised-letter sign", [], [], "", "letters >= 1 inch", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/2", some 22⟩, [⟨.duty, "preaction systems", "be single interlock, non-interlock, or double interlock", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "installer", "use double interlock preaction system", [], ["specifically acceptable to Fire Marshal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/3", some 23⟩, [⟨.duty, "installer", "install sprinklers on porches, balconies, decks, stairs", [], ["one and two-family dwellings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/4", some 24⟩, [⟨.duty, "installer", "install sprinklers in exterior balcony closets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/5", some 25⟩, [⟨.duty, "system designer", "provide 10 PSI safety factor over demand", [], [], "", "10 PSI", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/2", some 26⟩, [⟨.duty, "permit applicant", "submit proposed suppression system plans for review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s702_4_2_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "this chapter", "applies to new buildings and changed-occupancy buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.effect, "this chapter", "applies to modified buildings and structures", ["modified by over 50 percent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office of Fire Marshal", "calculate 50 percent figure by gross footage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.prohibition, "applicant", "submit another rehabilitation project within 3 years", [], ["sprinkler protection provided throughout building"], "within 3 years of inspection", "under 50%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 4⟩, [⟨.duty, "building owner", "provide standpipes as required in Regulation 701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2", some 5⟩, [⟨.duty, "building owner", "provide standpipes in assembly and institutional occupancies", [], [], "", "", "2 stories or 25 feet high", [], ""⟩], true⟩,
    ⟨⟨x19, "2/3", some 6⟩, [⟨.duty, "building owner", "provide standpipes in any building", [], [], "", "", "over 3 stories", [], ""⟩], true⟩,
    ⟨⟨x19, "2/4", some 7⟩, [⟨.duty, "building owner", "provide standpipes in any building", [], [], "", "", "over 35 feet high", [], ""⟩], true⟩,
    ⟨⟨x19, "2/5", some 8⟩, [⟨.duty, "building owner", "provide standpipes in any building", [], [], "", "", "upper floor over 10,000 sq ft", [], ""⟩], true⟩,
    ⟨⟨x19, "2/6", some 9⟩, [⟨.duty, "building owner", "provide Class I horizontal standpipe system", [], [], "", "", "1st floor over 60,000 sq ft", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 10⟩, [], true⟩,
    ⟨⟨x19, "3/1", some 11⟩, [⟨.procedure, "installer", "install standpipe systems per Regulation 701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/2", some 12⟩, [⟨.duty, "installer", "carry standpipe system up with each floor", [], [], "as each floor progresses", "", "", [], ""⟩,
        ⟨.prohibition, "installer", "standpipes more than one floor below staging", [], [], "", "1 floor below staging", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/3", some 13⟩, [], true⟩,
    ⟨⟨x19, "3/3/1", some 14⟩, [⟨.duty, "installer", "provide 2.5-inch hose connections at intermediate landing", [], [], "", "", "in every required exit stairway", [], ""⟩], true⟩,
    ⟨⟨x19, "3/3/2", some 15⟩, [⟨.permission, "installer", "locate hose connections at main floor landings", ["no intermediate landings", "AHJ approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/4", some 16⟩, [⟨.duty, "system designer", "design standpipe system for required waterflow rate", ["sprinklered, non-highrise", "pressure capability exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 17⟩, [], true⟩,
    ⟨⟨x19, "4/1", some 18⟩, [⟨.duty, "building owner", "provide floor level sign at each landing", [], [], "", "", "in all interior stairways", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 19⟩, [], true⟩,
    ⟨⟨x19, "5/1", some 20⟩, [], true⟩,
    ⟨⟨x19, "5/1/1", some 21⟩, [⟨.duty, "Office of Fire Marshal", "give notice of proposed standpipe to Chief", [], [], "proposed construction", "", "", [], ""⟩,
        ⟨.duty, "Chief Officer", "respond in writing with connection location", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/1/2", some 22⟩, [⟨.power, "Office of Fire Marshal", "determine fire department connection location", ["Chief Officer does not respond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/1/3", some 23⟩, [⟨.duty, "installer", "designate connection by raised-letter sign", [], [], "", "at least 1 inch letters", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s702_4_3_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.duty, "applicant", "submit two stamped electrical plans to agency", [], [], "prior to submitting fire pump plans", "2 sets", "", [], ""⟩,
        ⟨.duty, "electrical inspection agency", "review and approve electrical plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.duty, "electrical inspection agency", "review plans for NFPA 70 and 20 compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/3", some 3⟩, [⟨.duty, "electrical inspection agency", "provide documentation of approval to Fire Marshal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "accompany building or fire plans with documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/4", some 4⟩, [⟨.duty, "applicant", "keep approved set on job site", [], [], "until final fire pump inspection", "at least 1 set", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/5", some 5⟩, [⟨.prohibition, "Office of Fire Marshal", "conduct acceptance test before sticker adhered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 6⟩, [], true⟩,
    ⟨⟨x20, "2/1", some 7⟩, [], true⟩,
    ⟨⟨x20, "2/1/1", some 8⟩, [⟨.duty, "installer", "arrange controller to require manual stopping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/2", some 9⟩, [], true⟩,
    ⟨⟨x20, "2/2/1", some 10⟩, [⟨.prohibition, "installer", "install device or assembly in suction piping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/2/2", some 11⟩, [⟨.permission, "installer", "install check valves and backflow devices", ["required by water provider", "per NFPA 20"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/2/2/1", some 12⟩, [], true⟩,
    ⟨⟨x20, "2/2/2/1/1", some 13⟩, [⟨.duty, "installer", "ensure devices are listed for fire protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/2/2/1/2", some 14⟩, [⟨.duty, "applicant", "note device locations on sprinkler plan submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/2/2/1/3", some 15⟩, [⟨.duty, "applicant", "include manufacturers' specifications in plan submittal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/3", some 16⟩, [], true⟩,
    ⟨⟨x20, "2/3/1", some 17⟩, [], true⟩,
    ⟨⟨x20, "2/3/1/1", some 18⟩, [⟨.duty, "State Fire Marshal's Office", "require auxiliary power only when specifically required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/3/1/2", some 19⟩, [⟨.duty, "State Fire Marshal's Office", "require auxiliary power when height exceeds apparatus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s702_5_1_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "this chapter", "applies to new buildings and changed-occupancy buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "this chapter", "applies to modified buildings and structures", ["modified by over 50 percent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office of Fire Marshal", "calculate 50 percent figure by gross footage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.prohibition, "applicant", "submit another rehabilitation project within 3 years", [], ["sprinkler protection provided throughout building"], "within 3 years of inspection", "under 50%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s702_5_2_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.duty, "mid-rise building owner", "provide fire command center approved by Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "1/2/1", some 3⟩, [⟨.duty, "mid-rise building owner", "provide fire alarm and smoke management panels", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/2", some 4⟩, [⟨.duty, "mid-rise building owner", "provide elevator status indicator and annunciator", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/3", some 5⟩, [⟨.duty, "mid-rise building owner", "provide air handling status indicators and controls", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/4", some 6⟩, [⟨.duty, "mid-rise building owner", "provide emergency power, light, and system controls", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/5", some 7⟩, [⟨.duty, "mid-rise building owner", "provide telephone and internet access for fire department", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/6", some 8⟩, [⟨.duty, "mid-rise building owner", "provide emergency and standby power status indicators", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/7", some 9⟩, [⟨.duty, "mid-rise building owner", "provide generator supervision and start/transfer controls", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/8", some 10⟩, [⟨.duty, "mid-rise building owner", "provide controls unlocking fire exit doors simultaneously", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/9", some 11⟩, [⟨.duty, "mid-rise building owner", "provide controls required for smoke control", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/10", some 12⟩, [], true⟩,
    ⟨⟨x22, "1/2/10/1", some 13⟩, [⟨.duty, "mid-rise building owner", "provide elevator machine room keys", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/10/2", some 14⟩, [⟨.duty, "mid-rise building owner", "provide elevator hoistway door access key", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/10/3", some 15⟩, [⟨.duty, "mid-rise building owner", "provide side access door elevator car key", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/10/4", some 16⟩, [⟨.duty, "mid-rise building owner", "provide electric room keys", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/10/5", some 17⟩, [⟨.duty, "mid-rise building owner", "provide fire pump room keys", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/10/6", some 18⟩, [⟨.duty, "mid-rise building owner", "provide mechanical room keys", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/10/7", some 19⟩, [⟨.duty, "mid-rise building owner", "provide master keys", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2/11", some 20⟩, [⟨.duty, "mid-rise building owner", "provide as-built drawings", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x22, "1/3", some 21⟩, [⟨.power, "Office of Fire Marshal", "reduce requirements of fire command center contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/4", some 22⟩, [⟨.effect, "command center requirements", "do not require dedicated room solely for center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 23⟩, [], true⟩,
    ⟨⟨x22, "2/1", some 24⟩, [⟨.duty, "mid-rise building owner", "provide fire alarm and detection per NFPA 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/2", some 25⟩, [⟨.duty, "mid-rise building owner", "provide standard manual fire alarm system per NFPA 72", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 26⟩, [], true⟩,
    ⟨⟨x22, "3/1", some 27⟩, [⟨.duty, "mid-rise building owner", "pressurize fire exit stair tower per NFPA 92", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/2", some 28⟩, [⟨.duty, "mid-rise building owner", "separate elevator lobbies by smoke barrier", [], ["lobby at main entrance level"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/3", some 29⟩, [⟨.permission, "mid-rise building owner", "keep elevator lobbies open to floor", ["equipped with mechanical smoke control system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 30⟩, [], true⟩,
    ⟨⟨x22, "4/1", some 31⟩, [⟨.duty, "mid-rise building owner", "provide emergency power supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/2", some 32⟩, [⟨.procedure, "mid-rise building owner", "comply with NFPA 110 or 111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/3", some 33⟩, [⟨.duty, "mid-rise building owner", "provide fuel supply for two hours operation", [], [], "", "at least 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/4", some 34⟩, [⟨.duty, "mid-rise building owner", "size standby system for simultaneous emergency operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/5", some 35⟩, [⟨.duty, "mid-rise building owner", "connect lighting, pressurization, pumps, elevator to standby", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mid-rise building owner", "provide elevator selective load switch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/6", some 36⟩, [⟨.duty, "mid-rise building owner", "connect exit emergency systems to standby source", [], [], "operate within 10 seconds of failure", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/7", some 37⟩, [⟨.duty, "mid-rise building owner", "provide areas of refuge per Chapter 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s702_5_3_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [⟨.duty, "high-rise building owner", "provide fire command center approved by Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/2/1", some 3⟩, [⟨.duty, "high-rise building owner", "provide voice alarm and public address panels", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2/2", some 4⟩, [⟨.duty, "high-rise building owner", "provide fire department communications panel", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2/3", some 5⟩, [⟨.duty, "high-rise building owner", "provide alarm annunciator and smoke management panels", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2/4", some 6⟩, [⟨.duty, "high-rise building owner", "provide elevator status indicator and annunciator", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2/5", some 7⟩, [⟨.duty, "high-rise building owner", "provide air handling status indicators and controls", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2/6", some 8⟩, [⟨.duty, "high-rise building owner", "provide controls unlocking exit stairway doors simultaneously", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2/7", some 9⟩, [⟨.duty, "high-rise building owner", "provide emergency power, light, and system controls", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2/8", some 10⟩, [⟨.duty, "high-rise building owner", "provide telephone and internet access for fire department", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2/9", some 11⟩, [⟨.duty, "high-rise building owner", "provide emergency and standby power status indicators", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2/10", some 12⟩, [⟨.duty, "high-rise building owner", "provide generator supervision and start/transfer features", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2/11", some 13⟩, [⟨.duty, "high-rise building owner", "provide public address system", [], [], "", "", "where specifically required", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2/12", some 14⟩, [⟨.duty, "high-rise building owner", "provide controls required for smoke control", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2/13", some 15⟩, [], true⟩,
    ⟨⟨x23, "1/2/13/1", some 16⟩, [⟨.duty, "high-rise building owner", "provide elevator machine room keys", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2/13/2", some 17⟩, [⟨.duty, "high-rise building owner", "provide elevator hoistway door access key", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2/13/3", some 18⟩, [⟨.duty, "high-rise building owner", "provide side access door elevator car key", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2/13/4", some 19⟩, [⟨.duty, "high-rise building owner", "provide electric room keys", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2/13/5", some 20⟩, [⟨.duty, "high-rise building owner", "provide fire pump room keys", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2/13/6", some 21⟩, [⟨.duty, "high-rise building owner", "provide mechanical room keys", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2/13/7", some 22⟩, [⟨.duty, "high-rise building owner", "provide master keys", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2/14", some 23⟩, [⟨.duty, "high-rise building owner", "provide as-built drawings", [], [], "", "", "in fire command center", [], ""⟩], true⟩,
    ⟨⟨x23, "1/3", some 24⟩, [⟨.duty, "high-rise building owner", "separate command center by one-hour construction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "high-rise building owner", "equip command center with HVAC preventing smoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/4", some 25⟩, [⟨.effect, "command center requirements", "do not require dedicated room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/5", some 26⟩, [⟨.duty, "command center requirements", "ensure room is at least 96 sq ft", [], [], "", "96 sq ft, min 8 ft dim", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/6", some 27⟩, [⟨.duty, "command center requirements", "clearly identify fire command room door", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 28⟩, [], true⟩,
    ⟨⟨x23, "2/1", some 29⟩, [⟨.duty, "command center requirements", "install voice alarm, communication, and detection system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 30⟩, [], true⟩,
    ⟨⟨x23, "3/1", some 31⟩, [⟨.duty, "command center requirements", "include public address system in voice/alarm system", [], [], "", "", "operating from fire command center", [], ""⟩], true⟩,
    ⟨⟨x23, "3/1/1", some 32⟩, [⟨.duty, "command center requirements", "establish public address to elevators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/1/2", some 33⟩, [⟨.duty, "command center requirements", "establish public address to elevator lobbies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/1/3", some 34⟩, [⟨.duty, "command center requirements", "establish public address to corridors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/1/4", some 35⟩, [⟨.duty, "command center requirements", "establish public address to exit stairways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/1/5", some 36⟩, [⟨.duty, "command center requirements", "establish public address to rooms over 1000 sq ft", [], [], "", "exceeding 1,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/1/6", some 37⟩, [⟨.duty, "command center requirements", "establish public address to dwelling units and guest rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 38⟩, [], true⟩,
    ⟨⟨x23, "4/1", some 39⟩, [⟨.duty, "command center requirements", "provide two-way fire department communication system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/2", some 40⟩, [⟨.permission, "command center requirements", "install fire department radio enhancement system", ["approved by Office of Fire Marshal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 41⟩, [], true⟩,
    ⟨⟨x23, "5/1", some 42⟩, [⟨.duty, "command center requirements", "ensure locked stairway doors unlock simultaneously on signal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 43⟩, [], true⟩,
    ⟨⟨x23, "6/1", some 44⟩, [⟨.duty, "command center requirements", "provide at least one elevator for emergency access", [], [], "", "at least 1 elevator", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/2", some 45⟩, [⟨.duty, "command center requirements", "open elevators into lobby separated by smoke barrier", [], ["main entrance level"], "", "", "", [], ""⟩,
        ⟨.prohibition, "command center requirements", "open janitor closets, chutes, guest/service rooms into lobby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/3", some 46⟩, [⟨.permission, "command center requirements", "keep elevator lobbies open to floor", ["equipped with mechanical smoke control system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 47⟩, [], true⟩,
    ⟨⟨x23, "7/1", some 48⟩, [⟨.duty, "command center requirements", "install smoke management system per NFPA 92", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/1/1", some 49⟩, [⟨.duty, "command center requirements", "provide egress stair tower pressurization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/1/2", some 50⟩, [⟨.duty, "command center requirements", "provide area of refuge pressurization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/1/3", some 51⟩, [⟨.duty, "command center requirements", "provide horizontal exit passageway pressurization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/1/4", some 52⟩, [⟨.duty, "command center requirements", "provide fire floor smoke exhaust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/1/5", some 53⟩, [⟨.duty, "command center requirements", "provide floor above and below fire pressurization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/1/6", some 54⟩, [⟨.duty, "command center requirements", "provide other criteria deemed necessary by Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/2", some 55⟩, [⟨.duty, "command center requirements", "obtain Fire Marshal approval for smoke actuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 56⟩, [], true⟩,
    ⟨⟨x23, "8/1", some 57⟩, [⟨.duty, "command center requirements", "install emergency power supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/2", some 58⟩, [⟨.procedure, "command center requirements", "comply with NFPA 110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/3", some 59⟩, [⟨.duty, "command center requirements", "provide fuel supply for two hours operation", [], [], "", "at least 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/4", some 60⟩, [⟨.duty, "command center requirements", "provide capacity to supply simultaneous operational equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/5", some 61⟩, [⟨.duty, "command center requirements", "automatically transfer power, lighting, signals to standby", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "command center requirements", "connect standby power to all NFPA 101 systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 62⟩, [], true⟩,
    ⟨⟨x23, "9/1", some 63⟩, [⟨.duty, "command center requirements", "connect exit signs, illumination, car lighting to standby", [], [], "operate within 10 seconds of failure", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/2", some 64⟩, [⟨.duty, "command center requirements", "connect lighting, pressurization, pumps, elevator to standby", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "command center requirements", "provide elevator selective load switch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 65⟩, [⟨.duty, "command center requirements", "provide areas of refuge per Regulation 702 Chapter 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s702_5_4_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "Chapter", "applies to building exceeding 100,000 sq ft", [], [], "", "", "any one floor", [], ""⟩,
        ⟨.exemption, "strip shopping or office center", "Chapter does not apply", ["no tenant exceeds 100,000 sq ft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.effect, "Chapter requirements", "apply only to qualifying individual tenants", ["tenant exceeds 100,000 sq ft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 2⟩, [], true⟩,
    ⟨⟨x24, "2/1", some 3⟩, [⟨.duty, "large area building owner", "install horizontal standpipes per Chapter 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [], true⟩,
    ⟨⟨x24, "3/1", some 5⟩, [⟨.duty, "large area building owner", "equip with approved voice alarm system", [], [], "", "", "large area buildings", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 6⟩, [], true⟩,
    ⟨⟨x24, "4/1", some 7⟩, [⟨.duty, "large area building owner", "provide fire command center for operations", [], [], "", "", "health care, ambulatory, detention occupancies", [], ""⟩,
        ⟨.power, "Office of State Fire Marshal", "require fire command center for buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2", some 8⟩, [], true⟩,
    ⟨⟨x24, "4/2/1", some 9⟩, [⟨.duty, "large area building owner", "include voice alarm and PA panels", [], [], "", "", "fire command center", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/2", some 10⟩, [⟨.duty, "large area building owner", "include fire department communications panel", [], [], "", "", "fire command center", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/3", some 11⟩, [⟨.duty, "large area building owner", "include fire detection annunciator, smoke panels", [], [], "", "", "fire command center", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/4", some 12⟩, [⟨.duty, "large area building owner", "include elevator status and operational indicators", [], [], "", "", "fire command center", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/5", some 13⟩, [⟨.duty, "large area building owner", "include air handling indicators and controls", [], [], "", "", "fire command center", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/6", some 14⟩, [⟨.duty, "large area building owner", "include fire exit stairway door controls", [], [], "", "", "fire command center", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/7", some 15⟩, [⟨.duty, "large area building owner", "include emergency power, light, system controls", [], [], "", "", "fire command center", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/8", some 16⟩, [⟨.duty, "large area building owner", "include fire department telephone, internet access", [], [], "", "", "fire command center", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/9", some 17⟩, [⟨.duty, "large area building owner", "include emergency standby power status indicators", [], [], "", "", "fire command center", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/10", some 18⟩, [⟨.duty, "large area building owner", "include generator supervision and start controls", [], [], "", "", "fire command center", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/11", some 19⟩, [⟨.duty, "large area building owner", "include public address system", ["specifically required by code", "s:fire command center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/12", some 20⟩, [⟨.duty, "large area building owner", "include smoke control controls", [], [], "", "", "fire command center", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/13", some 21⟩, [], true⟩,
    ⟨⟨x24, "4/2/13/1", some 22⟩, [⟨.duty, "large area building owner", "include elevator machine room keys", [], [], "", "", "fire command center", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/13/2", some 23⟩, [⟨.duty, "large area building owner", "include elevator hoistway door access key", [], [], "", "", "fire command center", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/13/3", some 24⟩, [⟨.duty, "large area building owner", "include side access door elevator key", [], [], "", "", "fire command center", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/13/4", some 25⟩, [⟨.duty, "large area building owner", "include electric room keys", [], [], "", "", "fire command center", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/13/5", some 26⟩, [⟨.duty, "large area building owner", "include fire pump room keys", [], [], "", "", "fire command center", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/13/6", some 27⟩, [⟨.duty, "large area building owner", "include mechanical room keys", [], [], "", "", "fire command center", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/13/7", some 28⟩, [⟨.duty, "large area building owner", "include any master key", [], [], "", "", "fire command center", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/14", some 29⟩, [⟨.duty, "large area building owner", "include as-built drawings", [], [], "", "", "fire command center", [], ""⟩,
        ⟨.power, "Office of State Fire Marshal", "determine type and format of drawings", [], [], "at plan review", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/3", some 30⟩, [⟨.duty, "large area building owner", "separate center by 1-hour construction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "large area building owner", "equip HVAC preventing smoke entering space", [], [], "", "", "fire command center", [], ""⟩], true⟩,
    ⟨⟨x24, "4/4", some 31⟩, [⟨.duty, "large area building owner", "make area available for immediate use", [], [], "", "", "fire command area", [], ""⟩], true⟩,
    ⟨⟨x24, "4/5", some 32⟩, [⟨.duty, "large area building owner", "provide room minimum 96 sq ft", [], [], "", ">=96 sq ft, >=8 ft", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/6", some 33⟩, [⟨.duty, "large area building owner", "clearly identify door for fire department", [], [], "", "", "fire command room", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 34⟩, [], true⟩,
    ⟨⟨x24, "5/1", some 35⟩, [⟨.duty, "large area building owner", "equip with approved smoke management system", [], [], "", "", "large area buildings", [], ""⟩], true⟩,
    ⟨⟨x24, "5/2", some 36⟩, [⟨.duty, "large area building owner", "install manual smoke vents per NFPA", [], ["mechanical smoke management"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/2/1", some 37⟩, [⟨.effect, "smoke venting ratio", "100 sq ft per 25,000 sq ft", [], [], "", "100 sq ft / 25,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/2/2", some 38⟩, [⟨.duty, "large area building owner", "locate vents centrally within protected area", [], [], "", "within 25,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/3", some 39⟩, [⟨.duty, "large area building owner", "install mechanical smoke management per NFPA", ["using mechanical smoke management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/3/1", some 40⟩, [⟨.duty, "large area building owner", "pressurize egress stair tower", ["stairs >3 communicating floor levels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/3/2", some 41⟩, [⟨.duty, "large area building owner", "pressurize area of refuge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/3/3", some 42⟩, [⟨.duty, "large area building owner", "pressurize horizontal exit passageway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/3/4", some 43⟩, [⟨.duty, "large area building owner", "provide fire area smoke exhaust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/3/5", some 44⟩, [⟨.power, "Office of State Fire Marshal", "require criteria for unusual spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/4", some 45⟩, [⟨.power, "Office of State Fire Marshal", "approve smoke management system operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "large area building owner", "provide graphic annunciator and manual override", [], [], "", "", "fire command center", [], ""⟩,
        ⟨.power, "Office of State Fire Marshal", "approve design and graphic annunciator operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 46⟩, [], true⟩,
    ⟨⟨x24, "6/1", some 47⟩, [⟨.duty, "large area building owner", "equip with standby power, emergency systems", [], [], "", "", "large area buildings", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s702_6_1_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.purpose, "Chapter", "specify minimum fire flow water supply requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.purpose, "State Fire Marshal and agencies", "work together to maintain fire flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.purpose, "Chapter", "establish water supply requirements for fire protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [], true⟩,
    ⟨⟨x25, "4/1", some 4⟩, [⟨.exemption, "residential subdivisions in New Castle County", "Regulation does not apply", [">25 lots or side yard <30 ft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/2", some 5⟩, [⟨.exemption, "fire hydrants in New Castle County", "Regulation does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s702_6_2_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "State Fire Marshal", "utilize NFPA 1142 for fire flow", ["<10,000 sq ft gross floor area", "no public or central water"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "any person", "construct or alter in violation of Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "meet Chapter provisions before hazard exists", [], ["phased installation accepted by Fire Marshal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "Chapter", "applies where construction creates fire hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.effect, "Chapter", "applies to all occupancies and processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "owner or representative", "submit plans and obtain written approval", [], [], "prior to work being performed", "", "", [], ""⟩,
        ⟨.duty, "owner or representative", "submit verification report to Fire Marshal", [], [], "prior to occupancy or functional use", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/1", some 5⟩, [⟨.duty, "owner or representative", "verify site exposure distances within limits", [], [], "", "", "verification report", [], ""⟩], true⟩,
    ⟨⟨x26, "5/2", some 6⟩, [⟨.duty, "owner or representative", "verify fire flow obtained by testing", [], [], "", "", "verification report", [], ""⟩], true⟩,
    ⟨⟨x26, "5/3", some 7⟩, [⟨.duty, "owner or representative", "verify hydrant spacing and arrangement", [], [], "", "", "verification report", [], ""⟩], true⟩,
    ⟨⟨x26, "5/4", some 8⟩, [⟨.duty, "owner or representative", "verify minimum duration of flow obtainable", [], [], "", "", "verification report", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s702_6_3_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.procedure, "plan submitter", "determine fire flows from Tables 1 and 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.effect, "Fire Flow Table 1 provisions", "apply when systems cannot meet Table 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/3", some 3⟩, [⟨.power, "State Fire Marshal", "determine flows, spacing, duration for unusual structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/4", some 4⟩, [⟨.duty, "owner or developer", "provide automatic supervised fire alarm signaling system", ["required by Fire Flow Table 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or developer", "submit signaling system plans for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 5⟩, [], true⟩,
    ⟨⟨x27, "2/1", some 6⟩, [⟨.effect, "required fire flow", "modified to sprinkler demand plus outside hose", ["protected by automatic sprinkler system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2", some 7⟩, [⟨.effect, "required fire flow", "modified to base flow, pressures, outside hose", ["pipe schedule system installed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/3", some 8⟩, [⟨.effect, "required fire flow", "modified to sprinkler demand plus domestic demands", ["protected by residential sprinkler system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 9⟩, [], true⟩,
    ⟨⟨x27, "3/1", some 10⟩, [⟨.power, "Office of State Fire Marshal", "determine required fire flows for liquid/gas sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/2", some 11⟩, [⟨.effect, "Regulation 706 Chapter 5 provisions", "apply to outdoor tire storage sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/3", some 12⟩, [⟨.power, "State Fire Marshal", "require Fire Protection Engineering Analysis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s702_6_4_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "owner or developer", "provide fire protection water infrastructure", ["water available", "distribution system required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or developer", "install fire hydrants before requirements take effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/1", some 1⟩, [⟨.definition, "available", "property situated within 1000 feet of infrastructure", [], [], "", "within 1000 feet; >=4 inches diameter", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/2", some 2⟩, [⟨.power, "State Fire Marshal", "reevaluate availability on case-by-case basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.permission, "State Fire Marshal", "apply Table 1 to small subdivisions", ["<=25 lots", "central water provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/1", some 4⟩, [⟨.duty, "developer", "provide water flow for fire protection", ["additional development exceeds 25 lots"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/2", some 5⟩, [⟨.duty, "developer", "install infrastructure for fire flow capability", ["probability of development >25 lots"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 6⟩, [], true⟩,
    ⟨⟨x28, "3/1", some 7⟩, [⟨.duty, "developer", "provide water flow for fire protection", ["50 or more lots", "t:upon completion of 50th lot"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/2", some 8⟩, [⟨.duty, "developer", "provide water flow for fire protection", ["26 through 49 lots", "t:at completion of last lot"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s702_6_5_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.duty, "developer or installer", "locate hydrants at direction of Fire Marshal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "developer or installer", "measure hydrant spacing along available thoroughfares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [⟨.duty, "developer or installer", "provide hydrants within 300 feet of connections", [], [], "", "within 300 feet", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/3", some 3⟩, [⟨.power, "State Fire Marshal", "require additional hydrants based on configuration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [], true⟩,
    ⟨⟨x29, "2/1", some 5⟩, [⟨.procedure, "developer or installer", "base hydrants on spacing or flow needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/2", some 6⟩, [⟨.definition, "required fire hydrants", "number needed to extract flow from system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [], true⟩,
    ⟨⟨x29, "3/1", some 8⟩, [⟨.duty, "installer", "install hydrants and mains per standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/2", some 9⟩, [⟨.duty, "installer", "supply hydrants by minimum required diameter mains", [], [], "", ">=6 inch looped, >=8 inch non-looped", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/3", some 10⟩, [⟨.prohibition, "installer", "install dead end mains exceeding 600 feet", ["main under 10 inches", "a:<=600 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 11⟩, [], true⟩,
    ⟨⟨x29, "4/1", some 12⟩, [⟨.prohibition, "any person", "remove or shut down fire hydrants", [], ["necessary repairs", "Fire Marshal permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/2", some 13⟩, [⟨.duty, "water supplier", "call dispatch center regarding out-of-service hydrant", [], [], "when taken out of service", "", "", [], ""⟩,
        ⟨.duty, "water supplier", "state location and duration out of service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water supplier", "notify local dispatch when back in service", [], [], "when put back in service", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s702_6_6_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "storage capacity", "capacity = Required Flow x Duration x 102%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "system designer", "calculate storage capacity above system capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system designer", "design required flows and capacities above domestic", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s702_6_7_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "State Fire Marshal", "require dry hydrant installation at nearest water body", ["no public or central water system"], [], "", "", "buildings under 10,000 sq ft", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "regulated entity", "provide access and fire apparatus positioning provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "regulated entity", "meet dry hydrant and water delivery specifications", [], [], "", "", "USDA SCS 1991 specifications", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "developer, builder, or owner", "apply for and obtain required installation permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "developer, builder, or owner", "provide dry hydrants and construction operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.procedure, "regulated entity", "inspect, test, and maintain dry hydrants", [], [], "", "", "Regulation 703, Chapter 1, subsection 4.9", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s702_7_1_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/1", some 1⟩, [⟨.effect, "Chapter 7", "establishes minimum requirements for water suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/2", some 2⟩, [⟨.effect, "Chapter 7 standards", "do not lessen Chapter 6 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [], true⟩,
    ⟨⟨x32, "2/1", some 4⟩, [⟨.purpose, "Chapter 7", "provide minimum fire protection flow requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [], true⟩,
    ⟨⟨x32, "3/1", some 6⟩, [⟨.effect, "Chapter 7", "applies to all water suppliers providing water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/2", some 7⟩, [⟨.exemption, "individual well water sources", "Chapter 7 does not apply", [], [], "", "", "supplying single 1- and 2-family dwelling", [], ""⟩], true⟩,
    ⟨⟨x32, "3/3", some 8⟩, [], true⟩,
    ⟨⟨x32, "3/3/1", some 9⟩, [⟨.duty, "water provider or customer", "submit plan review and executed service agreement", [], [], "prior to infrastructure installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/3/2", some 10⟩, [⟨.duty, "water supplier", "install, own, and maintain public fire hydrant", [], [], "", "", "at or near community entrance", [], ""⟩,
        ⟨.duty, "water supplier", "provide minimum flow and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/3/3", some 11⟩, [⟨.duty, "water supplier", "replace distribution infrastructure with like materials as needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible party", "provide full fire protection per Regulations", ["50% or more infrastructure replaced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 12⟩, [], true⟩,
    ⟨⟨x32, "4/1", some 13⟩, [], true⟩,
    ⟨⟨x32, "4/1/_1", some 14⟩, [⟨.definition, "Central or Public Water System", "all water suppliers or providers", [], ["exception in subsection 1.3.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/1/_2", some 15⟩, [⟨.definition, "Distribution, Transmission or Supply Infrastructure", "all mains, lines, hydrants, fittings, tanks, equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s702_7_2_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "water suppliers", "provide minimum flow of 500 GPM", [], [], "", "500 GPM at 20 PSI residual", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_7_3_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "water suppliers", "provide 500 GPM water supply for 2 hours", [], [], "", "500 GPM at 20 PSI for 2 hours", "", [], ""⟩,
        ⟨.duty, "water suppliers", "provide 500 GPM water supply for 1 hour", ["serves only 1- and 2-family dwellings"], [], "", "500 GPM at 20 PSI for 1 hour", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_7_4_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "water supplier", "locate fire hydrants per Chapter 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "water supplier", "locate fire hydrants as prescribed by Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "water supplier", "install hydrants not exceeding 2,000 feet apart", [], [], "", "maximum 2,000 feet", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s702_7_5_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "water supplier", "install hydrants and mains per NFPA 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "water supplier", "coordinate hydrant operation consistency with Fire Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "water supplier", "coordinate hose and pumper connection consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "water supplier", "install replacement hydrants meeting operational and thread criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s702_7_6_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "water suppliers", "provide auxiliary power systems for electric pumps", ["depend on electrically driven pumps"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_7_7_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "water suppliers", "submit engineering plans and data for approval", [], [], "", "", "Office of the State Fire Marshal", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_1_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [⟨.purpose, "Regulation 703", "establish minimum fire protection maintenance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2", some 2⟩, [⟨.effect, "Regulation 703", "addresses inspection, testing, and maintenance frequencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/3", some 3⟩, [⟨.effect, "Regulation 703", "applies to companies and individuals in Chapter activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/4", some 4⟩, [⟨.duty, "owner", "install, operate, test, maintain systems per NFPA", [], [], "", "", "one- and two-family dwellings", [], ""⟩,
        ⟨.exemption, "owner", "submission of plans, final inspection, acceptance test", [], [], "", "", "one- and two-family dwellings", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 5⟩, [], true⟩,
    ⟨⟨x39, "2/1", some 6⟩, [⟨.procedure, "applicant", "submit plans and specifications before installing systems", [], [], "", "", "Regulation 701, Chapter 4", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 7⟩, [], true⟩,
    ⟨⟨x39, "3/1", some 8⟩, [⟨.procedure, "applicant", "subject installation to tests and file certified results", [], [], "before final approval and acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/2", some 9⟩, [⟨.prohibition, "any person", "occupy building until acceptance test witnessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/3", some 10⟩, [⟨.duty, "contractor or owner's representative", "conduct required tests at owner's expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/4", some 11⟩, [⟨.duty, "applicant", "notify State Fire Marshal of test", [], [], "not less than 5 working days prior", "", "", [], ""⟩,
        ⟨.permission, "State Fire Marshal", "witness acceptance test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 12⟩, [], true⟩,
    ⟨⟨x39, "4/1", some 13⟩, [⟨.duty, "owner", "mark and maintain connection signs satisfactorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 14⟩, [], true⟩,
    ⟨⟨x39, "5/1", some 15⟩, [⟨.duty, "owner", "provide threads uniform to local fire department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s703_2_1_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [⟨.prohibition, "any person", "sell unapproved portable fire extinguisher", [], ["listed by UL, FM, or approved agency"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s703_2_2_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/1", some 1⟩, [⟨.prohibition, "unlicensed individual", "service or repair a portable fire extinguisher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/2", some 2⟩, [⟨.duty, "servicing firm", "be properly equipped and staffed by certified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [], true⟩,
    ⟨⟨x41, "2/1", some 4⟩, [⟨.duty, "service person", "comply with Regulations and adopted codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 5⟩, [], true⟩,
    ⟨⟨x41, "3/1", some 6⟩, [⟨.duty, "extinguisher owner", "service or maintain portable fire extinguishers annually", [], [], "every 12 months", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/2", some 7⟩, [⟨.duty, "licensed service person", "attach durable tag when servicing extinguisher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/2/1", some 8⟩, [⟨.duty, "licensed service person", "state month and year service was performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/2/2", some 9⟩, [⟨.duty, "licensed service person", "state type of extinguishers serviced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/2/3", some 10⟩, [⟨.duty, "licensed service person", "state name and license number of service person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/2/4", some 11⟩, [⟨.duty, "licensed service person", "state name of servicing firm", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s703_2_3_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/1", some 1⟩, [⟨.duty, "license applicant", "appear in person and pay licensure fee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "license applicant", "take written test for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/2", some 2⟩, [⟨.effect, "applicant score", "70% required to qualify for licensure", [], [], "", "70%", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/3", some 3⟩, [⟨.permission, "failing applicant", "reapply for re-testing", [], [], "after waiting at least 3 months", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/4", some 4⟩, [⟨.effect, "completion of written examination", "results in licensure by Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 5⟩, [], true⟩,
    ⟨⟨x42, "2/1", some 6⟩, [⟨.effect, "license year period", "expires on date scheduled by Fire Marshal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "charge licensure fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/2", some 7⟩, [⟨.power, "State Fire Marshal", "require licensed service persons to retake written test", [], [], "not more than every 3 years", "3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s703_2_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Automatic Detecting Device", "device automatically detecting combustion products", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Automatic Fire Alarm System", "alarm system containing automatic detecting devices", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Automatic Fixed Fire Suppression System", "engineered fixed system automatically suppressing fire", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Automatic Sprinkler System", "integrated piping system discharging water overhead", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Automatic Water Supply", "water from tanks, pumps, or mains", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Carbon Dioxide (CO2)", "colorless, odorless, electrically nonconductive inert gas", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Carbon Dioxide Extinguishing System (CO2)", "system supplying CO2 through fixed pipes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Central Station System", "supervised signaling system operated independently", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Clean Agent", "electrically nonconducting, residue-free fire extinguishant", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Cooking Appliances", "appliances used to heat or process food", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Detector, Smoke", "approved detector sensing products of combustion", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Dry Chemical", "powder composed of extinguishing agent particles", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Dry Chemical Extinguishing System", "system distributing dry chemical on hazards", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Dry Pipe System", "pressurized air piping releasing water upon fire", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Dry System", "water system without permanent supply", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Engineered System", "unit requiring individual calculation and design", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fire Protection System", "system to detect, actuate, or suppress fire", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fire Suppression System", "mechanical system detecting and suppressing fire", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Foam Extinguishing System", "special system discharging foam over protected area", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Grease Consuming Appliances or Fume Incinerator", "devices removing grease fumes using open flames", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Grease Extractor", "device removing grease particles from exhaust fumes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Halogenated Extinguishing Agents", "compounds restricted to Halon 1211 or 1301", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Halogenated Extinguishing System", "pressurized halogenated agent piping and nozzles", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Inspection", "visual examination verifying operating condition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Inspection, Testing, and Maintenance Service", "service program inspecting, testing, and maintaining systems", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Local Alarm System", "local system sounding alarm from manual/equipment operation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Maintenance", "repair service keeping systems in operative condition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Major Deficiency", "deficiency causing failure or catastrophic outcome", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Riser", "vertical supply pipes in protection system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Testing", "procedure determining system status via physical checks", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Waterflow Alarm", "alarm activated by sprinkler waterflow", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Wet System", "system filled with pressurized water throughout", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s703_3_1_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/1", some 1⟩, [⟨.purpose, "Chapter", "known as Standard for Fire Hydrant Maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 2⟩, [], true⟩,
    ⟨⟨x44, "2/1", some 3⟩, [⟨.purpose, "Chapter", "specify uniform fire hydrant maintenance and marking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/2", some 4⟩, [⟨.purpose, "Chapter", "ensure relationship between suppliers and fire departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 5⟩, [], true⟩,
    ⟨⟨x44, "3/1", some 6⟩, [⟨.purpose, "Chapter", "coordinate and standardize hydrant procedures in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/2", some 7⟩, [⟨.purpose, "Chapter", "identify fire department needs for hydrant testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/3", some 8⟩, [⟨.purpose, "Chapter", "address Fire Marshal needs for water flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 9⟩, [], true⟩,
    ⟨⟨x44, "4/1", some 10⟩, [⟨.power, "fire chief", "contact water supplier for requested information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fire Marshal", "intercede if no suitable arrangement reached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 11⟩, [], true⟩,
    ⟨⟨x44, "5/1", some 12⟩, [⟨.effect, "Chapter", "applies to Delaware water suppliers and systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 13⟩, [], true⟩,
    ⟨⟨x44, "6/1", some 14⟩, [⟨.effect, "unconstitutional provision", "does not affect remaining portion validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s703_3_2_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/1", some 1⟩, [⟨.duty, "water supplier", "inspect and operate hydrants annually and post-use", [], [], "within 5 working days post-use", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/1/1", some 2⟩, [], true⟩,
    ⟨⟨x45, "1/1/2", some 3⟩, [], true⟩,
    ⟨⟨x45, "1/1/3", some 4⟩, [], true⟩,
    ⟨⟨x45, "1/1/4", some 5⟩, [], true⟩,
    ⟨⟨x45, "1/1/5", some 6⟩, [], true⟩,
    ⟨⟨x45, "1/1/6", some 7⟩, [], true⟩,
    ⟨⟨x45, "1/1/7", some 8⟩, [], true⟩,
    ⟨⟨x45, "1/2", some 9⟩, [⟨.duty, "water supplier", "maintain inspection and deficiency records at office", [], [], "for 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 10⟩, [], true⟩,
    ⟨⟨x45, "2/1", some 11⟩, [⟨.duty, "water supplier", "provide verification of hydrant inspections to company", ["requested by fire company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 12⟩, [], true⟩,
    ⟨⟨x45, "3/1", some 13⟩, [⟨.duty, "water supplier", "maintain clear path, radius, and frost flange", [], [], "", "8-foot path, 4-foot radius", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 14⟩, [], true⟩,
    ⟨⟨x45, "4/1", some 15⟩, [⟨.duty, "water supplier", "notify dispatch of out-of-service hydrant and repairs", [], [], "immediately upon learning", "", "", [], ""⟩,
        ⟨.duty, "water supplier", "notify dispatch when hydrant is back in service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/2", some 16⟩, [⟨.power, "fire chief or Fire Marshal", "require priority repair within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.power, "fire chief or Fire Marshal", "increase the repair time period if justified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/3", some 17⟩, [⟨.duty, "water supplier", "notify Fire Marshal with plan and cover hydrant", ["out of service over 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s703_3_3_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "water supplier", "update representative flow tests and provide information", [], [], "every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.exemption, "water supplier", "section not binding during conflicting State restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "water supplier", "provide additional requested specific flow test results", ["requested by fire department"], [], "within maximum 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.power, "State Fire Marshal", "require hydrant flow test within 5 days", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.procedure, "person performing flow testing", "perform engineering flow testing per NFPA 291", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/1", some 5⟩, [], true⟩,
    ⟨⟨x46, "5/2", some 6⟩, [], true⟩,
    ⟨⟨x46, "5/3", some 7⟩, [], true⟩,
    ⟨⟨x46, "5/4", some 8⟩, [], true⟩,
    ⟨⟨x46, "5/5", some 9⟩, [], true⟩,
    ⟨⟨x46, "5/6", some 10⟩, [], true⟩,
    ⟨⟨x46, "5/7", some 11⟩, [], true⟩,
    ⟨⟨x46, "5/8", some 12⟩, [], true⟩,
    ⟨⟨x46, "6", some 13⟩, [⟨.power, "State Fire Marshal", "approve alternate method of flow testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 14⟩, [⟨.permission, "person performing flow testing", "use one hydrant for planning flow tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/1", some 15⟩, [], true⟩,
    ⟨⟨x46, "7/2", some 16⟩, [], true⟩,
    ⟨⟨x46, "7/3", some 17⟩, [], true⟩,
    ⟨⟨x46, "7/4", some 18⟩, [], true⟩,
    ⟨⟨x46, "7/5", some 19⟩, [], true⟩,
    ⟨⟨x46, "7/6", some 20⟩, [], true⟩,
    ⟨⟨x46, "8", some 21⟩, [⟨.duty, "water suppliers", "bear costs for required or requested flow tests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s703_3_4_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "water supplier", "provide reflective material or tape on barrels", [], [], "", "minimum 2 inches width", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "water supplier", "color code hydrant bonnets based on criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/1", some 2⟩, [⟨.effect, "Class AA 1500 GPM bonnet", "painted light blue", [], [], "", "1500 GPM", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/2", some 3⟩, [⟨.effect, "Class A 1000-1499 GPM bonnet", "painted green", [], [], "", "1000-1499 GPM", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/3", some 4⟩, [⟨.effect, "Class B 500-999 GPM bonnet", "painted orange", [], [], "", "500-999 GPM", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/4", some 5⟩, [⟨.effect, "Class C 250-499 GPM bonnet", "painted red", [], [], "", "250-499 GPM", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/5", some 6⟩, [⟨.effect, "Class D under 250 GPM bonnet", "painted black", [], [], "", "under 250 GPM", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 7⟩, [⟨.duty, "water supplier", "maintain current bonnet color coding per data", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "existing hydrant", "remain previous color until repainting needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water supplier", "paint hydrant compliant color upon repainting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s703_3_5_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "fire department", "notify water company and dispatch upon use", [], [], "", "", "hydrant used, damaged, obstructed", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "fire department", "coordinate exercise locations and notify water supplier", [], [], "48 hours prior to exercise", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.procedure, "disputing parties", "arbitrate dispute through State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.right, "fire chiefs", "perform flow tests under State law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s703_3_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/1", some 1⟩, [⟨.duty, "owner or person in charge", "maintain fire protection systems operative", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or person in charge", "reduce effectiveness of fire protection system", [], ["proper impairment permit or approval"], "", "", "", [], ""⟩,
        ⟨.exemption, "owner or person in charge", "permit not required for temporary testing/inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "1/2/1", some 3⟩, [⟨.duty, "occupant or owner", "obtain impairment permit before planned impairment", [], [], "", "", "specified health, assembly, educational, daycare occupancies", [], ""⟩], true⟩,
    ⟨⟨x49, "1/2/2", some 4⟩, [⟨.duty, "occupant or owner", "obtain impairment permit before planned impairment", ["inoperable for more than 8 hours"], [], "", "", "other occupancies", [], ""⟩], true⟩,
    ⟨⟨x49, "1/3", some 5⟩, [], true⟩,
    ⟨⟨x49, "1/3/1", some 6⟩, [⟨.duty, "occupant or owner", "obtain impairment permit immediately after discovery", [], [], "", "", "specified health, assembly, educational, daycare occupancies", [], ""⟩,
        ⟨.procedure, "occupant or owner", "notify office via local dispatch center", ["State Fire Marshal office not open"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/3/2", some 7⟩, [⟨.duty, "occupant or owner", "obtain impairment permit within two hours", ["inoperable for more than 8 hours"], [], "within two hours after discovery", "", "other occupancies", [], ""⟩,
        ⟨.procedure, "occupant or owner", "notify office next working day", ["office closed", "within 2 business hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/4", some 8⟩, [], true⟩,
    ⟨⟨x49, "1/4/1", some 9⟩, [⟨.duty, "owner or person in charge", "provide acceptable compensatory measures during impairment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "order occupancy vacated until system returned", ["acceptable compensatory measures not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 10⟩, [], true⟩,
    ⟨⟨x49, "2/1", some 11⟩, [⟨.duty, "builder or contractor", "carry up standpipe system with each floor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/2", some 12⟩, [⟨.duty, "builder or contractor", "keep standpipe within one floor of staging", [], [], "", "at most 1 floor below", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/3", some 13⟩, [⟨.duty, "owner or contractor", "maintain fire protection systems in operable condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/4", some 14⟩, [⟨.duty, "demolition contractor", "maintain standpipe or sprinkler system operable", [], [], "", "", "building being demolished", [], ""⟩,
        ⟨.duty, "demolition contractor", "keep systems inoperable at most one floor", [], [], "", "at most 1 floor below", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 15⟩, [], true⟩,
    ⟨⟨x49, "3/1", some 16⟩, [⟨.permission, "owner", "continue existing non-required systems without alteration", ["Fire Marshal determines no serious deficiency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2", some 17⟩, [⟨.duty, "owner", "correct serious protection deficiencies", [], [], "", "", "at discretion of Fire Marshal", [], ""⟩], true⟩,
    ⟨⟨x49, "3/3", some 18⟩, [⟨.duty, "owner", "maintain non-required equipment per installation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/4", some 19⟩, [⟨.prohibition, "owner", "discontinue existing non-required equipment", [], ["discontinuation approved by State Fire Marshal"], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "remove all discontinued equipment and devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 20⟩, [], true⟩,
    ⟨⟨x49, "4/1", some 21⟩, [⟨.duty, "installer or owner", "design and maintain non-required systems per regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/2", some 22⟩, [⟨.duty, "installer or owner", "submit plans and specifications to Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s703_4_1_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.purpose, "Chapter", "establish minimum requirements for alarm company licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.purpose, "Chapter", "address criteria to license vendors and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.purpose, "Chapter", "pertains to licensed companies and certified individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s703_4_10_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.penalty, "licensed company", "failure to comply constitutes Regulation violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_4_2_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "Fire Alarm Signaling System", "signaling system designed to detect fire", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fire Alarm Signaling Systems Company", "entity performing fire alarm signaling functions commercially", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Full Time Employee", "employee working at least 30 hours weekly", [], [], "", "30 hours per week", "", [], ""⟩,
        ⟨.definition, "Inspection", "visual examination verifying operating condition and integrity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Inspection, Testing and Maintenance Service", "service program inspecting, testing, and maintaining components", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Install/Installation", "placement, extension, modification, or mounting of components", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Installation Testing", "testing required during initial installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "d", some 3⟩, [], true⟩,
    ⟨⟨x52, "_1", some 4⟩, [⟨.definition, "Responsible Charge", "individual ensuring compliance with Fire Prevention Regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/a", some 5⟩, [], true⟩,
    ⟨⟨x52, "_1/b", some 6⟩, [], true⟩,
    ⟨⟨x52, "_1/c", some 7⟩, [], true⟩,
    ⟨⟨x52, "_1/d", some 8⟩, [⟨.definition, "Testing", "procedure determining system status via physical checks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s703_4_3_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/1", some 1⟩, [⟨.duty, "fire alarm signaling company", "obtain license from State Fire Marshal", [], [], "", "", "operating in Delaware", [], ""⟩], true⟩,
    ⟨⟨x53, "1/2", some 2⟩, [⟨.procedure, "fire alarm signaling company", "apply for license per subsection 3.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/3", some 3⟩, [⟨.effect, "license", "valid for one year; renewed annually", [], [], "valid for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/4", some 4⟩, [⟨.effect, "license year period", "expires on date scheduled by Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 5⟩, [], true⟩,
    ⟨⟨x53, "2/1", some 6⟩, [⟨.duty, "fire alarm signaling company", "apply, meet requirements, and pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/2", some 7⟩, [⟨.duty, "licensee", "maintain current business address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify Fire Marshal in writing of address change", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/3", some 8⟩, [⟨.duty, "fire alarm signaling company", "have certificate holder in responsible charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder candidate", "pass examination and become certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/4", some 9⟩, [⟨.duty, "fire alarm signaling company", "hold business license, qualify, and register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire alarm signaling company", "submit business license copy with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 10⟩, [], true⟩,
    ⟨⟨x53, "3/1", some 11⟩, [⟨.duty, "fire alarm signaling company", "perform only functions certified holder possesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/2", some 12⟩, [⟨.duty, "certificate holder and company", "notify Fire Marshal in writing of termination", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 13⟩, [], true⟩,
    ⟨⟨x53, "4/1", some 14⟩, [⟨.prohibition, "State Fire Marshal", "issue license lacking required insurance proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/1/1", some 15⟩, [⟨.duty, "fire alarm signaling company", "file proof of liability insurance coverage", [], [], "", "min $250,000 person, $500,000 accident", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/1/2", some 16⟩, [⟨.duty, "fire alarm signaling company", "file proof of Workers' Compensation insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempt company", "provide proof of Workers' Compensation exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/2", some 17⟩, [⟨.procedure, "applicant", "submit Certificate of Insurance from authorized insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/3", some 18⟩, [⟨.effect, "insurance certificate", "remains current until 10-day termination notice", [], [], "10-day notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/4", some 19⟩, [⟨.effect, "failure to maintain insurance", "constitutes grounds for license denial or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s703_4_4_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/1", some 1⟩, [⟨.definition, "Certificate Holder", "individual meeting Chapter requirements granted Certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Certificate Holder", "be individual of Responsible Charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/2", some 2⟩, [⟨.duty, "Certificate holder", "ensure functions performed per Regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/3", some 3⟩, [⟨.effect, "Certificates under section", "valid for one year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Certificate holder", "renew annually on State Fire Marshal form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/4", some 4⟩, [⟨.procedure, "State Fire Marshal", "schedule Certificate year expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/5", some 5⟩, [⟨.power, "Office of State Fire Marshal", "require re-certification or continuing education", [], [], "minimum every five years", "", "", [], ""⟩,
        ⟨.prohibition, "Office of State Fire Marshal", "require re-certification more frequently than 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/5/1", some 6⟩, [⟨.procedure, "Certificate Holder", "maintain current NICET certification for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 7⟩, [], true⟩,
    ⟨⟨x54, "2/1", some 8⟩, [⟨.definition, "Class I", "all fire alarm signaling systems Classes II-VI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/2", some 9⟩, [⟨.definition, "Class II", "limited to proprietary, emergency voice, standby power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/3", some 10⟩, [⟨.definition, "Class III", "limited to Central Station Facilities and Systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/4", some 11⟩, [⟨.definition, "Class IV", "limited to local, auxiliary, remote alarm systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/5", some 12⟩, [⟨.definition, "Class V", "limited to household fire warning equipment systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/6", some 13⟩, [⟨.definition, "Class VI", "limited to inspection, testing, maintenance Classes I-V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/7", some 14⟩, [⟨.definition, "Class VII", "limited to installation of fire alarm systems", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Class VII applicant", "have technical documents submitted by licensed entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/7/1", some 15⟩, [⟨.duty, "Class VII licensee", "install only systems with approved documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/7/2", some 16⟩, [⟨.duty, "Class I-V Certificate Holder", "test fire alarm system during installation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Class I-V Certificate Holder", "delegate appropriate installation testing to Class VII", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Class I-V Certificate Holder", "delegate acceptance testing to Class VII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/7/3", some 17⟩, [⟨.duty, "Class I-V Certificate Holder", "perform acceptance testing for system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/7/4", some 18⟩, [⟨.permission, "Master Electrician", "be licensed or certified for Class VII", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer not under 2.7.1", "be licensed and certified per sections 3.0-4.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/8", some 19⟩, [⟨.definition, "Class VIII", "limited to ITM of wholly owned systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 20⟩, [], true⟩,
    ⟨⟨x54, "3/1", some 21⟩, [], true⟩,
    ⟨⟨x54, "3/1/1", some 22⟩, [⟨.procedure, "Certificate Holder applicant", "be US resident or authorized, 18+ years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/1/2", some 23⟩, [⟨.procedure, "Certificate Holder applicant", "apply, meet regulations, pay required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/1/3", some 24⟩, [⟨.procedure, "Certificate Holder applicant", "be full time employee in Responsible Charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/1/4", some 25⟩, [⟨.procedure, "Certificate Holder applicant", "pass examination within five years of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/1/5", some 26⟩, [⟨.effect, "Delaware Professional Engineer", "recognized as Certificate Holder without qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 27⟩, [], true⟩,
    ⟨⟨x54, "4/1", some 28⟩, [⟨.duty, "Certificate Holder", "hold Responsible Charge only for certified functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/2", some 29⟩, [⟨.effect, "Certificate Holder authority", "ceases immediately upon separation from company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/3", some 30⟩, [⟨.duty, "company and Certificate Holder", "notify State Fire Marshal within 5 days", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/4", some 31⟩, [⟨.permission, "Fire Alarm Systems Company", "complete approved work in progress after separation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Fire Alarm Systems Company", "commence new or inspection work until hired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/5", some 32⟩, [⟨.duty, "State Fire Marshal", "terminate company license lacking Certificate Holder", [], [], "expiration or 6 months, whichever later", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_sAppendices : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.other, "Delaware State Fire Prevention Commission", "includes Appendix A for informational purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Fire Marshal", "use specified NFPA provisions as criteria", [], ["covered by code standard or law"], "", "", "", [], ""⟩,
        ⟨.effect, "amusement ride fee", "amount is $100 per year", [], [], "", "$100 per year, max $400", "", [], ""⟩,
        ⟨.effect, "blaster license fee", "amount is $100 per year", [], [], "", "$100 per year", "", [], ""⟩,
        ⟨.effect, "fire alarm signaling inspection certificate", "amount is $25 per system", [], [], "", "$25 per system", "", [], ""⟩,
        ⟨.effect, "explosives storage license fee", "amount is $100 per year", [], [], "", "$100 per year", "", [], ""⟩,
        ⟨.effect, "fire alarm central/remote/monitoring company license", "amount is $100 annually", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "fire alarm signaling system company license", "amount is $100 annually", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "fire alarm signaling system certificate holder", "amount is $100 annually", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "fire suppression system company license", "amount is $100 annually", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "fire suppression system certificate holder", "amount is $100 annually", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "in-house license fee", "maximum $100 per serviced system", [], [], "", "max $100 per system", "", [], ""⟩,
        ⟨.effect, "license or permit fee with inspection", "amount is $100 per license/permit", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "license or permit fee without inspection", "amount is $50 per license/permit", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "portable fire extinguisher service license", "amount is $100 per year", [], [], "", "$100 per year", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "establish plan review user fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "plan review fee", "0.007 up to 1M plus 0.003 excess", [], [], "effective July 1 2009", "minimum $150", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.effect, "major subdivision plan review", "fee is $150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.effect, "minor subdivision plan review", "fee is $150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [], true⟩,
    ⟨⟨x55, "_1", some 5⟩, [⟨.permission, "submitter", "calculate construction cost using gross square footage", [], [], "", "", "warehouses and low use buildings", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 6⟩, [⟨.effect, "fees under 16 Del.C. §6607", "maximum allowed by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Prevention Commission", "review authorized fees every two years", [], [], "every 2 years", "", "", [], ""⟩,
        ⟨.effect, "annual certificate or license", "fees as specified in schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single event permits", "fees as specified in schedule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner or maintenance staff", "perform periodic tests inspections and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "maintain log book for each system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "record date type of service and person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed company", "perform asterisked servicing at least annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_2", some 7⟩, [⟨.definition, "Inspection", "visual examination to verify operating condition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Testing", "procedure determining status by physical checks", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Maintenance", "work to keep operable or repair", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "perform servicing marked with asterisk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed company", "perform servicing marked with asterisk", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "licensed company", "perform required periodic suppression services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed company", "maintain log book for each system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed company", "record date, service type, and person", [], [], "", "", "in log book", [], ""⟩,
        ⟨.duty, "licensed company", "forward Certificate of Inspection to Fire Marshal", [], [], "within 30 days of annual inspection", "", "", [], ""⟩,
        ⟨.permission, "owner or maintenance staff", "perform signaling periodic services", [], [], "", "", "Appendix F Table 3", [], ""⟩,
        ⟨.duty, "owner", "maintain log book for signaling system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "record date, service type, and person", [], [], "", "", "in log book", [], ""⟩,
        ⟨.duty, "licensed company", "maintain log book for signaling system", [], [], "", "", "Appendix F Table 4", [], ""⟩,
        ⟨.duty, "licensed company", "forward signaling Certificate of Inspection", [], [], "within 30 days of annual inspection", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s703_4_6_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "State Fire Marshal", "notify party immediately of suspected violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "issue cease and desist order", ["violation continues 5 days or hazard"], [], "after 5 working days", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "issue cease and desist order immediately", ["operating without required licenses or certificates"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cease and desist order", "forbids continued fire alarm work until compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.right, "accused party", "require review pursuant to 16 Del.C. 6608", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.power, "State Fire Marshal", "revoke or suspend license or certificate", ["continued violation or failure to obey"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "State Fire Marshal", "state suspension period of 30-365 days", [], [], "", "30 days to 1 year", "order of suspension", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.power, "State Fire Marshal", "enter order of revocation up to 2 years", [], [], "", "up to 2 years", "", [], ""⟩,
        ⟨.effect, "revocation order", "revokes license or certificate; precludes new issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [], true⟩,
    ⟨⟨x56, "6/1", some 6⟩, [⟨.power, "State Fire Marshal", "revoke or suspend for fraud or deceit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/2", some 7⟩, [⟨.power, "State Fire Marshal", "revoke or suspend for gross negligence or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/3", some 8⟩, [⟨.power, "State Fire Marshal", "revoke or suspend for violating Commission codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/4", some 9⟩, [⟨.power, "State Fire Marshal", "revoke or suspend for unfair trade practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/5", some 10⟩, [⟨.power, "State Fire Marshal", "revoke or suspend for failure to train employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/6", some 11⟩, [⟨.power, "State Fire Marshal", "revoke or suspend if other license revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/7", some 12⟩, [⟨.power, "State Fire Marshal", "revoke or suspend for violating conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/8", some 13⟩, [⟨.power, "State Fire Marshal", "revoke or suspend for serious safety threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 14⟩, [⟨.right, "aggrieved person", "appeal State Fire Marshal order to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s703_4_7_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "person installing fire alarm", "submit technical documents, specifications, and drawings", [], ["Class V category occupancies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "Office of State Fire Marshal", "require other technical documents or drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.procedure, "person installing fire alarm", "submit and obtain approval of technical documents", [], [], "prior to supply, installation, modification", "", "", [], ""⟩,
        ⟨.duty, "person installing fire alarm", "show required company and Certificate Holder data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Design Professional", "seal and sign each page of documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "person installing fire alarm", "keep fire alarm documents unique and exclusive", [], ["Class V category occupancies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.power, "Office of State Fire Marshal", "perform premises inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.power, "Office of State Fire Marshal", "perform audits of documents and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s703_4_8_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "licensed company", "forward Annual Certificate of Inspection with fees", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/1", some 1⟩, [⟨.procedure, "licensed company", "forward Certificate of Inspection to Jurisdictional Assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 2⟩, [⟨.duty, "licensed company", "submit separate Certificate for each system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 3⟩, [⟨.power, "Office of State Fire Marshal", "establish schedule to forward Certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 4⟩, [⟨.duty, "licensed company", "submit Annual Certificate within 30 days", [], [], "within 30 days of inspection", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s703_4_9_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "licensed company", "pay inspection certificate fees to State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/1", some 1⟩, [⟨.duty, "licensed company", "pay fees to Jurisdictional Assistant office", [], [], "", "", "within Jurisdictional Assistant territory", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s703_4_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/1", some 1⟩, [⟨.duty, "licensed company or representative", "conduct periodic inspections, testing, and maintenance", [], [], "", "", "under NFPA Codes and Standards", [], ""⟩], true⟩,
    ⟨⟨x60, "1/2", some 2⟩, [⟨.duty, "testing entity", "notify central station, dispatch, or department", [], [], "before initiation of tests", "", "suppression, standpipe, or alarm", [], ""⟩], true⟩,
    ⟨⟨x60, "1/3", some 3⟩, [⟨.duty, "owner of protected property", "ensure periodic inspections, testing, and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of protected property", "have system serviced", ["unexplained activation or inoperative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/4", some 4⟩, [⟨.duty, "licensed company", "complete annual inspection, testing, and maintenance", [], [], "", "", "all fire protection systems", [], ""⟩,
        ⟨.duty, "licensed company", "submit Annual Certificate of Inspection and fees", [], [], "upon completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/5", some 5⟩, [⟨.duty, "licensed company", "submit Certificate of Inspection to Fire Marshal", [], [], "within 30 days of completion", "annual basis", "", [], ""⟩,
        ⟨.duty, "licensed company", "complete Certificate of Inspection after each service", [], [], "", "", "maintained on site", [], ""⟩], true⟩,
    ⟨⟨x60, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x60, "1/6/1", some 7⟩, [⟨.duty, "inspecting entity", "report major deficiency to Fire Marshal", [], [], "within 1 business day", "", "prescribed form", [], ""⟩], true⟩,
    ⟨⟨x60, "1/6/2", some 8⟩, [⟨.duty, "repairing entity", "report major deficiency repair to Fire Marshal", [], [], "within 1 business day", "", "prescribed form", [], ""⟩], true⟩,
    ⟨⟨x60, "1/7", some 9⟩, [⟨.effect, "licensed company noncompliance", "constitutes violation of Regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 10⟩, [], true⟩,
    ⟨⟨x60, "2/1", some 11⟩, [⟨.duty, "building owner", "test all standpipe fire lines", [], [], "at least every five years", "5 years", "", [], ""⟩,
        ⟨.duty, "building owner", "test standpipe fire lines", ["occupied floors over 50 feet", "a:2 years"], [], "at intervals under two years", "", "", [], ""⟩,
        ⟨.duty, "testing entity", "operate and reset all control valves", [], [], "at time of test", "", "", [], ""⟩,
        ⟨.duty, "building owner", "install automatic fire pumps or tanks", ["flow requirements unmet", "deemed necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 12⟩, [], true⟩,
    ⟨⟨x60, "3/1", some 13⟩, [⟨.duty, "system owner", "perform inspections, tests, and maintenance", [], [], "", "", "sprinkler systems under NFPA Codes", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 14⟩, [], true⟩,
    ⟨⟨x60, "4/1", some 15⟩, [⟨.duty, "system owner", "perform inspections, tests, and maintenance", [], [], "", "", "fire pumps under NFPA Codes", [], ""⟩,
        ⟨.prohibition, "testing entity", "draw residual suction pressure below 10 PSI", [], ["water supply above sprinkler demand"], "", "10 PSI; s:public service main", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "waive minimum suction pressure requirement", ["water supply above sprinkler demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 16⟩, [], true⟩,
    ⟨⟨x60, "5/1", some 17⟩, [⟨.duty, "system owner", "inspect cooking fire suppression system", ["also if activated or inoperative", "a:6 months"], [], "at least every six months", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed entity", "inspect cooking fire suppression systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed inspector", "check all actuation components for proper operation", [], [], "during inspection", "", "", [], ""⟩,
        ⟨.duty, "system owner", "replace fusible links and sprinkler heads", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "system owner", "seal and pin or latch manual stations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed inspector", "locate inspection tag at manual pull station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/2", some 18⟩, [⟨.duty, "licensed company", "forward Certificate of Inspection to Fire Marshal", [], [], "annually or after discharge", "", "", [], ""⟩,
        ⟨.duty, "licensed company", "complete Certificate of Inspection after each service", [], [], "", "", "maintained on site", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 19⟩, [], true⟩,
    ⟨⟨x60, "6/1", some 20⟩, [⟨.duty, "system owner", "perform inspection, testing, and maintenance", [], [], "", "", "fire alarm signaling systems", [], ""⟩], true⟩,
    ⟨⟨x60, "6/2", some 21⟩, [⟨.duty, "landlord", "provide tenant with testing and maintenance information", [], [], "", "", "non-transient tenant households", [], ""⟩,
        ⟨.duty, "tenant", "test household fire warning equipment", [], [], "", "", "NFPA 72", [], ""⟩], true⟩,
    ⟨⟨x60, "6/3", some 22⟩, [⟨.duty, "landlord", "have licensed company test fire warning equipment", [], [], "", "", "transient tenant households", [], ""⟩,
        ⟨.duty, "licensed company", "complete written record of tests and inspections", [], [], "", "", "in accordance with §4.8", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 23⟩, [], true⟩,
    ⟨⟨x60, "7/1", some 24⟩, [⟨.duty, "owner or representative", "test special fire safety devices annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "owner or representative", "log test results in available journal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 25⟩, [], true⟩,
    ⟨⟨x60, "8/1", some 26⟩, [⟨.duty, "owner or occupant in charge", "maintain written record of tests and inspections", [], [], "", "", "on premises", [], ""⟩,
        ⟨.duty, "owner or occupant in charge", "document inspection and reference component identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8/2", some 27⟩, [⟨.duty, "system owner", "assign unique identification number to components", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system owner", "display identification number on device", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "approve alternative identification method", ["tag display impossible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8/3", some 28⟩, [⟨.duty, "licensed company", "forward Certificate of Inspection to Fire Marshal", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "licensed company", "complete Certificate of Inspection after each service", [], [], "", "", "maintained on site", [], ""⟩], true⟩,
    ⟨⟨x60, "8/4", some 29⟩, [⟨.duty, "inspecting entity", "affix inspection tag to main control face", [], [], "after completed inspection or test", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8/4/1", some 30⟩, [⟨.duty, "inspecting entity", "indicate system location or identification on tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8/4/2", some 31⟩, [⟨.duty, "inspecting entity", "indicate company contact and license information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8/4/3", some 32⟩, [⟨.duty, "inspecting entity", "indicate date of inspection or maintenance visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8/4/4", some 33⟩, [⟨.duty, "inspecting entity", "indicate employee name and certificate number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8/4/5", some 34⟩, [⟨.duty, "inspecting entity", "indicate type of system inspected or maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 35⟩, [], true⟩,
    ⟨⟨x60, "9/1", some 36⟩, [⟨.duty, "landowners", "maintain and test dry hydrants", [], [], "", "", "common maintenance agreement community", [], ""⟩], true⟩,
    ⟨⟨x60, "9/2", some 37⟩, [⟨.effect, "§4.9.1 provisions", "apply to private property dry hydrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "conduct periodic inspections, maintenance, and testing", [], [], "", "", "private property dry hydrants", [], ""⟩], true⟩,
    ⟨⟨x60, "9/3", some 38⟩, [⟨.duty, "owner", "reverse flush dry hydrants annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9/4", some 39⟩, [⟨.duty, "owner", "inspect and operate all dry hydrants annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9/4/1", some 40⟩, [], false⟩,
    ⟨⟨x60, "9/4/2", some 41⟩, [], false⟩,
    ⟨⟨x60, "9/4/3", some 42⟩, [], false⟩,
    ⟨⟨x60, "9/4/4", some 43⟩, [], false⟩,
    ⟨⟨x60, "9/4/5", some 44⟩, [], false⟩,
    ⟨⟨x60, "9/4/6", some 45⟩, [], false⟩,
    ⟨⟨x60, "9/4/7", some 46⟩, [], false⟩,
    ⟨⟨x60, "9/4/8", some 47⟩, [], false⟩,
    ⟨⟨x60, "9/5", some 48⟩, [⟨.duty, "owner", "submit inspection and maintenance report to Chief", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9/6", some 49⟩, [⟨.duty, "owner", "correct deficiencies or make repairs", [], [], "within 30 days of inspection", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9/7", some 50⟩, [⟨.duty, "owner", "maintain records of inspections and corrective actions", [], [], "for 3 years", "3 years; s:at main office", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s703_5_1_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.purpose, "Chapter 5", "establish minimum licensing requirements for companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.purpose, "Chapter 5", "address criteria for licensing companies and individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.purpose, "Chapter 5", "apply to licensed companies and certified individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s703_5_10_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "failure to comply", "constitutes violation of Regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_5_2_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "Fire Suppression System", "automatic or manual system protecting against fire", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fire Suppression Systems Company", "entity performing fire suppression functions for fee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Full Time Employee", "employee working at least thirty hours weekly", [], [], "", "30 hours per week", "", [], ""⟩,
        ⟨.definition, "Inspection", "visual examination to verify operational condition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Inspection, Testing And Maintenance Service", "service program inspecting, testing, and maintaining components", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Install/Installation", "placement, extension, modification or alteration of components", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Maintenance", "repair service required to keep system operative", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Preparing Technical Documents", "preparation of detailed drawings, calculations and specifications", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Responsible Charge", "individual ensuring compliance with fire regulations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sprinkler System", "integrated underground and overhead piping system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Testing", "procedure conducting periodic physical checks on systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "person of responsible charge", "accountable for preparing technical documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "person of responsible charge", "accountable for installation of fire suppression systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "person of responsible charge", "accountable for inspection, testing, or maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.duty, "person of responsible charge", "accountable for submitting reports, documents, or Certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s703_5_3_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/1", some 1⟩, [⟨.duty, "Fire Suppression Systems Company", "obtain license from State Fire Marshal", [], [], "", "", "operating in Delaware", [], ""⟩], true⟩,
    ⟨⟨x64, "1/2", some 2⟩, [⟨.procedure, "Fire Suppression Systems Company", "apply in accordance with §3.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/3", some 3⟩, [⟨.effect, "issued licenses", "valid for one year; renewed annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/4", some 4⟩, [⟨.effect, "license year period", "expires on date scheduled by Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 5⟩, [], true⟩,
    ⟨⟨x64, "2/1", some 6⟩, [⟨.duty, "Fire Suppression Systems Company", "apply, meet requirements, and pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/2", some 7⟩, [⟨.duty, "licensee", "maintain specific current business address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify Fire Marshal of address change", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/3", some 8⟩, [⟨.duty, "Fire Suppression Systems Company", "have Certificate Holder in responsible charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Certificate Holder", "pass exam and become certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/4", some 9⟩, [⟨.duty, "Fire Suppression Systems Company", "hold current Delaware Business License", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fire Suppression Systems Company", "be qualified and registered with Secretary", [], [], "", "", "State of Delaware", [], ""⟩,
        ⟨.duty, "Fire Suppression Systems Company", "submit copy of Business License", [], [], "at application and renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 10⟩, [], true⟩,
    ⟨⟨x64, "3/1", some 11⟩, [⟨.prohibition, "Fire Suppression Systems Company", "perform functions outside Certificate Holder certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/2", some 12⟩, [⟨.duty, "Certificate Holder and Company", "notify Fire Marshal in writing", ["relationship terminated"], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 13⟩, [], true⟩,
    ⟨⟨x64, "4/1", some 14⟩, [], true⟩,
    ⟨⟨x64, "4/1/1", some 15⟩, [⟨.duty, "Fire Suppression Systems Company", "file proof of liability insurance", [], [], "", "minimum $250,000/$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/1/2", some 16⟩, [⟨.duty, "Fire Suppression Systems Company", "file proof of Worker's Compensation Insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempt company or person", "provide written proof of exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/2", some 17⟩, [⟨.duty, "insurer", "execute Certificate of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/3", some 18⟩, [⟨.effect, "filed Insurance Certificates", "remain in force until terminated", [], [], "10 day notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/4", some 19⟩, [⟨.effect, "failure to maintain insurance", "grounds for denial, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s703_5_4_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/1", some 1⟩, [⟨.definition, "Certificate Holder", "individual meeting Chapter requirements and certified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Certificate Holder", "be individual of responsible charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/2", some 2⟩, [⟨.duty, "Certificate Holder", "ensure certified functions follow regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/3", some 3⟩, [⟨.effect, "issued Certificates", "valid for one year; renewed annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/4", some 4⟩, [⟨.effect, "Certificate year period", "expires on date scheduled by Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/5", some 5⟩, [⟨.power, "State Fire Marshal", "require recertification or continuing education", [], [], "at least every 5 years", "", "", [], ""⟩,
        ⟨.prohibition, "State Fire Marshal", "require recertification more frequently than 5 years", [], [], "every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/5/1", some 6⟩, [⟨.effect, "continuing education", "includes maintaining current NICET certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 7⟩, [], true⟩,
    ⟨⟨x65, "2/1", some 8⟩, [⟨.definition, "Class I", "fire suppression systems under Classes II-IV, VI(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/2", some 9⟩, [⟨.definition, "Class II", "sprinkler and standpipe systems design, installation, maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/3", some 10⟩, [⟨.definition, "Class III", "engineered systems design, installation, and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/4", some 11⟩, [⟨.definition, "Class IV", "sprinkler systems in dwellings and homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/5", some 12⟩, [⟨.definition, "Class V", "pre-engineered systems design, installation, and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/6", some 13⟩, [⟨.definition, "Class VI", "inspection, testing, and maintenance of systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/7", some 14⟩, [], true⟩,
    ⟨⟨x65, "2/8", some 15⟩, [⟨.definition, "Class VIII", "in-house fire suppression systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 16⟩, [], true⟩,
    ⟨⟨x65, "3/1", some 17⟩, [], true⟩,
    ⟨⟨x65, "3/1/1", some 18⟩, [⟨.duty, "applicant as Certificate Holder", "be US resident/authorized and age 18+", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/1/2", some 19⟩, [⟨.duty, "applicant as Certificate Holder", "apply, meet requirements, pay required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/1/3", some 20⟩, [⟨.duty, "applicant as Certificate Holder", "be full-time employee in Responsible Charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/1/4", some 21⟩, [⟨.duty, "applicant as Certificate Holder", "pass prescribed or approved examination", [], [], "within 5 years of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/1/5", some 22⟩, [⟨.exemption, "Registered Delaware Professional Engineer", "qualifies as Certificate Holder without examination", [], ["Class VI(a) and VIII(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 23⟩, [], true⟩,
    ⟨⟨x65, "4/1", some 24⟩, [⟨.prohibition, "Certificate Holder", "act in responsible charge outside certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/2", some 25⟩, [⟨.effect, "authority of Certificate Holder", "ceases immediately upon separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/3", some 26⟩, [⟨.duty, "Company and Certificate Holder", "notify Fire Marshal in writing", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/4", some 27⟩, [⟨.permission, "Fire Suppression Systems Company", "complete approved existing work in progress", ["Certificate Holder separated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Fire Suppression Systems Company", "commence new or inspection work", ["Certificate Holder separated", "until hired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/5", some 28⟩, [⟨.duty, "State Fire Marshal", "terminate company license", ["no Certificate Holder obtained"], [], "after license expiration or 6 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s703_5_5_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "water-based system inspection personnel", "maintain current NICET Level II certification", [], ["approved equivalent course"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/1", some 1⟩, [⟨.duty, "applicant", "substantiate similar or equivalent certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 2⟩, [⟨.duty, "water-based system inspection personnel", "complete 16 contact hours continuing education", [], [], "during each biennial renewal", "16 contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/1", some 3⟩, [⟨.permission, "water-based system inspection personnel", "use completed §5.1 education for 6604(1)c", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s703_5_6_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "State Fire Marshal", "immediately notify party of violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "issue cease and desist order", ["uncorrected within 5 days", "or hazard"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "immediately issue cease and desist order", ["operating without required license or certificate"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of order", "continue fire suppression work without compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.right, "accused party", "require review pursuant to 16 Del.C. §6608", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.power, "State Fire Marshal", "revoke license or certificate for continued violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.procedure, "State Fire Marshal", "state suspension period in order", [], [], "", "30 days to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.procedure, "State Fire Marshal", "enter revocation order up to two years", [], [], "", "up to 2 years", "", [], ""⟩,
        ⟨.effect, "revocation order", "revokes license or certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Fire Marshal", "issue license or certificate during revocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revoked license or certificate", "invalid, void and of no effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [], true⟩,
    ⟨⟨x67, "6/1", some 6⟩, [⟨.power, "State Fire Marshal", "revoke or suspend for fraud or deceit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/2", some 7⟩, [⟨.power, "State Fire Marshal", "revoke or suspend for gross negligence misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/3", some 8⟩, [⟨.power, "State Fire Marshal", "revoke or suspend for violation of regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/4", some 9⟩, [⟨.power, "State Fire Marshal", "revoke or suspend for unfair trade practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/5", some 10⟩, [⟨.power, "State Fire Marshal", "revoke or suspend for failure to train", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/6", some 11⟩, [⟨.power, "State Fire Marshal", "revoke or suspend for prior revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/7", some 12⟩, [⟨.power, "State Fire Marshal", "revoke or suspend for violating conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/8", some 13⟩, [⟨.power, "State Fire Marshal", "revoke or suspend for serious safety threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 14⟩, [⟨.right, "aggrieved person", "appeal Fire Marshal decision to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s703_5_7_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "applicant", "submit technical documents, specifications, and drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "Office of State Fire Marshal", "require additional technical documents and drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "applicant", "submit documents and obtain approval before installation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include company and Certificate Holder details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Design Professional", "seal and sign each submitted page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.duty, "applicant", "provide unique exclusive suppression drawings", [], ["Class IV category occupancies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.power, "Office of State Fire Marshal", "inspect premises for installation and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.power, "Office of State Fire Marshal", "audit fire suppression system documents and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s703_5_8_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "licensed company", "forward Certificate of Inspection with fees", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/1", some 1⟩, [⟨.duty, "licensed company", "forward Certificate and fees to Assistant", [], [], "", "", "jurisdiction of Assistant Fire Marshal", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 2⟩, [⟨.duty, "licensed company", "submit separate Certificate of Inspection per system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "separate fire suppression system", "piping system controlled by main valve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 3⟩, [⟨.power, "Office of State Fire Marshal", "establish Certificate of Inspection schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 4⟩, [⟨.duty, "licensed company", "submit Annual Certificate within 30 days", [], [], "within 30 days of inspection", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s703_5_9_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "licensed company", "pay inspection fees to Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/1", some 1⟩, [⟨.duty, "licensed company", "pay fees to Assistant Marshal's office", [], [], "", "", "jurisdiction of Assistant Fire Marshal", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s703_5_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/1", some 1⟩, [⟨.duty, "system installer", "test and approve standpipe systems and pumps", [], [], "before placed into service", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/2", some 2⟩, [⟨.duty, "system installer", "test standpipe systems hydrostatically for two hours", [], [], "for 2 hours; a:200 psi or 50 psi excess", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/3", some 3⟩, [⟨.duty, "system installer", "test wet and dry systems for flow", [], [], "", "", "topmost hose outlet", [], ""⟩], true⟩,
    ⟨⟨x71, "1/4", some 4⟩, [⟨.duty, "system installer", "make working test of dry pipe devices", [], [], "before acceptance", "", "", [], ""⟩,
        ⟨.duty, "dry pipe system", "deliver water within 60 seconds", [], [], "", "60 seconds; s:most remote hose outlet", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/5", some 5⟩, [⟨.duty, "standpipe fire lines", "deliver 250 gpm from three outlets", [], [], "", "250 gpm from 3 outlets; s:without permanent water supply", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 6⟩, [], true⟩,
    ⟨⟨x71, "2/1", some 7⟩, [⟨.duty, "system installer", "test fire suppression systems", [], [], "prior to being placed in service", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/2", some 8⟩, [⟨.duty, "dry pipe system", "deliver water within 60 seconds", [], [], "", "60 seconds; s:inspector's test pipe", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 9⟩, [], true⟩,
    ⟨⟨x71, "3/1", some 10⟩, [⟨.duty, "system installer", "test fire pumps under NFPA 20", [], [], "before acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/2", some 11⟩, [⟨.prohibition, "fire pump", "reduce public mains pressure below 10 psi", [], [], "", "10 psi; s:150% or peak capacity", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 12⟩, [], true⟩,
    ⟨⟨x71, "4/1", some 13⟩, [⟨.duty, "licensed company", "test complete cooking suppression system", [], [], "as required by Fire Marshal", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "place cooking appliance into service", [], [], "until final inspection and approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/2", some 14⟩, [⟨.duty, "installer", "forward Certificate of Installation to Fire Marshal", [], [], "", "", "new system", [], ""⟩,
        ⟨.duty, "installer", "certify system installation and in-service status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "withhold acceptance approval until Certificate received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s703_6_1_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.purpose, "Chapter 6", "establish licensing requirements for proprietary systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.purpose, "Chapter 6", "address licensing criteria for in-house licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.purpose, "Chapter 6", "apply to companies and certified individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s703_6_10_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "licensed company", "failure to comply constitutes regulatory violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_6_2_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "Fire Alarm Signaling System", "system designed to detect or notify of fire", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fire Alarm Signaling Systems In-House Licensee", "entity performing inspection, testing, maintenance on proprietary systems", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Full Time Employee", "employee working at least thirty hours weekly", [], [], "", "30 hours per week", "", [], ""⟩,
        ⟨.definition, "Inspection", "visual examination to verify operating condition and no damage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Inspection, Testing, and Maintenance Service", "service program inspecting, testing, and maintaining system components", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualified contractor or representative", "replace individual devices in kind when inoperative", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Install/Installation", "placement, extension, modification, or alteration of system components", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "installer", "submit technical documents for review before component movement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensed company or certified individual", "responsible for installation testing and acceptance test", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Installation Testing", "testing required by NFPA codes during initial installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "installer", "verify stray voltages do not exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "installer", "test conductors for isolation from ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "installer", "test conductors for isolation and conductor-to-ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.procedure, "installer", "measure, record resistance and verify limits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Maintenance", "repair service required to keep system operative", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "replace individual devices in kind when inoperative", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Preparing Technical Documents", "preparation of system drawings, calculations, and specifications", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Proprietary", "fire alarm signaling system in licensee's custody", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Responsible Charge", "individual responsible for compliance with regulations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Testing", "procedure conducting periodic physical checks on systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s703_6_3_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/1", some 1⟩, [⟨.duty, "In-House Licensee", "obtain license from State Fire Marshal", [], [], "", "", "State of Delaware", [], ""⟩], true⟩,
    ⟨⟨x75, "1/2", some 2⟩, [⟨.procedure, "In-House Licensee", "apply pursuant to §3.2 of Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/3", some 3⟩, [⟨.effect, "issued license", "valid for one year; renewed annually", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/4", some 4⟩, [⟨.effect, "license year period", "expires on date scheduled by Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 5⟩, [], true⟩,
    ⟨⟨x75, "2/1", some 6⟩, [⟨.duty, "In-House Licensee", "apply, meet requirements, pay required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/2", some 7⟩, [⟨.duty, "In-House Licensee", "maintain business address; notify Marshal of change", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/3", some 8⟩, [⟨.duty, "In-House Licensee", "have certified Certificate Holder in responsible charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/4", some 9⟩, [⟨.duty, "In-House Licensee", "hold business license, be qualified, and registered", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.duty, "In-House Licensee", "submit copy of business license with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 10⟩, [], true⟩,
    ⟨⟨x75, "3/1", some 11⟩, [⟨.duty, "In-House Licensee", "limit functions to systems certified for Holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/2", some 12⟩, [⟨.duty, "Holder and Licensee", "notify Marshal of relationship termination", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 13⟩, [], true⟩,
    ⟨⟨x75, "4/1", some 14⟩, [], true⟩,
    ⟨⟨x75, "4/1/1", some 15⟩, [⟨.duty, "In-House Licensee", "file proof of liability insurance", [], [], "", "min $250,000/$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/1/2", some 16⟩, [⟨.duty, "In-House Licensee", "file proof of Workers' Compensation or exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/1/3", some 17⟩, [⟨.duty, "self-insured licensee", "file affidavit stating conditions for self-insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/2", some 18⟩, [⟨.duty, "In-House Licensee", "file insurance certificate from authorized insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/3", some 19⟩, [⟨.effect, "filed insurance certificate", "remains current until ten-day termination notice", [], [], "10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/4", some 20⟩, [⟨.effect, "failure to maintain insurance", "grounds for denial, suspension, or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s703_6_4_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/1", some 1⟩, [⟨.definition, "Certificate Holder", "individual granted certificate and in responsible charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2", some 2⟩, [⟨.duty, "Certificate Holder", "ensure inspection, testing, and maintenance comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/3", some 3⟩, [⟨.effect, "issued Certificate", "valid for one year and renewed annually", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/4", some 4⟩, [⟨.effect, "Certificate year period", "expires on date scheduled by Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/5", some 5⟩, [⟨.power, "Office of State Fire Marshal", "require re-certification or continuing education", [], [], "minimum every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/5/1", some 6⟩, [⟨.duty, "Certificate Holder", "maintain current NICET certification at original level", [], [], "", "", "annual renewal", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 7⟩, [], true⟩,
    ⟨⟨x76, "2/1", some 8⟩, [⟨.definition, "Class VIII Certificate", "certificate limited to proprietary fire alarm systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 9⟩, [], true⟩,
    ⟨⟨x76, "3/1", some 10⟩, [], true⟩,
    ⟨⟨x76, "3/1/1", some 11⟩, [⟨.duty, "applicant for Certificate", "be US resident or authorized, age 18+", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/1/2", some 12⟩, [⟨.duty, "applicant for Certificate", "apply, meet requirements, and pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/1/3", some 13⟩, [⟨.duty, "applicant for Certificate", "be full time employee in Responsible Charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/1/4", some 14⟩, [⟨.duty, "applicant for Certificate", "pass prescribed examination within five years", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/1/5", some 15⟩, [⟨.effect, "Delaware Professional Engineer", "recognized as Certificate Holder without further qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 16⟩, [], true⟩,
    ⟨⟨x76, "4/1", some 17⟩, [⟨.duty, "Certificate Holder", "limit responsible charge to certified functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/2", some 18⟩, [⟨.effect, "authority of Certificate Holder", "ceases immediately upon separation from Licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/3", some 19⟩, [⟨.duty, "Licensee and Certificate Holder", "notify Marshal of separation in writing", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/4", some 20⟩, [⟨.duty, "In-House Licensee", "replace Certificate Holder within six months", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.prohibition, "In-House Licensee", "commence new work or conduct inspection", [], ["Certificate Holder hired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/5", some 21⟩, [⟨.duty, "State Fire Marshal", "terminate license if no Certificate Holder", [], [], "expiration or 6 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s703_6_6_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "State Fire Marshal", "notify party of violation immediately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "issue cease and desist order for work", ["violation continues or imminent hazard"], [], "5 working days", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "issue cease and desist order for unlicensed work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.right, "accused party", "require review pursuant to statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.power, "State Fire Marshal", "revoke or suspend license or certificate", ["continued violation or disobeying order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.effect, "suspension order", "states period of 30 days to one year", [], [], "", "30 days to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.effect, "revocation order", "period not exceeding two years; invalidates credential", [], [], "", "up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.power, "State Fire Marshal", "revoke or suspend license or certificate", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/1", some 6⟩, [], true⟩,
    ⟨⟨x77, "6/2", some 7⟩, [], true⟩,
    ⟨⟨x77, "6/3", some 8⟩, [], true⟩,
    ⟨⟨x77, "6/4", some 9⟩, [], true⟩,
    ⟨⟨x77, "6/5", some 10⟩, [], true⟩,
    ⟨⟨x77, "6/6", some 11⟩, [], true⟩,
    ⟨⟨x77, "6/7", some 12⟩, [], true⟩,
    ⟨⟨x77, "6/8", some 13⟩, [], true⟩,
    ⟨⟨x77, "7", some 14⟩, [⟨.right, "aggrieved person", "file appeal to Fire Prevention Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s703_6_7_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "licensed company", "submit technical documents and drawings to Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.power, "Office of State Fire Marshal", "require other technical documents and drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.duty, "licensed company", "submit documents and plans prior to installation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed company", "show required identifiers on each page", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Design Professional", "seal and sign each submitted page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.duty, "licensed company", "make fire alarm technical documents unique and exclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.power, "Office of State Fire Marshal", "perform premises inspections deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.power, "Office of State Fire Marshal", "perform audits of documents and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s703_6_8_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "In-House licensed company", "forward Certificate of Inspection and fees annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/1", some 1⟩, [⟨.duty, "licensed company", "forward Certificate and fees to Assistant Marshal", [], [], "", "", "jurisdiction of Assistant Marshal", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 2⟩, [⟨.duty, "In-House licensed company", "submit separate Certificate for each system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 3⟩, [⟨.duty, "Office of State Fire Marshal", "establish schedule for Certificates of Inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 4⟩, [⟨.duty, "In-House Licensee", "submit Annual Certificate within 30 days", [], [], "within 30 days of inspection", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s703_6_9_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "payer", "pay fees pursuant to Chapter 1 §4.1.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/1", some 1⟩, [⟨.duty, "payer", "pay fees to Assistant Marshal's office", [], [], "", "", "jurisdiction of Assistant Marshal", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s703_6_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "equipment owner", "select, inspect, maintain, test, recharge extinguishers", [], [], "", "", "NFPA 10 and Regulation 705", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.permission, "State Fire Marshal", "accept limited area sprinkler system for extinguishers", [], [], "", "", "isolated hazardous locations", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "equipment owner", "move discharged extinguishers from designated location", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "equipment owner", "temporarily replace discharged extinguisher with spare unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.prohibition, "any person", "recharge or place inverting extinguishers in service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inverting portable fire extinguishers", "not approved devices for fire protection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s703_7_1_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.purpose, "Regulation 703 Chapter 7", "establish licensing requirements for proprietary suppression systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.purpose, "Regulation 703 Chapter 7", "addresses criteria for in-house licensee and certifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.purpose, "Regulation 703 Chapter 7", "pertains to licensed companies and certified individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s703_7_10_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "failure to comply", "constitutes violation of Fire Prevention Regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_7_2_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "Fire Suppression System", "automatic or manual fire protection system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fire Suppression Systems In-House Licensee", "entity inspecting, testing, maintaining proprietary systems", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Full Time Employee", "employee working at least thirty hours weekly", [], [], "", "30 hours weekly", "", [], ""⟩,
        ⟨.definition, "Inspection", "visual examination verifying operating condition without damage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Inspection, Testing, and Maintenance Service", "systematic inspection, testing, and necessary maintenance program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualified contractor or representative", "replace individual suppression devices in kind", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Installing/Installation", "initial placement, extension, modification, or alteration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed company or certified individual", "submit technical documents before component movement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Maintenance", "repair service required to keep system operative", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Preparing Technical Documents", "preparing drawings, calculations, specifications for installation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Proprietary", "fire suppression system under licensee care or control", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Responsible Charge", "individual ensuring compliance with fire prevention regulations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sprinkler System", "integrated underground and overhead fire piping system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Testing", "procedure determining status by periodic physical checks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_7_3_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/1", some 1⟩, [⟨.duty, "every In-House Licensee", "obtain license from State Fire Marshal", [], [], "", "", "State of Delaware", [], ""⟩], true⟩,
    ⟨⟨x85, "1/2", some 2⟩, [⟨.procedure, "applicant", "apply in accordance with §3.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/3", some 3⟩, [⟨.effect, "issued license", "valid for one year; renewed annually", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/4", some 4⟩, [⟨.effect, "license year period", "expires on date scheduled by Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 5⟩, [], true⟩,
    ⟨⟨x85, "2/1", some 6⟩, [⟨.duty, "In-House Licensee", "apply, meet requirements, pay required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/2", some 7⟩, [⟨.duty, "In-House Licensee", "maintain specific current business address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "In-House Licensee", "notify Marshal of address change in writing", [], [], "within fourteen days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/3", some 8⟩, [⟨.duty, "In-House Licensee", "have Certificate Holder in Responsible Charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Certificate Holder candidate", "pass exam and become certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/4", some 9⟩, [⟨.duty, "In-House Licensee", "hold Delaware business license and be registered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "In-House Licensee", "submit copy of business license with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 10⟩, [], true⟩,
    ⟨⟨x85, "3/1", some 11⟩, [⟨.duty, "In-House Licensee", "limit testing, inspection, maintenance to certified activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/2", some 12⟩, [⟨.duty, "In-House Licensee and Certificate Holder", "notify Marshal in writing of termination", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 13⟩, [], true⟩,
    ⟨⟨x85, "4/1", some 14⟩, [], true⟩,
    ⟨⟨x85, "4/1/1", some 15⟩, [⟨.duty, "In-House Licensee", "file proof of required liability insurance", [], [], "", "$250,000 per person; $500,000 per accident", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/1/2", some 16⟩, [⟨.duty, "In-House Licensee", "file proof of Workers' Compensation Insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempt company, business, or person", "provide written proof of Workers' Compensation exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/1/3", some 17⟩, [⟨.duty, "self-insured In-House Licensee", "file affidavit stating self-insurance conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/2", some 18⟩, [⟨.duty, "In-House Licensee", "file Certificate of Insurance by authorized insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/3", some 19⟩, [⟨.effect, "filed Insurance Certificate", "remains in force until terminated by insurer", [], [], "10-day notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/4", some 20⟩, [⟨.power, "State Fire Marshal", "deny, suspend, or revoke license", ["failure to maintain insurance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s703_7_4_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/1", some 1⟩, [⟨.definition, "Certificate Holder", "individual meeting requirements and granted certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/2", some 2⟩, [⟨.duty, "Certificate Holder", "ensure required inspection, testing, maintenance performed properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/3", some 3⟩, [⟨.effect, "issued certificate", "valid for one year; renewed annually", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/4", some 4⟩, [⟨.effect, "certificate year period", "expires on date scheduled by Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/5", some 5⟩, [⟨.power, "Office of the State Fire Marshal", "require re-certification or continuing education", [], [], "at least every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/5/1", some 6⟩, [⟨.duty, "Certificate Holder", "maintain current NICET certification at required level", [], [], "for annual renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 7⟩, [], true⟩,
    ⟨⟨x86, "2/1", some 8⟩, [⟨.definition, "Class VIII", "certificate limited to in-house fire suppression", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Class VIII(a)", "limited to proprietary water-based suppression systems", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Class VIII(b)", "inspection, testing, maintenance of non-water systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 9⟩, [], true⟩,
    ⟨⟨x86, "3/1", some 10⟩, [], true⟩,
    ⟨⟨x86, "3/1/1", some 11⟩, [⟨.duty, "Certificate Holder candidate", "be US resident or authorized worker; 18+", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/1/2", some 12⟩, [⟨.duty, "Certificate Holder candidate", "apply to Marshal, meet requirements, pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/1/3", some 13⟩, [⟨.duty, "Certificate Holder candidate", "be full-time employee in Responsible Charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/1/4", some 14⟩, [⟨.duty, "Certificate Holder candidate", "pass prescribed or approved examination", [], [], "within 5 years of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/1/5", some 15⟩, [⟨.effect, "Registered Delaware Professional Engineer", "recognized as Certificate Holder without further qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 16⟩, [], true⟩,
    ⟨⟨x86, "4/1", some 17⟩, [⟨.duty, "Certificate Holder", "act in Responsible Charge only for certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/2", some 18⟩, [⟨.effect, "Certificate Holder authority", "ceases immediately upon separation from licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/3", some 19⟩, [⟨.duty, "Licensee and Certificate Holder", "notify Marshal in writing of separation", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/4", some 20⟩, [⟨.duty, "In-House Licensee", "replace separated Certificate Holder", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.prohibition, "In-House Licensee", "commence new work or conduct inspection", ["Certificate Holder separated and unreplaced"], [], "", "", "", [], ""⟩,
        ⟨.permission, "In-House Licensee", "continue existing work in progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/5", some 21⟩, [⟨.power, "State Fire Marshal", "terminate In-House Licensee license", ["no Certificate Holder after 6 months"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s703_7_5_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "water-based fire protection inspector or tester", "maintain NICET Level II or equivalent certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/1", some 1⟩, [⟨.duty, "applicant", "provide documentation substantiating equivalent certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 2⟩, [⟨.duty, "water-based fire protection inspector or tester", "complete 16 contact hours continuing education", [], [], "during each biennial renewal period", "16 contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/1", some 3⟩, [⟨.permission, "water-based fire protection inspector or tester", "use §5.1 continuing education toward statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s703_7_6_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "State Fire Marshal", "notify licensee or certificate holder of violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "issue cease and desist order", ["violation uncorrected after 5 days", "or imminent hazard"], [], "5 working days", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "issue immediate cease and desist order", ["operating without required licenses and certificates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or individual", "cease fire suppression system work", ["issued cease and desist order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.right, "accused party", "require administrative review pursuant to statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.power, "State Fire Marshal", "revoke license or certificate for continued violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.effect, "order of suspension", "states period between 30 days and 1 year", [], [], "", "30 days to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.power, "State Fire Marshal", "enter revocation order up to two years", [], [], "", "up to 2 years", "", [], ""⟩,
        ⟨.effect, "revocation order", "revokes held license and certificate; bars issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [], true⟩,
    ⟨⟨x88, "6/1", some 6⟩, [⟨.power, "State Fire Marshal", "revoke or suspend license or certificate", ["fraud, misrepresentation, or deceit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/2", some 7⟩, [⟨.power, "State Fire Marshal", "=", ["gross negligence, incompetence, misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/3", some 8⟩, [⟨.power, "State Fire Marshal", "=", ["violation of Fire Prevention Commission rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/4", some 9⟩, [⟨.power, "State Fire Marshal", "=", ["unfair or deceptive trade practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/5", some 10⟩, [⟨.power, "State Fire Marshal", "=", ["failure to adequately train or control employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/6", some 11⟩, [⟨.power, "State Fire Marshal", "=", ["any other license or certificate revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/7", some 12⟩, [⟨.power, "State Fire Marshal", "=", ["violation of license or certificate conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/8", some 13⟩, [⟨.power, "State Fire Marshal", "=", ["serious threat to safety of person/property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 14⟩, [⟨.right, "aggrieved person", "appeal Marshal order or decision to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s703_7_7_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "licensed company", "submit technical documents, specifications, drawings to Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.power, "Office of the State Fire Marshal", "require additional technical documents and drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "licensed company", "submit technical documents and obtain approval", [], [], "prior to supply, installation, modification", "", "", [], ""⟩,
        ⟨.duty, "licensed company", "show required identifying information on each page", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Design Professional", "seal and sign each page submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "designer or submitter", "ensure suppression documents are unique and exclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.power, "Office of the State Fire Marshal", "perform premises inspections to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.power, "Office of the State Fire Marshal", "perform audits of documents and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s703_7_8_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "In-House licensed company", "submit separate Annual Certificate of Inspection and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/1", some 1⟩, [⟨.duty, "licensed company", "forward certificates and fees to Jurisdictional Assistant", [], [], "", "", "jurisdiction of Jurisdictional Assistant", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 2⟩, [⟨.duty, "licensed company", "submit separate Certificate of Inspection per system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "separate fire suppression system", "series of nozzles controlled by main valve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 3⟩, [⟨.duty, "Office of the State Fire Marshal", "establish schedule for forwarding Certificates of Inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 4⟩, [⟨.duty, "In-House Licensee", "submit Annual Certificate of Inspection to Marshal", [], [], "within 30 days of Annual Inspection", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s703_7_9_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "In-House licensed company", "pay Certificate of Inspection fees to Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/1", some 1⟩, [⟨.duty, "In-House licensed company", "pay fees to Jurisdictional Assistant's office", [], [], "", "", "jurisdiction of Jurisdictional Assistant", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s703_7_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "system installer", "test and approve fire alarm systems", [], [], "before placed into service", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "system installer", "perform operation test under NFPA 72", [], [], "upon completion of system", "", "", [], ""⟩,
        ⟨.duty, "system installer", "develop insulation resistance of 1 megohm", [], [], "", "not less than 1 megohm", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "licensed company", "forward Record of Completion to Fire Marshal", [], [], "within 5 days of service", "5 days", "", [], ""⟩,
        ⟨.duty, "licensed company", "certify installation according to plans in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "withhold approval until Record received and accepted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s703_8_1_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.purpose, "State Fire Marshal", "minimum licensing and reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.purpose, "State Fire Marshal", "scope of licensing and reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.effect, "licensing requirements", "apply to central or remote station services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reporting requirements", "apply to properties lacking permanent address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s703_8_2_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "Central Station Service", "use of monitored listed central station systems", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fire Protection System", "system to detect, alarm, or suppress fire", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Licensed Fire Protection Systems Company (Vendor)", "entity performing fire protection system functions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Protected Property", "location with monitored fire protection system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Remote Station Fire Alarm System", "system transmitting signals to remote location", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Systems Monitoring Service", "services monitoring fire protection systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_8_3_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/1", some 1⟩, [⟨.duty, "central, remote, and monitoring service", "obtain license from State Fire Marshal", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.exemption, "Chapter 4 or 5 licensee", "obtain another license under this Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chapter 4 or 5 licensee", "comply with other Chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/2", some 2⟩, [⟨.procedure, "applicant", "apply in accordance with §3.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/3", some 3⟩, [⟨.effect, "license", "valid for one year; renewed annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/4", some 4⟩, [⟨.effect, "license year period", "expire on date scheduled by Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 5⟩, [], true⟩,
    ⟨⟨x95, "2/1", some 6⟩, [⟨.procedure, "services or companies", "apply to Marshal, meet requirements, pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/2", some 7⟩, [⟨.duty, "licensee", "maintain specific current business address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify Marshal in writing of address change", [], [], "within 14 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/3", some 8⟩, [⟨.duty, "licensee", "file resident agent details with Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/4", some 9⟩, [⟨.duty, "licensee", "hold current Delaware business license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit business license number upon application/renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 10⟩, [], true⟩,
    ⟨⟨x95, "3/1", some 11⟩, [⟨.duty, "central station applicant", "submit valid central station listing copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/2", some 12⟩, [⟨.duty, "applicant", "meet NFPA 72 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 13⟩, [], true⟩,
    ⟨⟨x95, "4/1", some 14⟩, [⟨.prohibition, "State Fire Marshal", "issue license without proof of insurance", [], [], "", "$250,000/person; $500,000/accident", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/2", some 15⟩, [⟨.duty, "licensee", "provide Certificate of Insurance by authorized insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/3", some 16⟩, [⟨.effect, "insurance certificate", "remain in force until 10-day termination notice", [], [], "10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/4", some 17⟩, [⟨.effect, "failure to maintain insurance", "grounds for denial, suspension, or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s703_8_4_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x96, "1/1/1", some 2⟩, [⟨.duty, "licensee", "maintain and provide property address and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/2", some 3⟩, [⟨.duty, "licensee", "maintain and provide fire protection system type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/3", some 4⟩, [⟨.duty, "licensee", "maintain and provide specific directions to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/4", some 5⟩, [⟨.duty, "licensee", "maintain and provide licensee name and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/5", some 6⟩, [⟨.duty, "licensee", "maintain and provide third party contact details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s703_8_5_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "State Fire Marshal", "notify licensee of violation immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "issue cease and desist order", ["uncorrected within 5 days", "imminent hazard"], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "issue cease and desist order immediately", ["operating without license or certificate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cease and desist order", "forbids continued central/remote station work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.right, "accused party", "require review pursuant to 16 Del.C. §6608", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.power, "State Fire Marshal", "revoke or suspend license or certificate", ["continued violation or disobeying order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.procedure, "State Fire Marshal", "state suspension period in suspension order", [], [], "", "30 days to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.procedure, "State Fire Marshal", "enter revocation order", [], [], "", "maximum 2 years", "", [], ""⟩,
        ⟨.effect, "revocation order", "revokes license; prohibits issuance during period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [], true⟩,
    ⟨⟨x97, "6/1", some 6⟩, [⟨.effect, "fraud, misrepresentation, or deceit", "cause for revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/2", some 7⟩, [⟨.effect, "gross negligence, incompetence, misconduct", "cause for revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/3", some 8⟩, [⟨.effect, "violation of Commission codes/regulations", "cause for revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/4", some 9⟩, [⟨.effect, "unfair or deceptive trade practice", "cause for revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/5", some 10⟩, [⟨.effect, "failure to adequately train/control employees", "cause for revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/6", some 11⟩, [⟨.effect, "other license/certificate revoked or suspended", "cause for revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/7", some 12⟩, [⟨.effect, "violation of license/certificate conditions", "cause for revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/8", some 13⟩, [⟨.effect, "threat to safety of person/property", "cause for revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 14⟩, [⟨.right, "aggrieved person", "appeal Marshal order to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s703_8_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/1", some 1⟩, [⟨.duty, "service company", "notify fire dispatch center of work", [], [], "prior to starting work", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/2", some 2⟩, [⟨.duty, "fire dispatch center", "verify alarms from facility prior to dispatch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/3", some 3⟩, [⟨.duty, "service company", "notify fire dispatch center of work conclusion", [], [], "at conclusion of work", "", "", [], ""⟩,
        ⟨.duty, "fire dispatch center", "dispatch emergency services upon alarm", [], [], "after alarm back in service", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 4⟩, [⟨.duty, "service company", "identify correct dispatch center for facility area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed company", "ensure employees make required notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 5⟩, [⟨.effect, "licensed company noncompliance", "constitutes violation of Regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s703A_1_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.purpose, "State Fire Marshal", "minimum licensing requirements for damper/smoke work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.purpose, "State Fire Marshal", "scope of regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.effect, "regulation", "applies to damper/smoke licensing and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.effect, "regulation", "effective January 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s703A_2_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "Words and terms", "have meanings in 1 DE Admin. Code 701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_1", some 0⟩, [⟨.definition, "Combination smoke/fire damper", "device meeting fire and smoke damper requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_2", some 1⟩, [⟨.definition, "Fire damper", "heat-activated device restricting flame and airflow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_3", some 2⟩, [⟨.definition, "Full time employee", "employee working minimum 30 hours per week", [], [], "", "minimum 30 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_4", some 3⟩, [⟨.definition, "Inspection", "visual and operational examination of damper/smoke systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_5", some 4⟩, [⟨.definition, "Maintenance", "repair or service keeping devices operable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_6", some 5⟩, [⟨.definition, "Preparing technical documents", "preparation of inspection reports and certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_7", some 6⟩, [⟨.definition, "Responsible charge", "individual responsible for regulatory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_8", some 7⟩, [⟨.definition, "Smoke damper", "device installed to control smoke movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_9", some 8⟩, [⟨.definition, "Testing", "procedure to determine status via physical checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_10", some 9⟩, [⟨.definition, "Vendor", "company licensed for damper/smoke system work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s703A_3_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/1", some 1⟩, [⟨.duty, "vendor", "obtain license from State Fire Marshal", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x101, "1/2", some 2⟩, [⟨.procedure, "vendor", "apply in accordance with regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/3", some 3⟩, [⟨.effect, "licenses", "valid for 1 year and renewed annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/4", some 4⟩, [⟨.effect, "license year period", "expire on date shown on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 5⟩, [], true⟩,
    ⟨⟨x101, "2/1", some 6⟩, [⟨.procedure, "vendor", "apply to Marshal, meet requirements, pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/2", some 7⟩, [⟨.duty, "licensee", "maintain specific current business address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify Marshal in writing of address change", [], [], "within 14 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/3", some 8⟩, [⟨.duty, "licensed company", "have certified technician in responsible charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/3/1", some 9⟩, [⟨.duty, "certified technician", "pass exam and become certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/3/2", some 10⟩, [], true⟩,
    ⟨⟨x101, "2/3/2/1", some 11⟩, [⟨.duty, "certified technician", "accountable for preparing technical documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/3/2/2", some 12⟩, [⟨.duty, "certified technician", "accountable for inspection and testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/3/2/3", some 13⟩, [⟨.duty, "certified technician", "accountable for submitting reports and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/4", some 14⟩, [⟨.duty, "vendor", "hold current Delaware business license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "submit copy of business license upon application/renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 15⟩, [], true⟩,
    ⟨⟨x101, "3/1", some 16⟩, [⟨.effect, "vendor", "limited to technician's certification functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/2", some 17⟩, [⟨.duty, "technician and vendor", "notify Marshal in writing of relationship termination", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 18⟩, [], true⟩,
    ⟨⟨x101, "4/1", some 19⟩, [], true⟩,
    ⟨⟨x101, "4/1/1", some 20⟩, [⟨.prohibition, "State Fire Marshal", "issue license without proof of liability insurance", [], [], "", "$250,000/person; $500,000/accident", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/1/2", some 21⟩, [⟨.prohibition, "State Fire Marshal", "issue license without proof of Workers' Compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempt person or company", "provide written proof of Workers' Compensation exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/2", some 22⟩, [⟨.duty, "vendor", "file Certificate of Insurance by authorized insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/3", some 23⟩, [⟨.effect, "insurance certificates", "remain in force until 10-day notice", [], [], "10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/4", some 24⟩, [⟨.effect, "failure to maintain insurance", "grounds for denial, suspension, or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s703A_4_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/1", some 1⟩, [⟨.definition, "certified technician", "individual granted certificate for classified functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/2", some 2⟩, [⟨.duty, "certified technician", "ensure functions comply with regulatory standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/3", some 3⟩, [⟨.effect, "certificates", "valid for 1 year and renewed annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/4", some 4⟩, [⟨.effect, "certificate year period", "expire on date shown on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/5", some 5⟩, [⟨.power, "State Fire Marshal", "require re-certification or continuing education", [], [], "minimum every 5 years", "", "", [], ""⟩,
        ⟨.duty, "certified technician", "maintain current certification level for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 6⟩, [], true⟩,
    ⟨⟨x102, "2/1", some 7⟩, [⟨.effect, "Class I certificate", "fire, smoke, smoke/fire damper functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/2", some 8⟩, [⟨.effect, "Class II certificate", "smoke control systems functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 9⟩, [], true⟩,
    ⟨⟨x102, "3/1", some 10⟩, [], true⟩,
    ⟨⟨x102, "3/1/1", some 11⟩, [⟨.duty, "applicant", "be US resident or authorized worker, age 18+", [], [], "", "age 18+", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/1/2", some 12⟩, [⟨.procedure, "applicant", "apply, meet requirements, pay Appendix E fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/1/3", some 13⟩, [⟨.duty, "applicant", "be full-time employee in responsible charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/2", some 14⟩, [], true⟩,
    ⟨⟨x102, "3/2/1", some 15⟩, [⟨.duty, "damper technician applicant", "provide proof of passing Commission exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/2/2", some 16⟩, [⟨.duty, "damper technician applicant", "provide fire smoke damper inspector level 1 certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/2/3", some 17⟩, [⟨.duty, "damper technician applicant", "provide NICET Level II or equivalent certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/3", some 18⟩, [], true⟩,
    ⟨⟨x102, "3/3/1", some 19⟩, [⟨.duty, "smoke control technician applicant", "provide proof of passing Commission exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/3/2", some 20⟩, [⟨.duty, "smoke control technician applicant", "provide smoke control systems technician certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/3/3", some 21⟩, [⟨.duty, "smoke control technician applicant", "provide NICET Level III or equivalent certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/4", some 22⟩, [⟨.duty, "applicant", "complete exam within 5 years of application", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/5", some 23⟩, [⟨.effect, "registered Delaware Professional Engineer", "recognized as certified technician without further qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 24⟩, [], true⟩,
    ⟨⟨x102, "4/1", some 25⟩, [⟨.prohibition, "certified technician", "act in responsible charge beyond certification or companies", [], [], "", "1 licensed company", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/2", some 26⟩, [⟨.effect, "technician authority", "cease immediately upon separation from company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/3", some 27⟩, [⟨.permission, "vendor", "complete existing work in progress upon separation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vendor", "commence new or inspection work without technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/4", some 28⟩, [⟨.duty, "State Fire Marshal", "terminate vendor license if technician not replaced", [], [], "upon expiration or 6 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s703A_5_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "State Fire Marshal", "notify party of violation immediately", ["reason to believe violation occurred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "issue order to cease and desist", ["violation continues 5 business days", "or imminent hazard"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "issue order to cease and desist immediately", ["preparing or servicing systems without license"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cease and desist order", "forbids continued work with systems in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.right, "party accused of violation", "require review pursuant to 16 Del.C. §6608", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.power, "State Fire Marshal", "revoke or suspend license or certificate", ["continued violation or disobeying order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.procedure, "order of suspension", "state period from 30 days to 1 year", [], [], "", "30 days to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.procedure, "order of revocation", "may be entered for period up to 2 years", [], [], "", "up to 2 years", "", [], ""⟩,
        ⟨.effect, "order of revocation", "revokes license, certificate, or both", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Fire Marshal", "issue license or certificate to vendor or technician", [], [], "during revocation period", "", "", [], ""⟩,
        ⟨.effect, "license or certificate", "void during revocation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [], true⟩,
    ⟨⟨x103, "6/1", some 6⟩, [⟨.power, "State Fire Marshal", "revoke or suspend license or certificate", ["party practiced fraud, misrepresentation, or deceit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/2", some 7⟩, [⟨.power, "State Fire Marshal", "revoke or suspend license or certificate", ["party guilty of gross negligence, incompetence, misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/3", some 8⟩, [⟨.power, "State Fire Marshal", "revoke or suspend license or certificate", ["party violated 1 DE Admin Code 701-710"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/4", some 9⟩, [⟨.power, "State Fire Marshal", "revoke or suspend license or certificate", ["party guilty of unfair or deceptive practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/5", some 10⟩, [⟨.power, "State Fire Marshal", "revoke or suspend license or certificate", ["party failed to adequately train or control employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/6", some 11⟩, [⟨.power, "State Fire Marshal", "revoke or suspend license or certificate", ["party had other license or certificate revoked/suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/7", some 12⟩, [⟨.power, "State Fire Marshal", "revoke or suspend license or certificate", ["party violated license or certificate conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/8", some 13⟩, [⟨.power, "State Fire Marshal", "revoke or suspend license or certificate", ["party violated practice threatening safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 14⟩, [⟨.right, "person aggrieved", "appeal order to Commission under 16 Del.C. §6608", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s703A_6_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "regulated entity", "submit technical documents to State Fire Marshal", [], [], "", "", "16 Del.C. Ch. 66", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.permission, "State Fire Marshal", "perform inspections of premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.permission, "State Fire Marshal", "perform audits of documents and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s703A_7_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "licensed company", "forward annual certificate of inspection with fees", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "licensed company", "forward certificate and fees to Assistant Marshal", ["in Jurisdictional Assistant State Fire Marshal jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "regulated entity", "submit certificate of inspection to State Fire Marshal", [], ["deficiencies exist"], "within 30 days of inspection", "", "", [], ""⟩,
        ⟨.duty, "regulated entity", "submit inspection report with deficiencies", ["there are deficiencies"], [], "within 1 business day", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s703A_8_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "regulated entity", "pay fees for certificate submission to Fire Marshal", [], [], "", "", "1 DE Admin Code 703 Ch 1 4.1.4", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "regulated entity", "pay fees to Assistant State Fire Marshal", ["in Jurisdictional Assistant Fire Marshal jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s703A_9_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "licensed company", "failure to comply constitutes code violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704_1_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.purpose, "Regulation", "supplement 16 Del.C. Ch. 69", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/1", some 1⟩, [⟨.prohibition, "person", "store, sell, possess, use, discharge fireworks", [], ["as otherwise provided in this Regulation"], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x108, "1/2", some 2⟩, [⟨.purpose, "Regulation", "provide means to carry out 16 Del.C. Ch. 69", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s704_2_1_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.effect, "specific requirements", "apply in addition to 16 Del.C.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "licensed blaster named on application", "be on site; responsible for explosive charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "explosives permit holder", "notify Fire Marshal morning of blasting operations", [], [], "morning of each blasting day", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.prohibition, "State Fire Marshal", "issue permit prior to satisfactory site inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s704_2_2_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "licensed blaster", "keep blast record containing minimum specified data", [], [], "retain at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/1", some 1⟩, [⟨.procedure, "blast record", "contain name of company or contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/2", some 2⟩, [⟨.procedure, "blast record", "contain location, date, and time of blast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/3", some 3⟩, [⟨.procedure, "blast record", "contain blaster name, signature, license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/4", some 4⟩, [⟨.procedure, "blast record", "contain type of material blasted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/5", some 5⟩, [⟨.procedure, "blast record", "contain number of holes, burden, and spacing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/6", some 6⟩, [⟨.procedure, "blast record", "contain diameter and depth of holes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/7", some 7⟩, [⟨.procedure, "blast record", "contain types of explosives used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/8", some 8⟩, [⟨.procedure, "blast record", "contain total amount of explosives used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/9", some 9⟩, [⟨.procedure, "blast record", "contain maximum amount of explosives per delay", [], [], "", "8 milliseconds or greater", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/10", some 10⟩, [⟨.procedure, "blast record", "contain method of firing and circuit type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/11", some 11⟩, [⟨.procedure, "blast record", "contain direction and distance of nearest building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/12", some 12⟩, [⟨.procedure, "blast record", "contain scaled distance DS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/13", some 13⟩, [⟨.procedure, "blast record", "contain weather conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/14", some 14⟩, [⟨.procedure, "blast record", "contain direction of wind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/15", some 15⟩, [⟨.procedure, "blast record", "contain height or length of stemming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/16", some 16⟩, [⟨.procedure, "blast record", "contain whether mats were used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/17", some 17⟩, [⟨.procedure, "blast record", "contain cap types and delay periods used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 18⟩, [⟨.duty, "licensed blaster", "keep log in bound book on site", [], [], "date entered with each shot", "", "", [], ""⟩,
        ⟨.duty, "licensed blaster", "make log available to Fire Marshal immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 19⟩, [⟨.duty, "licensed blaster named on application", "keep, record, or maintain blast records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s704_2_3_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "regulated entity", "construct magazine doors per steel/hardwood specs", [], [], "", "1/4\" steel; 2\" hardwood", "", [], ""⟩,
        ⟨.duty, "regulated entity", "attach hinges and hasps securely inside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "regulated entity", "equip each door with approved lock types", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated entity", "ensure locks are tumbler proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated entity", "protect padlocks with 1/4\" steel caps", [], [], "", "1/4\" thick", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s704_2_4_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "applicant for blasting permit", "file surety bond or Certificate of Insurance", [], [], "before permit issued", "", "", [], ""⟩,
        ⟨.effect, "bond or Certificate of Insurance", "proof of financial responsibility for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704_2_5_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "explosives dealers and distributors", "report quantities, kinds, dates, places to Fire Marshal", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704_2_6_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "transporter of explosives", "obtain permit from State Fire Marshal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Fire Marshal", "issue permit prior to vehicle inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704_2_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.permission, "association or company", "apply to Fire Marshal for fireworks permit", [], [], "30 days prior to display", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "2/1", some 2⟩, [⟨.duty, "applicant", "set forth sponsoring organization name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/2", some 3⟩, [⟨.duty, "applicant", "set forth sponsoring organization contact person info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/3", some 4⟩, [⟨.duty, "applicant", "set forth person in charge info and license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/4", some 5⟩, [⟨.duty, "applicant", "set forth date and time of display", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/5", some 6⟩, [⟨.duty, "applicant", "set forth exact location of display", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/6", some 7⟩, [⟨.duty, "applicant", "set forth number and kind of fireworks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/7", some 8⟩, [⟨.duty, "applicant", "set forth manner and place of storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/8", some 9⟩, [⟨.duty, "applicant", "provide signature of contact person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/9", some 10⟩, [⟨.duty, "applicant", "provide fire chief certification of fire protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 11⟩, [], true⟩,
    ⟨⟨x115, "3/1", some 12⟩, [⟨.duty, "applicant", "accompany application with certificate of liability insurance", [], [], "", "minimum $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/2", some 13⟩, [⟨.duty, "applicant", "accompany application with diagram of grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/3", some 14⟩, [⟨.duty, "applicant", "accompany application with check payable to Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 15⟩, [⟨.duty, "applicant", "list specific date and time on insurance certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 16⟩, [⟨.prohibition, "State Fire Marshal", "issue permit before satisfactory site inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s704_3_1_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.purpose, "Chapter", "supplement 16 Del.C. Ch. 64", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.purpose, "Chapter", "provide means to enforce amusement ride safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s704_3_2_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "association or company", "apply for amusement ride permit", [], [], "at least 7 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [], true⟩,
    ⟨⟨x117, "2/1", some 2⟩, [⟨.duty, "applicant", "set forth sponsoring organization name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/2", some 3⟩, [⟨.duty, "applicant", "set forth contact person info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/3", some 4⟩, [⟨.duty, "applicant", "set forth dates and times open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/4", some 5⟩, [⟨.duty, "applicant", "set forth exact planned location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/5", some 6⟩, [⟨.duty, "applicant", "provide contact person signature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s704_3_3_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "ride owner", "obtain electrical inspection by recognized agency", [], [], "each time ride set up", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.procedure, "electrical inspection", "determine compliance with NFPA 70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "electrical inspection agency", "issue inspection report to State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/1", some 3⟩, [⟨.procedure, "inspection report", "contain name of ride owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/2", some 4⟩, [⟨.procedure, "inspection report", "contain name of ride", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/3", some 5⟩, [⟨.procedure, "inspection report", "contain ride identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/4", some 6⟩, [⟨.procedure, "inspection report", "contain date of inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/5", some 7⟩, [⟨.procedure, "inspection report", "contain location of inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/6", some 8⟩, [⟨.procedure, "inspection report", "contain compliance approval or non-approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 9⟩, [⟨.duty, "ride owner", "ensure approved report received before operation", [], [], "prior to operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 10⟩, [⟨.duty, "ride owner", "arrange electrical inspection and file report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s704_3_4_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "Insurance Commissioner's Office", "review amusement ride policies and certificates", [], [], "prior to Fire Marshal acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.prohibition, "State Fire Marshal", "accept insurance policy/certificate before review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.prohibition, "State Fire Marshal", "accept non-compliant insurance policy or certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "notify submitter of non-compliance by registered mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s602_9_0, c_s701_1_0, c_s701_2_0, c_s701_3_0, c_s701A_1_0, c_s701A_2_0, c_s701A_3_0, c_s701A_4_0, c_s702_1_0, c_s702_2_1_0, c_s702_2_3_0, c_s702_2_4_0, c_s702_2_5_0, c_s702_2_0, c_s702_3_1_0, c_s702_3_2_0, c_s702_3_3_0, c_s702_3_4_0, c_s702_4_1_0, c_s702_4_2_0, c_s702_4_3_0, c_s702_5_1_0, c_s702_5_2_0, c_s702_5_3_0, c_s702_5_4_0, c_s702_6_1_0, c_s702_6_2_0, c_s702_6_3_0, c_s702_6_4_0, c_s702_6_5_0, c_s702_6_6_0, c_s702_6_7_0, c_s702_7_1_0, c_s702_7_2_0, c_s702_7_3_0, c_s702_7_4_0, c_s702_7_5_0, c_s702_7_6_0, c_s702_7_7_0, c_s703_1_0, c_s703_2_1_0, c_s703_2_2_0, c_s703_2_3_0, c_s703_2_0, c_s703_3_1_0, c_s703_3_2_0, c_s703_3_3_0, c_s703_3_4_0, c_s703_3_5_0, c_s703_3_0, c_s703_4_1_0, c_s703_4_10_0, c_s703_4_2_0, c_s703_4_3_0, c_s703_4_4_0, c_sAppendices, c_s703_4_6_0, c_s703_4_7_0, c_s703_4_8_0, c_s703_4_9_0, c_s703_4_0, c_s703_5_1_0, c_s703_5_10_0, c_s703_5_2_0, c_s703_5_3_0, c_s703_5_4_0, c_s703_5_5_0, c_s703_5_6_0, c_s703_5_7_0, c_s703_5_8_0, c_s703_5_9_0, c_s703_5_0, c_s703_6_1_0, c_s703_6_10_0, c_s703_6_2_0, c_s703_6_3_0, c_s703_6_4_0, c_s703_6_6_0, c_s703_6_7_0, c_s703_6_8_0, c_s703_6_9_0, c_s703_6_0, c_s703_7_1_0, c_s703_7_10_0, c_s703_7_2_0, c_s703_7_3_0, c_s703_7_4_0, c_s703_7_5_0, c_s703_7_6_0, c_s703_7_7_0, c_s703_7_8_0, c_s703_7_9_0, c_s703_7_0, c_s703_8_1_0, c_s703_8_2_0, c_s703_8_3_0, c_s703_8_4_0, c_s703_8_5_0, c_s703_8_0, c_s703A_1_0, c_s703A_2_0, c_s703A_3_0, c_s703A_4_0, c_s703A_5_0, c_s703A_6_0, c_s703A_7_0, c_s703A_8_0, c_s703A_9_0, c_s704_1_0, c_s704_2_1_0, c_s704_2_2_0, c_s704_2_3_0, c_s704_2_4_0, c_s704_2_5_0, c_s704_2_6_0, c_s704_2_0, c_s704_3_1_0, c_s704_3_2_0, c_s704_3_3_0, c_s704_3_4_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s602_9_0, c_s701_1_0, c_s701_2_0, c_s701_3_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s701A_1_0, c_s701A_2_0, c_s701A_3_0, c_s701A_4_0, c_s702_1_0, c_s702_2_1_0, c_s702_2_3_0, c_s702_2_4_0, c_s702_2_5_0, c_s702_2_0, c_s702_3_1_0, c_s702_3_2_0, c_s702_3_3_0, c_s702_3_4_0, c_s702_4_1_0, c_s702_4_2_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s702_4_3_0, c_s702_5_1_0, c_s702_5_2_0, c_s702_5_3_0, c_s702_5_4_0, c_s702_6_1_0, c_s702_6_2_0, c_s702_6_3_0, c_s702_6_4_0, c_s702_6_5_0, c_s702_6_6_0, c_s702_6_7_0, c_s702_7_1_0, c_s702_7_2_0, c_s702_7_3_0, c_s702_7_4_0, c_s702_7_5_0, c_s702_7_6_0, c_s702_7_7_0, c_s703_1_0, c_s703_2_1_0, c_s703_2_2_0, c_s703_2_3_0, c_s703_2_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s703_3_1_0, c_s703_3_2_0, c_s703_3_3_0, c_s703_3_4_0, c_s703_3_5_0, c_s703_3_0, c_s703_4_1_0, c_s703_4_10_0, c_s703_4_2_0, c_s703_4_3_0, c_s703_4_4_0, c_sAppendices, c_s703_4_6_0, c_s703_4_7_0, c_s703_4_8_0, c_s703_4_9_0, c_s703_4_0, c_s703_5_1_0, c_s703_5_10_0, c_s703_5_2_0, c_s703_5_3_0, c_s703_5_4_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s703_5_5_0, c_s703_5_6_0, c_s703_5_7_0, c_s703_5_8_0, c_s703_5_9_0, c_s703_5_0, c_s703_6_1_0, c_s703_6_10_0, c_s703_6_2_0, c_s703_6_3_0, c_s703_6_4_0, c_s703_6_6_0, c_s703_6_7_0, c_s703_6_8_0, c_s703_6_9_0, c_s703_6_0, c_s703_7_1_0, c_s703_7_10_0, c_s703_7_2_0, c_s703_7_3_0, c_s703_7_4_0, c_s703_7_5_0, c_s703_7_6_0, c_s703_7_7_0, c_s703_7_8_0, c_s703_7_9_0, c_s703_7_0, c_s703_8_1_0, c_s703_8_2_0, c_s703_8_3_0, c_s703_8_4_0, c_s703_8_5_0, c_s703_8_0, c_s703A_1_0, c_s703A_2_0, c_s703A_3_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s703A_4_0, c_s703A_5_0, c_s703A_6_0, c_s703A_7_0, c_s703A_8_0, c_s703A_9_0, c_s704_1_0, c_s704_2_1_0, c_s704_2_2_0, c_s704_2_3_0, c_s704_2_4_0, c_s704_2_5_0, c_s704_2_6_0, c_s704_2_0, c_s704_3_1_0, c_s704_3_2_0, c_s704_3_3_0, c_s704_3_4_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T1.N2
