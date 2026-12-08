import UsLaw.Kernel.Norm
import States.NC.Code.T83A.S0

namespace States.NC.Rules.Code.T83A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T83A.«s83A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T83A.«s83A-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T83A.«s83A-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T83A.«s83A-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T83A.«s83A-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T83A.«s83A-13.1»
noncomputable abbrev x6 : Sec := States.NC.Code.T83A.«s83A-14»
noncomputable abbrev x7 : Sec := States.NC.Code.T83A.«s83A-15»
noncomputable abbrev x8 : Sec := States.NC.Code.T83A.«s83A-16»
noncomputable abbrev x9 : Sec := States.NC.Code.T83A.«s83A-17»
noncomputable abbrev x10 : Sec := States.NC.Code.T83A.«s83A-2»
noncomputable abbrev x11 : Sec := States.NC.Code.T83A.«s83A-3»
noncomputable abbrev x12 : Sec := States.NC.Code.T83A.«s83A-4»
noncomputable abbrev x13 : Sec := States.NC.Code.T83A.«s83A-5»
noncomputable abbrev x14 : Sec := States.NC.Code.T83A.«s83A-6»
noncomputable abbrev x15 : Sec := States.NC.Code.T83A.«s83A-7»
noncomputable abbrev x16 : Sec := States.NC.Code.T83A.«s83A-8»
noncomputable abbrev x17 : Sec := States.NC.Code.T83A.«s83A-9»

noncomputable def c_s83A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Architect", "person duly licensed to practice architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "Architect Emeritus", "person granted honorific title after relinquishing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1b", some 2⟩, [⟨.definition, "Architectural firm", "professional corporation certified by Board for architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.definition, "Board", "North Carolina Board of Architecture and Registered Interior Designers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2a", some 4⟩, [⟨.definition, "CIDQ", "Council for Interior Design Qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.definition, "Firm certificate", "certificate recognizing firm for architecture or interior design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.definition, "Firm practice of architecture", "practice of architecture by registered firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4a", some 7⟩, [⟨.definition, "Firm practice of interior design", "practice of interior design by registered firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 8⟩, [⟨.definition, "Good moral character", "character assuring faithful discharge of fiduciary duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5a", some 9⟩, [⟨.definition, "Interior design", "interior space planning, furnishings, and nonstructural elements", [], ["specified structural exclusions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5a/a", some 10⟩, [⟨.definition, "interior design exclusions", "design or responsibility for architectural engineering work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5a/b", some 11⟩, [⟨.definition, "interior design exclusions", "altering or affecting structural system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5a/c", some 12⟩, [⟨.definition, "interior design exclusions", "changing means of access system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5a/d", some 13⟩, [⟨.definition, "interior design exclusions", "changing live or dead load on structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5a/e", some 14⟩, [⟨.definition, "interior design exclusions", "changes of use to unallowed occupancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5a/f", some 15⟩, [⟨.definition, "interior design exclusions", "changes to life safety plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 16⟩, [⟨.definition, "License", "certificate of registration issued by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6a", some 17⟩, [⟨.definition, "Nonstructural element", "building element not requiring structural bracing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6a/a", some 18⟩, [⟨.definition, "nonstructural element exclusions", "load-bearing wall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6a/b", some 19⟩, [⟨.definition, "nonstructural element exclusions", "load-bearing column", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6a/c", some 20⟩, [⟨.definition, "nonstructural element exclusions", "beam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6a/d", some 21⟩, [⟨.definition, "nonstructural element exclusions", "truss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6a/e", some 22⟩, [⟨.definition, "nonstructural element exclusions", "lateral force-resisting component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6a/f", some 23⟩, [⟨.definition, "nonstructural element exclusions", "other essential load-bearing element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 24⟩, [⟨.definition, "Practice of architecture", "professional services for building design and construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 25⟩, [⟨.definition, "Practice of interior design", "drawings and documents relative to interior construction", [], ["architectural or engineering practice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 26⟩, [⟨.definition, "Reflected ceiling plan", "downward-projected ceiling design plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 27⟩, [⟨.definition, "Registered interior design firm", "business corporation certified for interior design practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 28⟩, [⟨.definition, "Registered interior designer", "person qualified and registered for interior design", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registered interior designer", "sign and seal interior technical submissions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registered interior designer", "submit construction documents for interior project permits", ["is contract holder and Designer of Record"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered interior designer", "sign and seal submissions outside interior scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 29⟩, [⟨.definition, "Registration", "certificate of registration issued by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 30⟩, [⟨.definition, "Space planning", "analysis, programming, or design of spatial requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s83A_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "licensed architect", "have authorized seal and imprint documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed architectural firm", "employ firm seal on documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "firm seal", "used in addition to individual seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "registered interior designer", "obtain seal prescribed by Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered interior designer", "sign, seal, and date public documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature, date, and seal", "evidence of document authenticity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered interior designer", "seal or sign uncertified or incompetent work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s83A_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "certificate or registration holder", "renew on or before July 1", [], [], "annually on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "Board", "transmit renewal application", [], [], "at least 30 days before July 1", "", "", [], ""⟩,
        ⟨.duty, "licensee", "return completed application and renewal fee", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue renewal of certificate or registration", ["satisfied as to continuing competency"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "license or registration", "automatically revoked", [], [], "30 days after expiration", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "renew within one year of expiration", [], [], "within one year after expiration", "", "", [], ""⟩,
        ⟨.power, "Board", "reinstate or treat application as new", [], [], "after one year from revocation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83A_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "Chapter", "safeguard life, health and property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized person", "practice architecture, use titles, or misrepresent", [], ["Chapter 89A Landscape Architects", "licensed or registered"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83A_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.exemption, "general contractors and professional engineers", "practice under Chapter 87 or incidental work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.exemption, "licensed professionals", "participate in Design/Build undertakings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "perform services requiring professional license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating parties", "make full written disclosure to owner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensees", "administer construction contracts and related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 3⟩, [⟨.exemption, "family residence plans and supervision", "architectural license not required", [], [], "", "up to eight attached units", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 4⟩, [⟨.exemption, "farm building plans and supervision", "architectural license not required", [], ["substantially involves public health or safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 5⟩, [⟨.exemption, "institutional or commercial building", "architectural license not required", [], [], "", "total value $200,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/4", some 6⟩, [⟨.exemption, "institutional or commercial building", "architectural license not required", [], [], "", "gross floor area 3,000 sq ft or less", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/5", some 7⟩, [⟨.exemption, "alterations or renovations of buildings", "architectural license not required", ["exempt under section", "structural/exit loads unchanged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/6", some 8⟩, [⟨.exemption, "details, shop, assembly drawings", "architectural license not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c1", some 9⟩, [⟨.exemption, "commercial building project", "requirement for professional architectural seal", [], [], "", "value under $200,000; under 3,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 10⟩, [⟨.exemption, "individual", "make plans or data for self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 11⟩, [⟨.duty, "person or corporate officer", "sign and address exempt plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 12⟩, [⟨.exemption, "interior decorators", "Chapter requirements", ["services not subject to building codes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 13⟩, [], true⟩,
    ⟨⟨x4, "g/1", some 14⟩, [⟨.exemption, "residential kitchen and bath planners", "Chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/2", some 15⟩, [⟨.exemption, "commercial kitchen and bath planners", "Chapter requirements", [], [], "", "", "within area and cost limits", [], ""⟩], true⟩,
    ⟨⟨x4, "g/3", some 16⟩, [⟨.exemption, "product specifiers for kitchen/bath", "Chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 17⟩, [⟨.exemption, "any person", "render interior design services", [], ["using title registered interior designer"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s83A_13_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.exemption, "volunteer professional architect", "liability for damages from architectural services", ["uncompensated", "declared emergency", "requested by official"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.effect, "volunteer immunity", "applies to structure, building, piping, systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.effect, "volunteer immunity", "applies within 45 days after declaration", [], ["extended by Governor executive order"], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.effect, "volunteer immunity", "does not apply", ["gross negligence, intentional wrong, motor vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [], true⟩,
    ⟨⟨x5, "d/1", some 6⟩, [⟨.definition, "building inspection official", "appointed or elected official coordinating inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 7⟩, [⟨.definition, "law enforcement official", "appointed or elected official coordinating law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/3", some 8⟩, [⟨.definition, "public official", "elected official with overall executive responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/4", some 9⟩, [⟨.definition, "public safety official", "appointed or elected official coordinating public safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s83A_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "any person", "file misconduct or violation charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "give hearing notice or dismiss charge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "mail dismissal reasons by registered mail", ["charge dismissed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83A_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "Board", "deny, suspend, revoke, reprimand, or penalize", [], [], "", "up to $500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "a/1/a", some 2⟩, [⟨.effect, "dishonest conduct", "fraud, deceit, or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/b", some 3⟩, [⟨.effect, "dishonest conduct", "misusing seal or false authorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/c", some 4⟩, [⟨.effect, "dishonest conduct", "using suspended or revoked credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/d", some 5⟩, [⟨.effect, "dishonest conduct", "disciplinary action by out-of-state regulatory body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/e", some 6⟩, [⟨.effect, "dishonest conduct", "surrendering credential under investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x7, "a/2/a", some 8⟩, [⟨.effect, "incompetence", "gross negligence, recklessness, or building failures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/b", some 9⟩, [⟨.effect, "incompetence", "disability or addiction impairing skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/c", some 10⟩, [⟨.effect, "incompetence", "adjudged mentally incapable by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 11⟩, [], true⟩,
    ⟨⟨x7, "a/3/a", some 12⟩, [⟨.effect, "unprofessional conduct", "practicing without current license or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3/b", some 13⟩, [⟨.effect, "unprofessional conduct", "aiding or abetting violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3/c", some 14⟩, [⟨.effect, "unprofessional conduct", "compromising interest or unauthorized compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3/d", some 15⟩, [⟨.effect, "unprofessional conduct", "violating rules, felony, moral turpitude conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3/e", some 16⟩, [⟨.effect, "unprofessional conduct", "impersonation or fictitious name practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3/f", some 17⟩, [⟨.effect, "unprofessional conduct", "grossly unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 18⟩, [⟨.procedure, "Board", "commence civil penalty action", [], [], "", "", "pursuant to Chapter 150B", [], ""⟩,
        ⟨.duty, "Board", "consider degree and extent of harm", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "remit proceeds to Civil Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s83A_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.penalty, "unregistered architecture practitioner or impersonator", "Class 2 misdemeanor; civil penalty", [], [], "", "up to $500 per day", "", [], ""⟩,
        ⟨.effect, "each day of unlawful practice", "distinct and separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "remit civil penalty proceeds to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a1", some 3⟩, [⟨.penalty, "unregistered interior design impersonator", "Class 2 misdemeanor; civil penalty", [], [], "", "up to $500 per day", "", [], ""⟩,
        ⟨.effect, "each day of unlawful practice", "distinct and separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "remit civil penalty proceeds to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a2", some 4⟩, [], true⟩,
    ⟨⟨x8, "a2/1", some 5⟩, [⟨.duty, "Board", "consider nature, gravity, persistence of violation", [], [], "before imposing civil penalty", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a2/2", some 6⟩, [⟨.duty, "Board", "consider appropriateness of penalty alone or combined", [], [], "before imposing civil penalty", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a2/3", some 7⟩, [⟨.duty, "Board", "consider whether violation willful and malicious", [], [], "before imposing civil penalty", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a2/4", some 8⟩, [⟨.duty, "Board", "consider mitigating or aggravating factors", [], [], "before imposing civil penalty", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 9⟩, [⟨.procedure, "prosecutor or Board", "commence action in defendant's county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 10⟩, [⟨.duty, "Attorney General or retained counsel", "initiate actions to recover civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 11⟩, [⟨.duty, "Board", "establish schedule of civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 12⟩, [⟨.power, "Board", "charge costs and attorney fees to licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s83A_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Board", "apply to court for injunctions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunctions against Chapter violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single act of illegal practice", "sufficient to invoke injunction or penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83A_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Board", "administer Chapter under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.establishment, "Board", "ten members appointed by Governor", [], [], "", "10 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "Governor", "appoint five architects for staggered five-year terms", [], [], "", "5 members, max 2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "Governor", "appoint three interior designers for five-year terms", [], [], "", "3 members, max 2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.duty, "Governor", "appoint two public members serving at pleasure", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b1", some 5⟩, [⟨.duty, "Board member", "file oath with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b2", some 6⟩, [⟨.duty, "Governor", "appoint person to fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 7⟩, [⟨.establishment, "officers of Board", "president, vice-president, secretary, treasurer elected annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "give bond approved by Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "give member notice and publish meeting notice", [], [], "10 days member notice, 2 weeks published", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s83A_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.right, "Board member", "receive travel and expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.procedure, "treasurer or officer", "deposit funds in Board-directed depository", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "treasurer", "pay expenses from fee funds upon vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine expenses and fix employee compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State of North Carolina", "not liable for Board compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "exceed available funds for expenses and salaries", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "subject receipts and disbursements to State audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "Board", "deal with real property like private person", ["approved by Governor and Council of State"], [], "", "", "", [], ""⟩,
        ⟨.effect, "collateral pledged by Board", "limited to Board assets, income, and revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s83A_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.procedure, "Board", "establish fees and charges by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "Board fees", "capped at specified statutory maximums", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish reasonable fees for publications and materials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "collect fees not authorized by Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s83A_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Board", "maintain records of meetings, applications, exams, discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "Board", "maintain and publish complete registrant roster", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "file roster copies with officials; website optional", [], [], "", "", "Secretary of State, Attorney General", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "Board", "adopt seal for official records and reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s83A_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Board", "adopt bylaws, rules, standards of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.power, "Board", "adopt bylaws governing meetings and proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.power, "Board", "establish qualification requirements for licensure and registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.power, "Board", "establish examination types, contents, conduct, passing criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.power, "Board", "adopt mandatory standards of professional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.power, "Board", "establish or approve renewal requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require evidence of continuing competency for renewal", ["necessary to protect public health, safety, welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 6⟩, [⟨.prohibition, "Board", "adopt rule prohibiting advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 7⟩, [⟨.procedure, "Board", "adopt, amend, revoke rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 8⟩, [⟨.duty, "Board", "organize into committees for disciplinary and CE decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board president", "appoint chairs and members of committees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s83A_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "qualified individual", "apply in writing for examination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "entitled to examination for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/1/a", some 2⟩, [⟨.duty, "applicant for examination", "complete practical training and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/b", some 3⟩, [⟨.duty, "applicant for examination", "complete architecture licensure examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/c", some 4⟩, [⟨.duty, "applicant for examination", "complete accredited architecture degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 5⟩, [⟨.power, "Board", "adopt rules setting licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 6⟩, [⟨.power, "Board", "license out-of-state licensee without examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive NCARB certified record requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 7⟩, [⟨.permission, "qualified individual", "apply for interior designer registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/1", some 8⟩, [⟨.duty, "applicant for interior registration", "provide NCIDQ examination and certificate verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 9⟩, [⟨.duty, "applicant for interior registration", "be licensed architect certified by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 10⟩, [⟨.power, "Board", "accept out-of-state interior designer credentials", ["requirements substantially equivalent or greater"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s83A_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "architectural firm", "file application and pay fee", [], [], "", "", "desiring to practice in State", [], ""⟩,
        ⟨.duty, "architectural firm", "meet Professional Corporation Act requirements", ["to obtain firm certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "Board", "grant firm certificate to out-of-state firm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state architectural firm", "designate licensed individual in responsible control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state architectural firm", "notify Board of designation changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b1", some 2⟩, [⟨.duty, "interior design firm", "file application and pay fee", [], [], "", "", "desiring to practice in State", [], ""⟩,
        ⟨.duty, "interior design firm", "meet Business Corporation Act requirements", ["to obtain firm registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b2", some 3⟩, [⟨.power, "Board", "grant firm registration to out-of-state firm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state interior design firm", "designate registered individual in responsible control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state interior design firm", "notify Board of designation changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.effect, "certified or registered firms", "subject to Board rules and discipline", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certified or registered firms", "perform acts forbidden to licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s83A_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "partnership", "practice without partnership seals or certificates", ["members licensed or registered", "list filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s83A_1, c_s83A_10, c_s83A_11, c_s83A_12, c_s83A_13, c_s83A_13_1, c_s83A_14, c_s83A_15, c_s83A_16, c_s83A_17, c_s83A_2, c_s83A_3, c_s83A_4, c_s83A_5, c_s83A_6, c_s83A_7, c_s83A_8, c_s83A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s83A_1, c_s83A_10, c_s83A_11, c_s83A_12, c_s83A_13, c_s83A_13_1, c_s83A_14, c_s83A_15, c_s83A_16, c_s83A_17, c_s83A_2, c_s83A_3, c_s83A_4, c_s83A_5, c_s83A_6, c_s83A_7, c_s83A_8, c_s83A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T83A.N0
