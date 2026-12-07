import UsLaw.Kernel.Norm
import States.SC.Code.T37.S1

namespace States.SC.Rules.Code.T37.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T37.«s37-6-411»
noncomputable abbrev x1 : Sec := States.SC.Code.T37.«s37-6-412»
noncomputable abbrev x2 : Sec := States.SC.Code.T37.«s37-6-413»
noncomputable abbrev x3 : Sec := States.SC.Code.T37.«s37-6-414»
noncomputable abbrev x4 : Sec := States.SC.Code.T37.«s37-6-501»
noncomputable abbrev x5 : Sec := States.SC.Code.T37.«s37-6-502»
noncomputable abbrev x6 : Sec := States.SC.Code.T37.«s37-6-503»
noncomputable abbrev x7 : Sec := States.SC.Code.T37.«s37-6-504»
noncomputable abbrev x8 : Sec := States.SC.Code.T37.«s37-6-505»
noncomputable abbrev x9 : Sec := States.SC.Code.T37.«s37-6-506»
noncomputable abbrev x10 : Sec := States.SC.Code.T37.«s37-6-507»
noncomputable abbrev x11 : Sec := States.SC.Code.T37.«s37-6-508»
noncomputable abbrev x12 : Sec := States.SC.Code.T37.«s37-6-509»
noncomputable abbrev x13 : Sec := States.SC.Code.T37.«s37-6-510»
noncomputable abbrev x14 : Sec := States.SC.Code.T37.«s37-6-511»
noncomputable abbrev x15 : Sec := States.SC.Code.T37.«s37-6-512»
noncomputable abbrev x16 : Sec := States.SC.Code.T37.«s37-6-601»
noncomputable abbrev x17 : Sec := States.SC.Code.T37.«s37-6-602»
noncomputable abbrev x18 : Sec := States.SC.Code.T37.«s37-6-603»
noncomputable abbrev x19 : Sec := States.SC.Code.T37.«s37-6-604»
noncomputable abbrev x20 : Sec := States.SC.Code.T37.«s37-6-605»
noncomputable abbrev x21 : Sec := States.SC.Code.T37.«s37-6-606»
noncomputable abbrev x22 : Sec := States.SC.Code.T37.«s37-6-607»
noncomputable abbrev x23 : Sec := States.SC.Code.T37.«s37-6-608»
noncomputable abbrev x24 : Sec := States.SC.Code.T37.«s37-6-609»
noncomputable abbrev x25 : Sec := States.SC.Code.T37.«s37-6-710»
noncomputable abbrev x26 : Sec := States.SC.Code.T37.«s37-6-720»
noncomputable abbrev x27 : Sec := States.SC.Code.T37.«s37-6-730»
noncomputable abbrev x28 : Sec := States.SC.Code.T37.«s37-6-740»
noncomputable abbrev x29 : Sec := States.SC.Code.T37.«s37-7-101»
noncomputable abbrev x30 : Sec := States.SC.Code.T37.«s37-7-102»
noncomputable abbrev x31 : Sec := States.SC.Code.T37.«s37-7-103»
noncomputable abbrev x32 : Sec := States.SC.Code.T37.«s37-7-104»
noncomputable abbrev x33 : Sec := States.SC.Code.T37.«s37-7-105»
noncomputable abbrev x34 : Sec := States.SC.Code.T37.«s37-7-106»
noncomputable abbrev x35 : Sec := States.SC.Code.T37.«s37-7-107»
noncomputable abbrev x36 : Sec := States.SC.Code.T37.«s37-7-108»
noncomputable abbrev x37 : Sec := States.SC.Code.T37.«s37-7-109»
noncomputable abbrev x38 : Sec := States.SC.Code.T37.«s37-7-110»
noncomputable abbrev x39 : Sec := States.SC.Code.T37.«s37-7-111»
noncomputable abbrev x40 : Sec := States.SC.Code.T37.«s37-7-112»
noncomputable abbrev x41 : Sec := States.SC.Code.T37.«s37-7-113»
noncomputable abbrev x42 : Sec := States.SC.Code.T37.«s37-7-114»
noncomputable abbrev x43 : Sec := States.SC.Code.T37.«s37-7-115»
noncomputable abbrev x44 : Sec := States.SC.Code.T37.«s37-7-116»
noncomputable abbrev x45 : Sec := States.SC.Code.T37.«s37-7-117»
noncomputable abbrev x46 : Sec := States.SC.Code.T37.«s37-7-118»
noncomputable abbrev x47 : Sec := States.SC.Code.T37.«s37-7-119»
noncomputable abbrev x48 : Sec := States.SC.Code.T37.«s37-7-120»
noncomputable abbrev x49 : Sec := States.SC.Code.T37.«s37-7-121»
noncomputable abbrev x50 : Sec := States.SC.Code.T37.«s37-7-122»
noncomputable abbrev x51 : Sec := States.SC.Code.T37.«s37-9-101»
noncomputable abbrev x52 : Sec := States.SC.Code.T37.«s37-9-102»
noncomputable abbrev x53 : Sec := States.SC.Code.T37.«s37-9-103»

noncomputable def c_s37_6_411 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "administrator", "exclude irrelevant immaterial or repetitious evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrator", "follow nonjury civil rules of evidence", [], [], "", "", "court of common pleas", [], ""⟩,
        ⟨.permission, "administrator", "admit commonly relied upon prudent evidence", [], ["precluded by statute"], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "give effect to rules of privilege", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "make objections to evidentiary offers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrator", "receive evidence in written form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "administrator", "receive documentary evidence as copies or excerpts", ["original not readily available"], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "compare copy with original upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.right, "party", "conduct cross-examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "administrator", "take notice of cognizable or technical facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "notify parties and afford opportunity to contest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrator", "utilize experience and technical knowledge evaluating evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37_6_412 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "administrator", "issue adverse final decision in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "include separate findings of fact and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "accompany statutory findings with underlying facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "rule upon each proposed finding of fact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "notify parties personally or by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "deliver or mail copy by certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_6_413 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "contested case provisions", "apply to license grant or denial hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "Board of Bank Control", "revoke or suspend license without prior notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_6_414 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.right, "aggrieved person", "contested case hearing before ALC", ["administrative remedies exhausted"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "judicial review as provided in cited sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other remedies or review", "not limited by this section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "immediate review of ALC preliminary action", ["final decision review inadequate remedy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.procedure, "person", "file request for contested case hearing", [], [], "", "", "Administrative Law Court", [], ""⟩,
        ⟨.duty, "person", "serve copies of request on administrator and parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal administrative law judge final decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_6_501 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "Department of Consumer Affairs", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.establishment, "Office of Administrator of Consumer Affairs", "created", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s37_6_502 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "Governor", "appoint administrator with Senate advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrator", "head of Department of Consumer Affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_6_503 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "majority of members", "constitute quorum of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "meet monthly and counsel with administrator", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "meet at other times when called", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_6_504 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Commission member", "give twenty-five thousand dollar bond to State", [], ["ex officio members"], "", "$25,000", "", [], ""⟩,
        ⟨.power, "State Treasurer", "approve Commission member bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay bond premium", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_6_505 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "Commission member", "receive statutory compensation and official expenses", [], ["ex officio members"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_6_506 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "administrator", "enforce this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "administrator", "administer and enforce provisions of this title", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "adopt amend and repeal rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.exemption, "creditor", "penalty inapplicable for acts in rule conformity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37_6_507 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "administrator", "be qualified resident taxpayer of good character", [], [], "", "at least 30 years old", "", [], ""⟩,
        ⟨.power, "Governor", "require additional qualifications for administrator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "be financially interested in subject persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrator", "serves at pleasure of Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_6_508 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "administrator", "designate deputies to assist in performing duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy", "satisfy qualifications and bond of administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_6_509 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "administrator", "take oath of office prescribed for officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "give fifty thousand dollar bond to State", [], [], "before entering office", "$50,000", "", [], ""⟩,
        ⟨.power, "State Treasurer", "approve administrator bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay administrator bond premium", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_6_510 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "administrator", "prepare written manual of employee positions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy and departmental employees", "serve at pleasure of administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_6_511 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Department of Consumer Affairs", "maintain file of rate schedules for creditors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Consumer Affairs", "send certified copy to filing creditor", [], [], "at time of receipt", "", "", [], ""⟩,
        ⟨.duty, "creditor", "pay ten dollar fee per rate schedule", [], [], "", "$10", "", [], ""⟩,
        ⟨.duty, "creditor", "pay minimum annual fee of ten dollars", [], [], "", "$10", "", [], ""⟩,
        ⟨.procedure, "Department of Consumer Affairs", "provide additional certified copies for four dollars", [], [], "", "$4", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_6_512 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Administrator acting as Consumer Advocate", "appoint advisory committee of handicapped persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Consumer Advocate", "protect and represent public and consumer interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_6_601 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.establishment, "Division of Consumer Advocacy", "created within Department of Consumer Affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_6_602 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Consumer Advocate", "may be Administrator or appointed by administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Consumer Advocate", "be qualified attorney with eight years' practice", [], [], "", "8 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_6_603 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Division of Consumer Advocacy", "be staffed and equipped for statutory functions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Appropriations Act", "fund expenses of Division annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_6_604 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [], true⟩,
    ⟨⟨x19, "A/1", some 1⟩, [⟨.duty, "Division of Consumer Advocacy", "provide legal representation of consumer interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "A/2", some 2⟩, [⟨.duty, "Division of Consumer Advocacy", "monitor regulations, rates, policies and report", [], [], "", "", "news media", [], ""⟩], true⟩,
    ⟨⟨x19, "A/3", some 3⟩, [⟨.duty, "Division of Consumer Advocacy", "evaluate and act on consumer requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Consumer Advocate", "bring proceedings on behalf of public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Consumer Advocate", "initiate or continue proceedings in sole discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 4⟩, [⟨.duty, "Department of Consumer Affairs", "include Division activities in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 5⟩, [⟨.right, "Consumer Advocate", "receive notice of PSC utility rate matters", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Consumer Advocate", "intervene as party before PSC and courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s37_6_605 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "Consumer Advocate", "have reasonable access to nonconfidential agency records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all state agencies", "cooperate with Consumer Advocate in duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Consumer Advocate", "have reasonable access to confidential records", ["enters proprietary confidentiality agreement"], [], "", "", "", [], ""⟩,
        ⟨.right, "Department and Advocate", "have access to insurance companies' records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Consumer Advocate", "request order compelling documentary evidence production", [], [], "", "", "proceeding before Department of Insurance", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal", ["order compelling evidence not issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Consumer Advocate", "specify records and facts in request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Consumer Advocate", "request order orally on record at hearing", ["for good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party objecting", "file specific objections within three days", [], [], "within 3 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "Department of Insurance", "rule on objections within ten days", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.effect, "objections", "denied", ["not ruled on within ten days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_6_606 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.permission, "Consumer Advocate", "file petition requesting proceeding commence or complete", [], ["Section 37-6-604(C)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.procedure, "Consumer Advocate", "state facts and desired order in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.power, "regulatory agency", "hold hearing or conduct investigation on petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "D", some 3⟩, [⟨.duty, "regulatory agency", "grant or deny petition", [], [], "within 60 days after filing", "", "", [], ""⟩,
        ⟨.duty, "regulatory agency", "promptly commence or complete proceeding", ["agency grants petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory agency", "publish reasons for denial", ["agency denies petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "E", some 4⟩, [⟨.right, "petitioner", "commence civil action to compel proceeding", [], [], "within 30 days of trigger", "", "circuit court", [], ""⟩], true⟩,
    ⟨⟨x21, "F", some 5⟩, [⟨.duty, "court", "order agency to commence or complete proceeding", ["failure to act was unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "G", some 6⟩, [⟨.prohibition, "court", "compel agency action beyond proceeding commencement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "H", some 7⟩, [⟨.effect, "remedies under section", "in addition to other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s37_6_607 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "Consumer Advocate", "intervene or participate in civil proceeding", [], [], "", "", "agency action affecting consumers", [], ""⟩,
        ⟨.effect, "Consumer Advocate", "considered to have standing for judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_6_608 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Consumer Advocate", "employ temporary specialists to assist with cases", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Consumer Advocate", "pay compensation commensurate with regulated industry", [], [], "", "not exceeding appropriation", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_6_609 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Consumer Advocate", "initiate, continue, or intervene in proceedings", [], ["modified by court order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_6_710 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [], true⟩,
    ⟨⟨x25, "A/1", some 1⟩, [⟨.definition, "211", "abbreviated dialing code for community referral services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/2", some 2⟩, [⟨.definition, "211 services", "information and referral services via 2-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/3", some 3⟩, [⟨.definition, "Approved 211 service provider", "agency designated by lead entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/4", some 4⟩, [⟨.definition, "Lead entity", "nonprofit designated to manage 211 dialing code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s37_6_720 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.power, "department", "implement statewide South Carolina 211 Network", ["subject to appropriations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "A/1", some 1⟩, [⟨.purpose, "South Carolina 211 Network", "provide access to human services information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "A/2", some 2⟩, [⟨.purpose, "South Carolina 211 Network", "improve access and foster system collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "A/3", some 3⟩, [⟨.purpose, "South Carolina 211 Network", "electronically connect local systems, providers, consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "A/4", some 4⟩, [⟨.purpose, "South Carolina 211 Network", "establish and promote data collection standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "A/5", some 5⟩, [⟨.purpose, "South Carolina 211 Network", "promote common dialing code and awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "A/6", some 6⟩, [⟨.purpose, "South Carolina 211 Network", "provide management structure and support programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "A/7", some 7⟩, [⟨.purpose, "South Carolina 211 Network", "test integration and streamlined eligibility processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "A/8", some 8⟩, [⟨.purpose, "South Carolina 211 Network", "provide standardized data to identify needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "A/9", some 9⟩, [⟨.purpose, "South Carolina 211 Network", "provide unified systems plan and platform", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s37_6_730 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A/1", some 1⟩, [⟨.duty, "department", "contract with 211 lead entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x27, "A/2/a", some 3⟩, [⟨.duty, "lead entity", "implement, study, support, coordinate, evaluate system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/2/b", some 4⟩, [⟨.duty, "lead entity", "establish standards for human services referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/2/c", some 5⟩, [⟨.duty, "lead entity", "develop and maintain statewide resources database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/2/d", some 6⟩, [⟨.duty, "lead entity", "submit periodic programmatic and fiscal reports", [], [], "annually by March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/2/d/i", some 7⟩, [⟨.duty, "lead entity", "report call volume, interactions, response times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/2/d/ii", some 8⟩, [⟨.duty, "lead entity", "report caller demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/2/d/iii", some 9⟩, [⟨.duty, "lead entity", "report breakdown of inquiries by category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/2/d/iv", some 10⟩, [⟨.duty, "lead entity", "report total referrals and services referred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/2/d/v", some 11⟩, [⟨.duty, "lead entity", "report service referral gaps and descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/2/d/vi", some 12⟩, [⟨.duty, "lead entity", "report year-over-year trends of reported data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/3", some 13⟩, [⟨.duty, "Department of Consumer Affairs", "report annually to Governor and General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 14⟩, [⟨.duty, "department", "seek PSC and FCC assistance resolving disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "C", some 15⟩, [⟨.exemption, "procurement of services", "exempt from South Carolina Procurement Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s37_6_740 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.prohibition, "service provider", "provide 211 telephone services", [], ["approved by lead entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/1", some 1⟩, [⟨.duty, "lead entity", "consider ability to meet national standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/2", some 2⟩, [⟨.duty, "lead entity", "consider financial stability and health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/3", some 3⟩, [⟨.duty, "lead entity", "consider community support and provider relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/4", some 4⟩, [⟨.duty, "lead entity", "consider information systems confidentiality and integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/5", some 5⟩, [⟨.duty, "lead entity", "consider ability to comply with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/6", some 6⟩, [⟨.duty, "lead entity", "consider other appropriate criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 7⟩, [⟨.power, "lead entity", "remove approved 211 service provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s37_7_101 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Consumer", "consumer as defined in Section 37-1-301(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Credit counseling organization", "person providing credit counseling services for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.effect, "credit counseling business", "conducted in State if located or soliciting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x29, "2/b/i", some 4⟩, [⟨.exemption, "attorneys at law", "definition of credit counseling organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b/ii", some 5⟩, [⟨.exemption, "authorized banks, fiduciaries, credit unions, savings banks", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b/iii", some 6⟩, [⟨.exemption, "certified public accountants in accounting practice", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b/iv", some 7⟩, [⟨.exemption, "title insurers and escrow abstract companies", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b/v", some 8⟩, [⟨.exemption, "judicial officers acting under court order", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b/vi", some 9⟩, [⟨.exemption, "nonprofit faith-based organizations", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b/vii", some 10⟩, [⟨.exemption, "certified South Carolina Housing Authority counselors", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b/viii", some 11⟩, [⟨.exemption, "licensed mortgage brokers, real estate brokers, managers", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b/ix", some 12⟩, [⟨.exemption, "consumer reporting agencies and report resellers", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 13⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 14⟩, [⟨.definition, "Credit counseling service", "receiving funds from consumer to distribute to creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 15⟩, [⟨.definition, "Credit counseling service", "improving or offering to improve credit record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 16⟩, [⟨.definition, "Credit counseling service", "negotiating deferral or reduction of obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 17⟩, [⟨.definition, "Credit counselor", "employee or agent of credit counseling organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 18⟩, [⟨.definition, "Creditor", "person granting credit or assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 19⟩, [⟨.definition, "Debt management plan", "program of debt settlement or pooling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 20⟩, [⟨.definition, "Debt settlement", "negotiation to obtain debt forgiveness or reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 21⟩, [⟨.definition, "Debtor", "person for whom credit counseling performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 22⟩, [⟨.definition, "Department", "South Carolina Department of Consumer Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 23⟩, [⟨.definition, "Licensee", "person licensed pursuant to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 24⟩, [⟨.definition, "Nonprofit organization", "person exempt under 26 U.S.C. 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 25⟩, [⟨.definition, "Person", "individual or entity including nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s37_7_102 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "person", "engage in credit counseling services", [], ["obtains department license"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_7_103 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.prohibition, "credit counseling organization", "offer credit counseling services", [], ["first files surety bond with department"], "", "", "", [], ""⟩,
        ⟨.effect, "surety bond amount", "equals trust funds; at least $25,000", [], [], "", "at least $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [], true⟩,
    ⟨⟨x31, "B/1", some 2⟩, [⟨.duty, "applicant or licensee", "obtain department approval of surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B/2", some 3⟩, [⟨.duty, "applicant or licensee", "execute bond by authorized surety company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B/3", some 4⟩, [⟨.duty, "applicant or licensee", "execute bond to State of South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B/4", some 5⟩, [⟨.effect, "surety bond", "for use of State and consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B/5", some 6⟩, [⟨.duty, "credit counseling organization", "maintain bond for three years after termination", [], [], "3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s37_7_104 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "applicant for organization license", "file sworn written application with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/1", some 1⟩, [⟨.duty, "applicant for organization license", "provide name and address of principals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/2", some 2⟩, [⟨.duty, "applicant for organization license", "provide description of affiliate ownership interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/3", some 3⟩, [⟨.duty, "applicant for organization license", "provide description of consumer education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/4", some 4⟩, [⟨.duty, "applicant for organization license", "provide most recent fiscal year financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/5", some 5⟩, [⟨.duty, "applicant for organization license", "provide copy of standard DMP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/6", some 6⟩, [⟨.duty, "applicant for organization license", "provide required surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/7", some 7⟩, [⟨.duty, "applicant for organization license", "provide consent to criminal records check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/8", some 8⟩, [⟨.duty, "applicant for organization license", "provide list of credit counseling employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B", some 9⟩, [⟨.duty, "applicant for organization license", "pay fees and criminal check costs", [], [], "", "$150 plus costs", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/1", some 11⟩, [], true⟩,
    ⟨⟨x32, "C/1/a", some 12⟩, [⟨.duty, "applicant for counselor license", "include name and address in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/1/b", some 13⟩, [⟨.duty, "applicant for counselor license", "include employer credit counseling organization name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/1/c", some 14⟩, [⟨.duty, "applicant for counselor license", "include consent to criminal records check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/1/d", some 15⟩, [⟨.duty, "applicant for counselor license", "include description of fitness and character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/2", some 16⟩, [⟨.duty, "applicant for counselor license", "pay application fee and background costs", [], [], "", "$40 plus costs", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s37_7_105 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "licensees", "complete 12 hours continuing education biennially", [], [], "", "12 hours every 2 years", "", [], ""⟩,
        ⟨.duty, "licensees", "earn at least 6 hours live", [], [], "", "at least 6 hours", "", [], ""⟩,
        ⟨.duty, "sole proprietorship owners and partners", "complete 12 hours continuing education biennially", [], [], "", "12 hours every 2 years", "", [], ""⟩,
        ⟨.duty, "qualifying corporate officers and members", "complete 12 hours continuing education biennially", [], [], "", "12 hours every 2 years", "", [], ""⟩,
        ⟨.duty, "licensees", "report completed education to department biennially", [], [], "every 2 years", "", "", [], ""⟩,
        ⟨.effect, "classroom contact", "fifty minutes equals one hour education", [], [], "", "50 minutes = 1 hour", "", [], ""⟩,
        ⟨.duty, "course sponsors", "maintain attendee records for two years", [], [], "2 years after course", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.duty, "licensee", "maintain attendance documentation for inspection", [], [], "up to 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C", some 2⟩, [], false⟩,
    ⟨⟨x33, "C/1", some 3⟩, [⟨.duty, "department", "offer continuing professional education courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/2", some 4⟩, [⟨.duty, "department", "appoint three-member course approval panel", [], [], "", "3 members for 2-year terms", "", [], ""⟩,
        ⟨.power, "course approval panel", "conduct meetings by conference call", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop background questionnaire for panel candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D", some 5⟩, [⟨.effect, "license", "expires", ["failure to complete timely education"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay renewal penalty", ["license expires", "not exceeding $100"], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E", some 6⟩, [⟨.right, "licensee", "request administrative hearing to appeal license expiration", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "renew license without penalty within 30 days", ["completes requirements within 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s37_7_106 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "department", "refuse license, suspend, revoke, refuse renew", ["applicant or agent meets ground"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.other, "applicant or agent", "felony, fraud, dishonesty, moral turpitude conviction", [], [], "within past ten years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.other, "applicant or agent", "violated provision of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.other, "applicant or agent", "used fraud or deceit procuring license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.other, "applicant or agent", "indulged continuous course unfair conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.other, "applicant or agent", "involved in insolvency, bankruptcy, receivership, assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.other, "applicant or agent", "violated departmental rule or regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s37_7_107 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "department", "license applicant and issue license", ["applicant meets fitness criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refuse license and notify applicant", [], ["department finds fitness criteria met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.right, "licensee", "engage in licensed business", [], [], "upon receipt of license", "", "", [], ""⟩,
        ⟨.effect, "issued license", "nontransferable and nonassignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C", some 2⟩, [⟨.duty, "license", "state addresses, licensee name, license date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "post license copy prominently", [], [], "", "", "each place of business", [], ""⟩], true⟩,
    ⟨⟨x35, "D", some 3⟩, [⟨.effect, "license", "expires on December 31 annually", [], [], "", "December 31", "", [], ""⟩,
        ⟨.procedure, "licensee", "file renewal application with department", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "credit counseling organization", "pay nonrefundable renewal fee", [], [], "", "$100 per location", "", [], ""⟩,
        ⟨.duty, "credit counselor", "pay nonrefundable renewal fee", [], [], "", "$40", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37_7_108 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "credit counseling organization", "engage in services or DMP", [], ["conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "credit counseling organization", "provide consumer credit education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "credit counseling organization", "compile and deliver written budget analysis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "accept account", [], ["budget analysis indicates services suitable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.duty, "budget analysis", "contain debtor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.duty, "budget analysis", "contain marital status and dependent count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [⟨.duty, "budget analysis", "contain income sources and amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 5⟩, [⟨.duty, "budget analysis", "contain tax return exemption count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/e", some 6⟩, [⟨.duty, "budget analysis", "contain gross, deductions, net per period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/f", some 7⟩, [⟨.duty, "budget analysis", "contain monthly mortgage or rent payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/g", some 8⟩, [⟨.duty, "budget analysis", "contain other fixed periodic payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/h", some 9⟩, [⟨.duty, "budget analysis", "contain living expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/i", some 10⟩, [⟨.duty, "budget analysis", "contain expected participating and nonparticipating creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/j", some 11⟩, [⟨.duty, "budget analysis", "contain list of exempt DMPs", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/k", some 12⟩, [⟨.duty, "budget analysis", "contain documentation of exempt DMPs", ["participating with exempt party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/l", some 13⟩, [⟨.duty, "budget analysis", "contain garnishments and judgments description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/m", some 14⟩, [⟨.duty, "budget analysis", "contain periodic amount available for DMP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 15⟩, [⟨.duty, "organization", "provide written disclosure document to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 16⟩, [⟨.duty, "disclosure document", "state services not suitable for all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 17⟩, [⟨.duty, "disclosure document", "state services exclude secured debt", [], ["service offered"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s37_7_109 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.permission, "licensee", "charge and receive setup fee", [], [], "", "", "debt management plan", [], ""⟩,
        ⟨.duty, "licensee", "refund setup fee and close account", ["lack of creditor consent", "45 days"], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.duty, "licensee", "record creditor consent on separate form", [], [], "", "", "debtor's file", [], ""⟩], true⟩,
    ⟨⟨x37, "B/1", some 2⟩, [⟨.duty, "creditor consent form", "contain list of all creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/2", some 3⟩, [⟨.duty, "creditor consent form", "contain manner consent was sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/3", some 4⟩, [⟨.duty, "creditor consent form", "contain date of each contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/4", some 5⟩, [⟨.duty, "creditor consent form", "contain name of person contacted", ["available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/5", some 6⟩, [⟨.duty, "creditor consent form", "contain response obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/6", some 7⟩, [⟨.duty, "creditor consent form", "contain revised or special conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/7", some 8⟩, [⟨.duty, "creditor consent form", "contain date consent secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C", some 9⟩, [⟨.permission, "licensee", "seek creditor consent by notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor", "presumed to have given consent", ["no response within 14 days"], [], "14 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "D", some 10⟩, [⟨.effect, "creditor", "acceptance of payment or plan presumed", [], [], "7 days after sending payment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s37_7_110 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.prohibition, "credit counseling organization", "provide paid service without signed contract", [], ["setup fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [], true⟩,
    ⟨⟨x38, "B/1", some 2⟩, [⟨.duty, "contract", "include consumer and licensee contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/2", some 3⟩, [⟨.duty, "contract", "include estimate of payments and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/3", some 4⟩, [⟨.duty, "contract", "include schedule of payments and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/4", some 5⟩, [⟨.duty, "contract", "include service description and performance period", [], [], "", "maximum 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/5", some 6⟩, [⟨.duty, "contract", "include list of participating creditors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "have good faith belief creditors participate", [], [], "at execution of DMP", "", "", [], ""⟩,
        ⟨.duty, "licensee", "advise consumer of creditor changes", [], [], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/5/a", some 7⟩, [⟨.duty, "contract creditor listing", "include amount owed to each creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/5/b", some 8⟩, [⟨.duty, "contract creditor listing", "include amount of each payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/5/c", some 9⟩, [⟨.duty, "contract creditor listing", "include payment due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/5/d", some 10⟩, [⟨.duty, "contract creditor listing", "include anticipated payoff date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/6", some 11⟩, [⟨.duty, "contract", "include list of nonparticipating creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/7", some 12⟩, [⟨.duty, "contract", "include bold cancellation statement near signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C", some 13⟩, [], true⟩,
    ⟨⟨x38, "C/1", some 14⟩, [⟨.duty, "contract", "disclose licensee may receive creditor compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/2", some 15⟩, [⟨.duty, "contract", "disclose tying and solicitation prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/3", some 16⟩, [⟨.duty, "contract", "disclose voluntary contributions prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/4", some 17⟩, [⟨.duty, "contract", "disclose consumer may contact department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D", some 18⟩, [⟨.duty, "licensee", "cancel DMP upon consumer request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer", "give cancellation notice to licensee", [], [], "at least 10 days notice", "", "", [], ""⟩,
        ⟨.right, "consumer", "full refund of all unexpended funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s37_7_111 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.duty, "licensee", "deposit consumer funds into trust account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [], true⟩,
    ⟨⟨x39, "B/1", some 2⟩, [⟨.duty, "credit counseling organization", "maintain separate records for each debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/2", some 3⟩, [⟨.duty, "credit counseling organization", "deposit debtor payment", [], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/3", some 4⟩, [⟨.duty, "credit counseling organization", "disburse funds to creditors", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/4", some 5⟩, [⟨.duty, "credit counseling organization", "correct misdirected payments from licensee error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/5", some 6⟩, [⟨.duty, "credit counseling organization", "give receipts or provide electronic access", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/6", some 7⟩, [⟨.duty, "credit counseling organization", "keep debtor funds separate; use only for bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/7", some 8⟩, [⟨.duty, "credit counseling organization", "reconcile trust accounts individually", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/8", some 9⟩, [⟨.duty, "credit counseling organization", "render detailed accounting to debtor", [], [], "at least every 3 months", "", "", [], ""⟩,
        ⟨.duty, "credit counseling organization", "provide accounting upon written demand", [], [], "within 7 days", "up to 3 per 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s37_7_112 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "licensee", "charge fee to consumer", [], ["established by department regulation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_7_113 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "licensee", "provide individualized counseling and education session", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_7_114 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.duty, "credit counseling organization", "maintain and preserve required records", [], [], "", "", "licensed offices", [], ""⟩,
        ⟨.duty, "credit counseling organization", "keep records separate from other business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit counseling organization", "retain records", [], [], "at least 3 years after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.duty, "records", "contain all specified consumer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.duty, "credit counseling organization", "provide out-of-state records to department", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.duty, "credit counseling organization", "pay examination expenses for out-of-state records", ["department elects out-of-state exam"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37_7_115 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.duty, "credit counseling organization", "file annual report under oath", [], [], "annually on or before April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.duty, "licensee", "file written report on business impact", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/1", some 2⟩, [⟨.other, "licensee", "bankruptcy, reorganization, or receivership filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/2", some 3⟩, [⟨.other, "licensee", "license revocation or suspension proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/3", some 4⟩, [⟨.other, "licensee", "felony indictments or convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/4", some 5⟩, [⟨.other, "licensee", "IRS action against nonprofit licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/5", some 6⟩, [⟨.other, "licensee", "opening new in-state business location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/6", some 7⟩, [⟨.other, "licensee", "other events prescribed by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C", some 8⟩, [⟨.duty, "credit counselor", "file report of specified events", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/1", some 9⟩, [⟨.other, "credit counselor", "felony indictment or conviction involving dishonesty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/2", some 10⟩, [⟨.other, "credit counselor", "other events prescribed by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D", some 11⟩, [⟨.duty, "licensee", "file report regarding civil judgment", [], [], "within 30 days of judgment", "", "", [], ""⟩,
        ⟨.duty, "licensee", "advise department of settlement or judgment", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "E", some 12⟩, [⟨.power, "department", "impose late report penalty", [], [], "", "$50 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s37_7_116 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [], true⟩,
    ⟨⟨x44, "A/1", some 1⟩, [⟨.prohibition, "licensee", "obtain agreement waiving consumer rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/2", some 2⟩, [⟨.prohibition, "licensee", "charge fee to rescind DMP contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/3", some 3⟩, [⟨.prohibition, "licensee", "advertise services falsely, misleadingly, or deceptively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/4", some 4⟩, [⟨.prohibition, "licensee", "require purchase of stock, goods, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/5", some 5⟩, [⟨.prohibition, "licensee", "accept referral consideration from any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/6", some 6⟩, [⟨.prohibition, "licensee", "pay compensation for consumer referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/7", some 7⟩, [⟨.prohibition, "licensee", "unreasonably disclose consumer debt information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/8", some 8⟩, [⟨.prohibition, "licensee", "make fraudulent representations to obtain information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/9", some 9⟩, [⟨.prohibition, "licensee", "use unconscionable means for contract/debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/10", some 10⟩, [⟨.prohibition, "licensee", "engage in unfair or deceptive practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/11", some 11⟩, [⟨.prohibition, "licensee", "collect unearned payment from consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/12", some 12⟩, [⟨.prohibition, "licensee", "operate unauthorized business at licensed location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/13", some 13⟩, [⟨.prohibition, "licensee", "execute contract not fully filled in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/14", some 14⟩, [⟨.prohibition, "licensee", "make loans to debtors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/15", some 15⟩, [⟨.prohibition, "licensee", "issue credit cards or procure customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/16", some 16⟩, [⟨.prohibition, "licensee", "purchase consumer debt or obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/17", some 17⟩, [⟨.prohibition, "licensee", "receive fee via promissory note", [], ["check or draft"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/18", some 18⟩, [⟨.prohibition, "licensee", "represent authorized for legal advice", [], ["supervised by attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/19", some 19⟩, [⟨.prohibition, "licensee", "compensate employees per enrolled DMP formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B", some 20⟩, [⟨.effect, "agreement", "rendered void", ["licensee violates section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s37_7_117 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.penalty, "violator of chapter", "misdemeanor: fine or imprisonment", [], [], "", "max $500, max 6 months", "", [], ""⟩,
        ⟨.power, "court", "impose fine for wilful violation", [], [], "", "not less than $550", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.right, "injured consumer", "file civil action for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B/1", some 2⟩, [⟨.effect, "injured consumer", "actual damages available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B/2", some 3⟩, [⟨.effect, "injured consumer", "punitive damages available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B/3", some 4⟩, [⟨.effect, "injured consumer", "action costs and attorney fees available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "C", some 5⟩, [], true⟩,
    ⟨⟨x45, "C/1", some 6⟩, [⟨.procedure, "consumer", "commence action within three years", [], [], "from last transmission of funds", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "C/2", some 7⟩, [⟨.procedure, "consumer", "commence action within three years", [], [], "from last creditor disbursement", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "C/3", some 8⟩, [⟨.procedure, "consumer", "commence action within three years", [], [], "from last accounting", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "C/4", some 9⟩, [⟨.procedure, "consumer", "commence action within three years", [], [], "from discovery of claim", "3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s37_7_118 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "violation of chapter", "deemed violation of UTPA § 39-5-20", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "UTPA § 39-5-20 remedy", "cumulative and in addition to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_7_119 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.power, "department", "order licensee to cease and desist", ["probable violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.penalty, "licensee", "administrative penalty for order violation", [], [], "", "$1000 to $2500 per action", "", [], ""⟩,
        ⟨.effect, "penalty provision", "cumulative to other legal provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.power, "department", "revoke license temporarily or permanently", ["intentional or repeated violations"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "increase required bond", [], [], "", "maximum $25,000", "", [], ""⟩,
        ⟨.power, "department", "impose administrative fines", [], [], "", "max $500 offense, $5000 set", "", [], ""⟩,
        ⟨.effect, "each violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "state reasons in writing for increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit counseling organization", "provide new bond", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "department", "revoke license", ["new bond not provided"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37_7_120 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "aggrieved party", "appeal final decision under APA", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_7_121 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "department", "promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_7_122 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.appropriation, "department", "retain and use collected fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_9_101 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "title", "takes effect at 12:01 AM", [], ["otherwise provided in this section"], "January 1, 1975", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "Chapter 6", "takes effect immediately | purpose:prepare for operation of title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions on sales and leases", "take effect at 12:01 AM", [], [], "January 1, 1975", "", "", [], ""⟩,
        ⟨.permission, "parties to consumer sale or lease", "agree in writing sale or lease subject to title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale, lease, renewal, or consolidation", "subject to title as if title effective", ["parties so agree in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.permission, "parties", "terminate, complete, consummate, or enforce prior transactions", [], ["reversals specified in subdivisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/a", some 3⟩, [⟨.effect, "title", "applies to refinancings, consolidations, and deferrals", [], [], "made after title takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b", some 4⟩, [⟨.effect, "title", "applies to sales or loans made after effect", [], [], "", "", "prior revolving accounts", [], ""⟩], true⟩,
    ⟨⟨x51, "3/c", some 5⟩, [⟨.effect, "title", "applies to credit transactions made before effect", [], [], "", "", "remedies limitations in Chapter 5", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 6⟩, [⟨.duty, "creditor", "make disclosure within thirty days after effective date", [], [], "within thirty days after effective date", "", "prior revolving accounts", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s37_9_102 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.permission, "licensed lender under Title 34", "elect to be licensed for supervised loans", [], [], "", "", "related persons make same election", [], ""⟩,
        ⟨.effect, "electing lender", "deemed to have surrendered old and obtained new license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Financial Institutions", "issue certificate identifying lender as Supervised Lender", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/1", some 1⟩, [⟨.procedure, "Board of Financial Institutions", "impose requirement of election in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/2", some 2⟩, [⟨.procedure, "Board of Financial Institutions", "impose requirement that related persons elect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/3", some 3⟩, [⟨.procedure, "Board of Financial Institutions", "impose requirement of currently valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B", some 4⟩, [⟨.permission, "supervised lender under Title 37", "elect to be licensed under Title 34", [], [], "prior to January 1, 1997", "", "related persons make same election", [], ""⟩,
        ⟨.effect, "electing lender", "deemed to have surrendered Title 37 license", [], [], "prior to January 1, 1997", "", "", [], ""⟩,
        ⟨.duty, "Board of Financial Institutions", "issue certificate identifying lender as Restricted Lender", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B/1", some 5⟩, [⟨.procedure, "Board of Financial Institutions", "impose requirement of election in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B/2", some 6⟩, [⟨.procedure, "Board of Financial Institutions", "impose requirement that related persons elect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B/3", some 7⟩, [⟨.procedure, "Board of Financial Institutions", "impose requirement of currently valid license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s37_9_103 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "related persons", "excludes two wholly owned subsidiaries with different licenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parent corporation", "permit subsidiaries to exchange, convert, transfer, sell license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "exchanged, converted, transferred, or sold license", "revocation of license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "subsidiary failing reasonable steps", "revocation of license", ["pattern of misconduct shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s37_6_411, c_s37_6_412, c_s37_6_413, c_s37_6_414, c_s37_6_501, c_s37_6_502, c_s37_6_503, c_s37_6_504, c_s37_6_505, c_s37_6_506, c_s37_6_507, c_s37_6_508, c_s37_6_509, c_s37_6_510, c_s37_6_511, c_s37_6_512, c_s37_6_601, c_s37_6_602, c_s37_6_603, c_s37_6_604, c_s37_6_605, c_s37_6_606, c_s37_6_607, c_s37_6_608, c_s37_6_609, c_s37_6_710, c_s37_6_720, c_s37_6_730, c_s37_6_740, c_s37_7_101, c_s37_7_102, c_s37_7_103, c_s37_7_104, c_s37_7_105, c_s37_7_106, c_s37_7_107, c_s37_7_108, c_s37_7_109, c_s37_7_110, c_s37_7_111, c_s37_7_112, c_s37_7_113, c_s37_7_114, c_s37_7_115, c_s37_7_116, c_s37_7_117, c_s37_7_118, c_s37_7_119, c_s37_7_120, c_s37_7_121, c_s37_7_122, c_s37_9_101, c_s37_9_102, c_s37_9_103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s37_6_411, c_s37_6_412, c_s37_6_413, c_s37_6_414, c_s37_6_501, c_s37_6_502, c_s37_6_503, c_s37_6_504, c_s37_6_505, c_s37_6_506, c_s37_6_507, c_s37_6_508, c_s37_6_509, c_s37_6_510, c_s37_6_511, c_s37_6_512, c_s37_6_601, c_s37_6_602, c_s37_6_603, c_s37_6_604, c_s37_6_605, c_s37_6_606, c_s37_6_607, c_s37_6_608, c_s37_6_609, c_s37_6_710, c_s37_6_720, c_s37_6_730, c_s37_6_740, c_s37_7_101, c_s37_7_102, c_s37_7_103, c_s37_7_104, c_s37_7_105, c_s37_7_106, c_s37_7_107, c_s37_7_108, c_s37_7_109, c_s37_7_110, c_s37_7_111, c_s37_7_112, c_s37_7_113, c_s37_7_114, c_s37_7_115, c_s37_7_116, c_s37_7_117, c_s37_7_118, c_s37_7_119, c_s37_7_120, c_s37_7_121, c_s37_7_122, c_s37_9_101, c_s37_9_102, c_s37_9_103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T37.N3
