import UsLaw.Kernel.Norm
import States.IL.Admin.T59.S1

namespace States.IL.Rules.Admin.T59.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T59.«s301.50»
noncomputable abbrev x1 : Sec := States.IL.Admin.T59.«s301.60»
noncomputable abbrev x2 : Sec := States.IL.Admin.T59.«s310.10»
noncomputable abbrev x3 : Sec := States.IL.Admin.T59.«s310.20»
noncomputable abbrev x4 : Sec := States.IL.Admin.T59.«s310.30»
noncomputable abbrev x5 : Sec := States.IL.Admin.T59.«s310.40»
noncomputable abbrev x6 : Sec := States.IL.Admin.T59.«s310.45»
noncomputable abbrev x7 : Sec := States.IL.Admin.T59.«s310.50»
noncomputable abbrev x8 : Sec := States.IL.Admin.T59.«s310.60»
noncomputable abbrev x9 : Sec := States.IL.Admin.T59.«s310.70»
noncomputable abbrev x10 : Sec := States.IL.Admin.T59.«s310.80»
noncomputable abbrev x11 : Sec := States.IL.Admin.T59.«s310.90»
noncomputable abbrev x12 : Sec := States.IL.Admin.T59.«s350.100»
noncomputable abbrev x13 : Sec := States.IL.Admin.T59.«s350.105»
noncomputable abbrev x14 : Sec := States.IL.Admin.T59.«s350.110»
noncomputable abbrev x15 : Sec := States.IL.Admin.T59.«s350.115»
noncomputable abbrev x16 : Sec := States.IL.Admin.T59.«s350.120»
noncomputable abbrev x17 : Sec := States.IL.Admin.T59.«s350.125»
noncomputable abbrev x18 : Sec := States.IL.Admin.T59.«s350.130»
noncomputable abbrev x19 : Sec := States.IL.Admin.T59.«s350.135»
noncomputable abbrev x20 : Sec := States.IL.Admin.T59.«s350.APPENDIX_A»
noncomputable abbrev x21 : Sec := States.IL.Admin.T59.«s400.10»
noncomputable abbrev x22 : Sec := States.IL.Admin.T59.«s400.100»
noncomputable abbrev x23 : Sec := States.IL.Admin.T59.«s400.110»
noncomputable abbrev x24 : Sec := States.IL.Admin.T59.«s400.120»
noncomputable abbrev x25 : Sec := States.IL.Admin.T59.«s400.20»
noncomputable abbrev x26 : Sec := States.IL.Admin.T59.«s400.30»
noncomputable abbrev x27 : Sec := States.IL.Admin.T59.«s400.40»
noncomputable abbrev x28 : Sec := States.IL.Admin.T59.«s400.50»
noncomputable abbrev x29 : Sec := States.IL.Admin.T59.«s400.60»
noncomputable abbrev x30 : Sec := States.IL.Admin.T59.«s400.65»
noncomputable abbrev x31 : Sec := States.IL.Admin.T59.«s400.70»
noncomputable abbrev x32 : Sec := States.IL.Admin.T59.«s400.80»
noncomputable abbrev x33 : Sec := States.IL.Admin.T59.«s400.90»
noncomputable abbrev x34 : Sec := States.IL.Admin.T59.«s50.10»
noncomputable abbrev x35 : Sec := States.IL.Admin.T59.«s50.100»
noncomputable abbrev x36 : Sec := States.IL.Admin.T59.«s50.20»
noncomputable abbrev x37 : Sec := States.IL.Admin.T59.«s50.30»
noncomputable abbrev x38 : Sec := States.IL.Admin.T59.«s50.40»
noncomputable abbrev x39 : Sec := States.IL.Admin.T59.«s50.50»
noncomputable abbrev x40 : Sec := States.IL.Admin.T59.«s50.60»
noncomputable abbrev x41 : Sec := States.IL.Admin.T59.«s50.70»
noncomputable abbrev x42 : Sec := States.IL.Admin.T59.«s50.80»
noncomputable abbrev x43 : Sec := States.IL.Admin.T59.«s50.90»

noncomputable def c_s301_50 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "Office of State Guardian", "take reasonable steps to collect fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability for fee payment", "limited to ward's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "OSG", "collect case opening fees", [], [], "upon court order approving petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "OSG", "collect monthly fees on regular basis", ["order appointing entered", "prior approval obtained"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "OSG", "file petition for ongoing approval", [], [], "at earliest reasonable opportunity", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "OSG", "collect representative or protective payee fees", [], [], "", "", "SSA and RRB regulations", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.duty, "OSG", "collect guardianship petitioning fees", [], [], "after order or final disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.effect, "fees for managing real property", "incurred at next or final account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.duty, "OSG", "collect property sale fees", [], [], "after sale completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 7⟩, [⟨.duty, "OSG", "assess tax return preparation fees", [], [], "at time of filing tax return", "", "", [], ""⟩,
        ⟨.duty, "OSG", "collect tax return preparation fees", ["return prepared and approval obtained"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "OSG", "obtain court approval for tax fees", [], [], "at earliest reasonable opportunity", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 8⟩, [⟨.duty, "OSG", "collect personal injury settlement fees", [], [], "at probate court settlement approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j", some 9⟩, [⟨.duty, "OSG", "collect trust establishment fees", [], [], "at probate court trust approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "k", some 10⟩, [⟨.prohibition, "OSG", "collect fees", ["financial hardship to ward results"], [], "", "", "", [], ""⟩,
        ⟨.permission, "OSG", "waive or reduce assessed fees", ["collection costs far exceed fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "l", some 11⟩, [⟨.permission, "OSG", "collect fees compromising creditor claims", [], ["financial hardship results"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s301_60 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Commission", "collect fees for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "fee schedule rates", "increase automatically on State fiscal year", [], [], "", "up to 5% per year", "", [], ""⟩,
        ⟨.duty, "GAC", "make CPI fee changes public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.effect, "case opening fee, person", "assessed at $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.effect, "case opening fee, estate", "assessed at $750", [], [], "", "$750", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 5⟩, [⟨.effect, "case opening fee, person and estate", "assessed at $1000", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 6⟩, [], true⟩,
    ⟨⟨x1, "d/1", some 7⟩, [⟨.effect, "monthly fee, person cases", "assessed at $250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 8⟩, [⟨.effect, "monthly fee, estate cases", "liquid assets formula or customary fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3", some 9⟩, [⟨.effect, "monthly fee, representative payee cases", "in compliance with federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 10⟩, [⟨.effect, "guardianship petitioning fees", "assessed at $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 11⟩, [], true⟩,
    ⟨⟨x1, "f/1", some 12⟩, [⟨.effect, "real property sale fee", "assessed at $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/2", some 13⟩, [⟨.effect, "unsold real property management fee", "limited to costs incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/3", some 14⟩, [⟨.effect, "personal property sale fees", "tiered schedule based on net value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 15⟩, [], true⟩,
    ⟨⟨x1, "g/1", some 16⟩, [⟨.effect, "federal income tax return fee", "assessed at $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/2", some 17⟩, [⟨.effect, "state income tax return fee", "assessed at $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 18⟩, [⟨.effect, "personal injury settlement fee", "assessed at $500 per approved action", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 19⟩, [⟨.effect, "trust establishment and petitioning fee", "assessed at $500 per approved trust", [], [], "", "$500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s310_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "Human Rights Authority", "division of Commission of regional authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "regional authority", "investigate nonfrivolous complaints within authority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional authority", "conduct investigations upon own initiative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s310_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/_1", some 1⟩, [⟨.definition, "Act", "Guardianship and Advocacy Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/_2", some 2⟩, [⟨.definition, "Chairperson", "Chairperson of Regional Human Rights Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/_3", some 3⟩, [⟨.definition, "Commission", "Guardianship and Advocacy Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/_4", some 4⟩, [⟨.definition, "Complainant", "person or entity filing complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/_5", some 5⟩, [⟨.definition, "Complaint", "allegation of violation of eligible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/_6", some 6⟩, [⟨.definition, "Director", "Director of the Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/_7", some 7⟩, [⟨.definition, "Eligible Person", "individual needing mental services or disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/_8", some 8⟩, [⟨.definition, "Frivolous", "allegation having no legal consequence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/_9", some 9⟩, [⟨.definition, "Guardian", "court-appointed guardian of person or estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/_10", some 10⟩, [⟨.definition, "HRA Committee", "Commissioners overseeing Human Rights Authority program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/_11", some 11⟩, [⟨.definition, "Personally Identifiable Data", "information disclosing identity of eligible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/_12", some 12⟩, [⟨.definition, "Person", "individual, entity, government, or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/_13", some 13⟩, [⟨.definition, "Program Director", "person designated to coordinate regional authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/_14", some 14⟩, [⟨.definition, "Regional Authority", "regional Human Rights Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/_15", some 15⟩, [⟨.definition, "Regional Coordinator", "person designated to assist regional authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/_16", some 16⟩, [⟨.definition, "Rights", "rights guaranteed by law and constitutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/_17", some 17⟩, [⟨.definition, "Service Provider", "facility, center, hospital, or person serving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/_18", some 18⟩, [⟨.definition, "Services", "examination, treatment, care, habilitation, and related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 19⟩, [⟨.procedure, "regional authority", "exclude start date and extend weekends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 20⟩, [⟨.effect, "invalid provision", "severable from remaining provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 21⟩, [⟨.duty, "regional authority", "act exclusively under this Part", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional authority", "adopt policy without Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "disapprove regional authority action contrary hereto", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 22⟩, [⟨.power, "regional authority", "petition Commission for rulemaking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program Director", "forward petition to Director", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "Director", "forward recommendation to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "forward recommendation to regional Chairpersons", ["proposing to amend or adopt"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s310_30 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.establishment, "regional authority", "composed of seven to nine members", [], [], "", "7 to 9 members", "", [], ""⟩,
        ⟨.power, "Director", "appoint regional authority members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "report appointment or removal to Commission", [], [], "at next scheduled meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "term of member", "three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.prohibition, "member", "serve more than two consecutive terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.power, "Director", "reappoint former member after one-year absence", [], [], "after one-year absence", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 3⟩, [⟨.power, "Director", "remove member for incompetence or malfeasance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 4⟩, [⟨.duty, "regional authority", "recommend removal of member", ["subdivisions c/2/A through c/2/D met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x4, "c/2/B", some 6⟩, [], true⟩,
    ⟨⟨x4, "c/2/C", some 7⟩, [], true⟩,
    ⟨⟨x4, "c/2/D", some 8⟩, [], true⟩,
    ⟨⟨x4, "c/3", some 9⟩, [⟨.duty, "regional authority", "notify member missing three consecutive meetings", [], [], "", "3 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 10⟩, [⟨.procedure, "Director", "fill vacancies as original appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy appointee term", "remainder of unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "vacancy appointee", "two additional terms", ["remainder under 23 months", "consecutive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 11⟩, [⟨.exemption, "members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "expense reimbursement under 80 IAC 2800", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 12⟩, [⟨.duty, "regional authority", "elect chairperson, vice-chairperson, and officers", [], [], "at annual meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s310_40 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "regional authority", "hold annual meeting in final quarter", [], [], "", "", "April, May, and June", [], ""⟩,
        ⟨.effect, "next immediate meeting", "becomes annual meeting if prevent occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "regional authority", "meet at least once every two months", [], [], "", "every 2 months", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "Chairperson or majority of members", "call special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.effect, "majority of appointed members", "constitute quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.prohibition, "regional authority", "take action without quorum majority vote", [], ["Section 310.50(c)", "Section 310.70(c)(3) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.duty, "regional authority", "give public notice of regular meetings", [], [], "beginning of each calendar year", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "give 48 hours notice of special", [], ["reconvened within 24 hours"], "at least 48 hours before", "", "", [], ""⟩,
        ⟨.procedure, "regional authority", "post notice at offices and venue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "provide notice to requesting media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.duty, "secretary of authority or designee", "record minutes of each meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "make minutes available for public inspection", [], ["Section 310.80(d)"], "within 7 days after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 7⟩, [⟨.duty, "regional authority", "conduct meetings within regional boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 8⟩, [⟨.duty, "regional authority", "conduct meetings at accessible facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j", some 9⟩, [⟨.duty, "regional authority", "set aside meeting portion for public", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public comment time", "limited to five minutes per person", [], ["additional time allowed for cause"], "", "5 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x5, "k", some 10⟩, [⟨.duty, "all regional authorities", "comply with Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s310_45 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "member of regional authority", "attend closed meeting by conference", ["available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "member of regional authority", "attend open meeting by conference", ["unable to attend physically", "notice given", "available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "member attending remotely", "deemed present for Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.effect, "Section 310.45", "does not mandate conference capabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s310_50 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "regional authority", "record complaint in HRA database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.procedure, "regional authority", "decide to investigate by majority vote", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.prohibition, "regional authority", "open investigation", ["complaint non-eligible, frivolous, or beyond competence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x7, "b/3/A", some 5⟩, [⟨.duty, "regional authority", "postpone investigation until proceeding concludes", ["investigation would jeopardize pending proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3/B", some 6⟩, [⟨.duty, "regional authority", "postpone investigation until Director authorizes another", ["member conflict creates appearance of conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 7⟩, [⟨.power, "regional authority", "conduct investigation with designated approvals", ["necessary for welfare or protection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "present proposed emergency investigation for ratification", [], [], "next meeting with quorum", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 8⟩, [], true⟩,
    ⟨⟨x7, "_1", some 9⟩, [], true⟩,
    ⟨⟨x7, "_1/1", some 10⟩, [⟨.duty, "regional authority", "provide written summary and assigned number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1/2", some 11⟩, [⟨.duty, "regional authority", "state it will conduct investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1/3", some 12⟩, [⟨.duty, "regional authority", "state non-investigation decision and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 13⟩, [⟨.duty, "regional authority", "keep complainant name confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "forward disclosure request to complainant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "complainant", "decide regarding disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s310_60 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "regional authority", "conduct investigations timely, thoroughly, and impartially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "regional authority", "investigate violations within regional boundaries", [], ["otherwise directed by Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], true⟩,
    ⟨⟨x8, "_1", some 3⟩, [], true⟩,
    ⟨⟨x8, "_1/1", some 4⟩, [⟨.permission, "regional authority", "conduct site visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/2", some 5⟩, [⟨.permission, "regional authority", "interview any person, including in private", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/3", some 6⟩, [⟨.permission, "regional authority", "analyze pertinent information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/4", some 7⟩, [⟨.permission, "regional authority", "hold public hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/5", some 8⟩, [⟨.permission, "regional authority", "refer to appropriate governmental unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "include relevant referral information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 9⟩, [⟨.power, "regional authority", "conduct hearings and compel attendance/production", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "give hearing advance notice to Director", [], [], "within 24 hours of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/1", some 10⟩, [⟨.procedure, "regional authority", "call hearing by majority vote quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 11⟩, [⟨.duty, "regional authority", "give hearing notice per Section 310.40(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 12⟩, [⟨.permission, "regional authority", "request person with relevant info testify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3/A", some 13⟩, [⟨.duty, "regional authority", "invite witnesses to attend", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional authority", "subpoena witness pursuant to subsection (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3/B", some 14⟩, [⟨.permission, "regional authority", "request witness bring relevant inspectable documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4", some 15⟩, [], true⟩,
    ⟨⟨x8, "d/4/A", some 16⟩, [⟨.duty, "regional authority", "conduct open hearings", [], ["disclosure contrary to Section 310.80"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4/B", some 17⟩, [⟨.duty, "regional authority", "have hearings conducted by designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4/C", some 18⟩, [⟨.duty, "regional authority", "conduct hearing objectively and informally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4/D", some 19⟩, [⟨.duty, "designated persons", "conduct witness questioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4/E", some 20⟩, [⟨.right, "each witness", "be accompanied by representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "representative", "advise and counsel witness at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4/F", some 21⟩, [⟨.right, "each witness", "make oral statement at conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4/G", some 22⟩, [⟨.right, "each witness", "submit written statement or document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4/H", some 23⟩, [⟨.right, "any person", "request consideration or submit witness names", [], [], "prior to hearing", "", "", [], ""⟩,
        ⟨.power, "designated persons", "sole discretion to decide witnesses called", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4/I", some 24⟩, [⟨.permission, "regional authority", "keep accurate hearing record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "prepare and keep summary or minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "provide testimony transcripts to witnesses", ["upon written request", "reasonable charge"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "regional authority", "need not transcribe or print record", [], ["as provided", "regional authority determines"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4/J", some 25⟩, [⟨.right, "witness", "listen to recording or purchase duplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4/K", some 26⟩, [⟨.power, "designated persons", "discretion on unaddressed procedural mode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4/L", some 27⟩, [⟨.duty, "regional authority", "hold hearings in accessible facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 28⟩, [], false⟩,
    ⟨⟨x8, "e/1", some 29⟩, [⟨.procedure, "regional authority", "first attempt obtaining records with authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2", some 30⟩, [⟨.duty, "regional authority", "request masked records", [], ["personally identifiable info unremovable without burden"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/3", some 31⟩, [⟨.power, "regional authority", "inspect and copy records without authorization", ["unreasonable burden", "written notice given", "no objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/3/A", some 32⟩, [⟨.duty, "regional authority", "notify of investigation or monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/3/B", some 33⟩, [⟨.duty, "regional authority", "notify of nature and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/3/C", some 34⟩, [⟨.duty, "regional authority", "notify of need to inspect/copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/3/D", some 35⟩, [⟨.duty, "regional authority", "verify no objection after notice sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/4", some 36⟩, [⟨.duty, "service provider", "provide contact info for notified persons", ["provider contends removal unreasonably burdensome"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 37⟩, [⟨.power, "regional authority", "compel attendance by subpoena", ["informal attempts unsuccessful or impractical"], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Counsel or designee", "prepare all subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/1", some 38⟩, [⟨.power, "regional authority", "require document production in subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/2", some 39⟩, [⟨.procedure, "regional authority", "serve subpoena personally or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "serve personal subpoena 7+ days prior", [], ["witness unavailable/leaving finding"], "at least 7 days prior", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "postmark mail subpoena 10+ days prior", [], ["witness unavailable/leaving finding"], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/3", some 40⟩, [⟨.power, "regional authority", "request Director enforce subpoena in court", ["person knowingly fails/refuses compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 41⟩, [], false⟩,
    ⟨⟨x8, "g/1", some 42⟩, [⟨.duty, "regional authority", "notify provider of intent to investigate", [], ["advance notice would unduly hinder"], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "send written summary and assigned number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/2", some 43⟩, [⟨.duty, "regional authority", "give provider 10 days written notice", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/3", some 44⟩, [⟨.prohibition, "regional authority", "make provider name public", [], ["complaint accepted and facility notified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/3/A", some 45⟩, [], false⟩,
    ⟨⟨x8, "g/3/B", some 46⟩, [], false⟩,
    ⟨⟨x8, "g/4", some 47⟩, [⟨.duty, "regional authority or coordinator", "inform requester of investigation actions", ["requested by complainant/provider/eligible person"], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional authority", "discuss status at regular/special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "status discussion", "is non-binding and not finding/recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/5", some 48⟩, [⟨.duty, "regional authority or coordinator", "inform Program Director monthly of status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s310_70 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "regional authority", "prepare proposed report of findings", [], [], "upon completion of investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "regional authority", "forward proposed report to Program Director", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.prohibition, "regional authority", "adopt proposed report forwarded under 10 days", [], ["Program Director determines findings supported"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [⟨.procedure, "regional authority", "consider and adopt report by majority", [], ["subsection (c)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 4⟩, [⟨.procedure, "regional authority", "publicly state, record, enter vote closing", ["regional authority votes to close"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "publicly state, record, enter statutory citations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 5⟩, [⟨.power, "regional authority", "poll absent members for majority vote", ["no quorum", "immediate sending necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "present decision for ratification", [], [], "next meeting with quorum", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 6⟩, [⟨.duty, "regional authority", "send report to investigated providers", [], [], "within 10 days of adoption", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "notify provider of response duty and rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "send copy to Program Director", [], [], "within 10 days of adoption", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "notify complainant and eligible person of outcome", [], [], "within 10 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/5", some 7⟩, [⟨.duty, "regional authority", "assist provider in interpreting report", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 8⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 9⟩, [⟨.power, "regional authority", "make public report and recommendations", ["majority vote of quorum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 10⟩, [⟨.duty, "regional authority", "attach reply and make public", ["person investigated replied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 11⟩, [⟨.duty, "regional authority", "attach objection and make public", ["person objected and provider requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/4", some 12⟩, [⟨.permission, "regional authority", "make report and recommendations public", ["no reply within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/5", some 13⟩, [⟨.duty, "regional authority", "notify provider and complainant in writing", [], [], "within 10 days after closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 14⟩, [⟨.procedure, "regional authority", "close case upon majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional authority", "poll absent members for majority vote", ["no quorum", "immediate closure necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "present closure decision for ratification", [], [], "next meeting with quorum", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s310_80 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "regional authority", "conduct activities in compliance with confidentiality", [], ["otherwise required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "regional authority", "disclose materials identifying eligible person", [], ["consent", "necessary for guardian appointment"], "", "", "", [], ""⟩,
        ⟨.effect, "consent", "must be informed and in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 3⟩, [⟨.prohibition, "member", "intentionally identify eligible person or family", [], ["consented disclosure"], "", "", "open meeting or hearing", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 4⟩, [⟨.duty, "regional authority", "instruct nonmembers to use non-descriptive identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.power, "regional authority", "conduct closed meetings and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "create verbatim recording of closed proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional authority", "make public recording, minutes, or records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "make public summary lacking identifiable data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [⟨.duty, "regional authority", "publicly disclose, record, and enter vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "publicly disclose, record, and enter citations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 7⟩, [⟨.prohibition, "regional authority", "reference identifying info in public documents", [], ["use of identifiable data consented"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s310_90 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "regional authority", "investigate complaint alleging violation in region", [], ["complaint frivolous or beyond authority"], "", "", "", [], ""⟩,
        ⟨.power, "Director", "instruct different regional authority to investigate", ["Director finds conflict of interest exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "regional authority actions", "subject to Commission review and approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "disapprove regional authority action", ["on request from Director"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "cease action disapproved by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.right, "regional authority", "submit written appeal to Chairperson", ["majority wishes to pursue action"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional authority", "take action under appeal", [], ["written response received allowing action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.prohibition, "regional authority", "retain services, expend funds, incur obligation", [], ["prior written approval of Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.power, "Director", "sole authority to institute legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.duty, "regional authority", "submit prepared HRA testimony to Director", [], [], "prior to presentation", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.effect, "potential conflict of interest", "arises upon specified member/staff associations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member or staff", "participate in handling complaint", ["subject to potential conflict"], [], "", "", "", [], ""⟩,
        ⟨.effect, "regional authority", "deemed to have conflict of interest", ["individual conflicts affect quorum/appearance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s350_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.establishment, "Legal Advocacy Service", "division of Guardianship and Advocacy Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legal Advocacy Service", "make counsel available in judicial proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "evaluate ability to pay and charge fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.purpose, "Part", "establish fee assessment procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s350_105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Adjusted income", "income minus specified living and work expenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Eligible clients", "individuals receiving or needing mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1", some 0⟩, [⟨.definition, "Family unit", "client, spouse, dependents, and minor client's parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2", some 1⟩, [⟨.definition, "Income", "all available financial assistance or resources", [], ["non-liquid assets"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_3", some 2⟩, [⟨.definition, "Legal services", "legal counsel and representation to eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_4", some 3⟩, [⟨.definition, "Minor", "person under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_5", some 4⟩, [⟨.definition, "Non-liquid assets", "real estate and non-income personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s350_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "Legal Advocacy Service", "provide free legal services", ["income limited to specified public benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Legal Advocacy Service", "provide free legal services", ["adjusted income within 150% poverty level"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "Legal Advocacy Service", "provide free legal services", ["court appointment or indigency determination"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s350_115 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "eligible client ineligible for free services", "contact private bar to arrange representation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legal Advocacy Service", "refer client to private bar member", ["requested by client or legal representative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legal Advocacy Service", "charge client under sliding fee schedule", ["client unable to arrange private representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.exemption, "Legal Advocacy Service", "need not make referral", ["emergency problem likely causing immediate irreparable injury"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s350_120 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "Legal Advocacy Service", "charge $40 court, $30 non-court hourly", ["income 150% to 300% poverty"], [], "", "$40 court, $30 other", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "Legal Advocacy Service", "charge $50 court, $40 non-court hourly", ["income 300% to 450% poverty"], [], "", "$50 court, $40 other", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "Legal Advocacy Service", "charge $60 court, $50 non-court hourly", ["income exceeds 450% poverty level"], [], "", "$60 court, $50 other", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s350_125 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "Legal Advocacy Service", "charge fees exceeding 5% adjusted income", [], [], "within each 12-month period", "5% adjusted income", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_130 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "Director of Legal Advocacy Service", "postpone legal service fee payment", ["fee-generating or contingent fee case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "Director of Legal Advocacy Service", "consider client need and access difficulties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "Director of Legal Advocacy Service", "consider staff resources and expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "Director of Legal Advocacy Service", "consider availability of other legal assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.duty, "Director of Legal Advocacy Service", "consider relative importance of client's problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.duty, "Director of Legal Advocacy Service", "consider general effect on other clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.duty, "Director of Legal Advocacy Service", "consider susceptibility to legal solution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/7", some 7⟩, [⟨.duty, "Director of Legal Advocacy Service", "consider whether legal efforts complement other efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 8⟩, [⟨.duty, "Legal Advocacy Service", "postpone fee payment in OASDI/SSI claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney fees", "based on award allowed by forum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legal Advocacy Service", "charge fee exceeding forum award", ["prohibited by law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s350_135 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "Legal Advocacy Service", "charge fee without prior written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "Legal Advocacy Service", "bill client at least every six months", [], ["Section 350.130"], "at least every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "Legal Advocacy Service", "terminate or suspend legal services", ["nonpayment within six months after billing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Legal Advocacy Service Director", "determine termination or suspension; notify in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Commission", "review decision, decide and notify in writing", ["requested by client or representative"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Commission Chairperson", "review decision, decide and notify in writing", ["requested by client or representative"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.right, "client or legal representative", "submit additional information during review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s350_APPENDIX_A : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "sliding fee schedule", "establishes income caps and hourly rates", [], [], "", "", "by family unit size", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "Illinois Council on Developmental Disabilities", "administer Basic State Grant Program under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_100 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "grantees", "submit final report with expenditure list", [], [], "", "", "to Council", [], ""⟩,
        ⟨.duty, "grantees", "explain budget line variances in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "grantees", "submit copies of completed audits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit audits", "may impact future Council consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s400_110 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Council", "suspend grant, withhold payments, prohibit obligations", ["grantee fails to comply", "after notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "require written plan of action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "resume grantee payments", [], [], "upon resolution of disputed issues", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.power, "Council", "make proportional or total grant cuts", ["funding loss or failure to appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "give written notice to grantees", [], [], "in event of funding cut", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.power, "Council", "terminate grant in whole or part", ["grantee noncompliance", "upon written notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "include termination reasons and effective date", [], [], "", "", "written notice of termination", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.effect, "all grants", "governed by Grant Funds Recovery Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantees", "use awarded funds exclusively for proposal", [], [], "", "", "expended per budget and agreement", [], ""⟩,
        ⟨.power, "Council", "require repayment up to entire grant", ["grantee noncompliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s400_120 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "grant expenses", "be necessary and reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "grant expenses", "be authorized and not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "grant expenses", "conform to specifications and monitoring procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.prohibition, "grant expenses", "supplant non-federal funds for existing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.prohibition, "grant expenses", "exceed total approved budget amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s400_20 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "_1", some 0⟩, [⟨.definition, "Act", "Developmental Disabilities Assistance Act of 2000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_2", some 1⟩, [⟨.definition, "Council", "Illinois Council on Developmental Disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_3", some 2⟩, [⟨.definition, "Developmental Disability", "severe chronic mental or physical disability", ["manifested before age 22", "indefinite"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_4", some 3⟩, [⟨.definition, "Developmental Disability", "severe chronic disability with substantial limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_5", some 4⟩, [⟨.definition, "Director", "Director of Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_6", some 5⟩, [⟨.definition, "Executive Committee", "Executive Committee of seven Council members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_7", some 6⟩, [⟨.definition, "Grant", "Council investment to implement State Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_8", some 7⟩, [⟨.definition, "Grant Agreement", "prescribed form containing grant award provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_9", some 8⟩, [⟨.definition, "Grantee", "recipient of Council grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_10", some 9⟩, [⟨.definition, "Performance Targets", "planned activities achieved during State Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_11", some 10⟩, [⟨.definition, "Priorities", "areas of importance in the Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_12", some 11⟩, [⟨.definition, "Project Period", "length of time project is funded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_13", some 12⟩, [⟨.definition, "Proposal", "funding application submitted to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_14", some 13⟩, [⟨.definition, "Proposer", "applicant for Council grant fund opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_15", some 14⟩, [⟨.definition, "State Plan", "plan developed by Council, approved by HHS", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s400_30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Council", "conduct or support programs under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.procedure, "Council", "conduct outreach activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.procedure, "Council", "conduct training for individuals, families, personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.procedure, "Council", "provide technical assistance for community services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.procedure, "Council", "support and educate communities and organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.procedure, "Council", "coordinate with other councils and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.procedure, "Council", "conduct barrier elimination and system redesign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 6⟩, [⟨.procedure, "Council", "conduct coalition development and citizen participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 7⟩, [⟨.procedure, "Council", "conduct studies and recommend to policymakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 8⟩, [⟨.procedure, "Council", "demonstrate new service and support approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j", some 9⟩, [⟨.procedure, "Council", "conduct other activities supporting Council mission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s400_40 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Council", "award grants to implement activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council or Executive Committee", "make all grant funding decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_50 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Council", "seek to award available funds", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "Council", "provide public notice of funding opportunities", [], ["non-competitive grants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.power, "Council", "prescribe form, response date, funding limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.procedure, "any person", "send communications to Investment Coordinator", [], [], "", "", "830 South Spring Street, Springfield", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s400_60 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Council staff", "initially review proposals for compliance history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.procedure, "review teams", "review proposals and recommend awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "Council", "make awards based on four criteria", [], ["non-competitive grants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x29, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x29, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x29, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x29, "d", some 7⟩, [], true⟩,
    ⟨⟨x29, "d/1", some 8⟩, [⟨.power, "Council", "negotiate and adjust funding levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2", some 9⟩, [⟨.power, "Council", "refuse to fund any applications received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/3", some 10⟩, [⟨.power, "Council", "refuse to fund applications if circumstances changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 11⟩, [⟨.duty, "Council", "advise proposers in writing of decisions", [], [], "within two weeks from action", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 12⟩, [⟨.right, "unsuccessful applicant", "appeal award decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s400_65 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "unsuccessful applicant", "appeal decision regarding grant award", [], [], "", "", "grounds of fraud or conflict only", [], ""⟩,
        ⟨.right, "grantee", "appeal suspension or termination decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "appeal if federal or state funds lost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.procedure, "appellant", "submit written appeal to Council chairperson", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "Executive Committee", "convene meeting and review appeal documentation", [], [], "within 90 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "Executive Committee member", "recuse from appeal review", ["involved in selection or affiliated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.power, "Executive Committee", "decide no fraud or conflict occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.power, "Executive Committee", "overturn original action for fraud or conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.power, "Executive Committee", "overturn suspension or termination action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 5⟩, [⟨.effect, "Executive Committee decision", "final", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Committee", "advise appellant of decision in writing", [], [], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Executive Committee", "notify full Council of appeal and decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s400_70 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "grantee and Council", "execute grant agreement upon award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "disbursement of grant funds", "contingent upon fully executed grant agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 3⟩, [⟨.duty, "Council", "include legal authority recitation in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 4⟩, [⟨.duty, "Council", "include scope, schedule, and performance period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 5⟩, [⟨.duty, "Council", "include grant amount in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/4", some 6⟩, [⟨.duty, "Council", "include promise not to assign rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/5", some 7⟩, [⟨.duty, "Council", "include promise not to amend agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/6", some 8⟩, [⟨.duty, "Council", "include covenant to expend funds properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 9⟩, [⟨.prohibition, "grantee", "start project before agreement fully executed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council", "approve funds for costs incurred before execution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "file executed agreement with Illinois Comptroller", [], [], "within 30 days after signature", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 10⟩, [⟨.duty, "grantee", "comply with Act, rules, and agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 11⟩, [⟨.duty, "grantee", "submit regular fiscal and programmatic reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "provide grantees with report guidelines and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 12⟩, [⟨.duty, "grantee", "make financial records available to Council staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s400_80 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "Council", "monitor progress of grant-funded projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantees", "permit authorized agent access to records", [], [], "", "", "documents relating to Council grant", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "grantees", "comply with Council audit requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "provide audit requirement guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.other, "all grantees", "asked to submit routinely performed audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.permission, "Council", "arrange and pay for limited audits", ["grantee expending $100,000 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.permission, "governmental or non-profit agency", "include Council portion in proposed budget", ["required to undergo Single Audit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "for-profit grantees", "procure audit of project", ["expending $500,000 solely from Council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.duty, "grantee", "maintain program and fiscal records", [], [], "5 years following grant end", "", "", [], ""⟩,
        ⟨.duty, "grantee", "include fiscal accounting using governmental principles", [], [], "", "", "all funds", [], ""⟩,
        ⟨.duty, "grantee", "retain records until action and issues resolved", ["action begun before 5-year expiration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s400_90 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "Council staff and grantee", "negotiate revisions and extensions", [], [], "", "", "award amount, project, time frame", [], ""⟩,
        ⟨.duty, "grantee", "obtain Council staff approval before implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "obtain Council approval for target revisions", [], [], "before implementation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Abuse", "refer to physical sexual and mental abuse", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Access", "admission to agency or facility for official duties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Act", "Department of Human Services Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Administrative Action", "action by agency or facility protecting individuals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Agency", "see definition for community agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Aggravating Circumstance", "factor increasing culpability of accused", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Allegation", "assertion of abuse neglect exploitation or obstruction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Authorized Representative", "administrative head executive director or facility director", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Bodily Harm", "injury physical damage impairment or provoking physical contact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Community Agency", "agency or program licensed funded or certified by DHS", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Complainant", "person reporting allegation directly to OIG not required", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Complaint", "report of allegation directly to OIG Hotline", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Completed Investigative Report", "report approved by IG summarizing evidence and findings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Credible Evidence", "evidence believable and reliable relating to incident", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Day", "working day unless otherwise specified", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Deflection", "non-admission of individual presented for admission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Egregious Neglect", "gross failure or callous indifference causing serious harm", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Employee", "person providing services at facility or agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Facility", "mental health facility or developmental disabilities center", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Final Investigative Report", "report version in place after response period", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Financial Exploitation", "taking unjust advantage of individual resources", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Finding", "OIG determination whether allegation is substantiated or not", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health Care Worker Registry", "IDPH registry created by Nursing Home Care Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "IDPH", "Illinois Department of Public Health", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Imminent Danger", "preliminary determination of immediate threatened risk requiring action", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Individual", "person receiving mental health or developmental disability services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Insulting or provoking", "contact offending reasonable sense of personal dignity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Material Obstruction of an Investigation", "purposeful interference with investigation of abuse or exploitation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Mental Abuse", "demeaning or threatening words or actions causing distress", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Mitigating Circumstance", "condition tending to decrease culpability or severity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Neglect", "failure to provide care causing harm or risk", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "OIG", "Office of Inspector General of Department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "OIG Liaison", "staff appointed as OIG point of contact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Physical Abuse", "non-accidental inappropriate contact causing bodily harm", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Preponderance of the Evidence", "proof fact is more likely true than not", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Program", "DHS-licensed funded or certified service to disabled persons", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Recommendation", "OIG admonition requiring action to correct deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Referral", "OIG directing complaint to another entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Required Reporter", "person who suspects witnesses or is informed of allegation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Routine Programmatic Operations", "services in habilitation plan treatment plan or practice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Secretary", "leader of Department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sexual Abuse", "sexual or intimate contact between employee and individual", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sexual Contact", "inappropriate sexual contact involving employee and individual", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sexually Explicit Images", "material depicting nudity or sexual conduct", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Substantiated", "preponderance of evidence supports allegation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Unfounded", "no credible evidence supports allegation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Unsubstantiated", "credible evidence but less than preponderance supports allegation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Victim", "individual subjected to alleged abuse neglect exploitation obstruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_100 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "Registry", "remove employee's name", ["finding overturned by Commission or CBA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.permission, "employee", "petition in writing for finding removal", [], [], "at most once every 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.procedure, "employee", "file petition by email or in writing", [], [], "", "", "Division of Administrative Hearings", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.duty, "OIG", "conduct investigation into petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.duty, "Division of Administrative Hearings", "conduct hearing and inform Department of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.power, "parties", "jointly request ALJ consider stipulated disposition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "hearing need not take place", ["Secretary agrees with stipulated disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 6⟩, [⟨.duty, "petitioner", "prove removal is in public interest", [], [], "", "", "by preponderance of evidence", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 7⟩, [], true⟩,
    ⟨⟨x35, "h/1", some 8⟩, [⟨.duty, "hearing officer", "consider nature of substantiated finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h/2", some 9⟩, [⟨.duty, "hearing officer", "consider evidence petitioner is rehabilitated, trained, educated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h/3", some 10⟩, [⟨.duty, "hearing officer", "consider evidence of petitioner's conduct since reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h/4", some 11⟩, [⟨.duty, "hearing officer", "consider evidence of candor and forthrightness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 12⟩, [], true⟩,
    ⟨⟨x35, "i/1", some 13⟩, [⟨.duty, "Inspector General", "request IDPH remove finding from Registry", ["hearing decision finds public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i/2", some 14⟩, [⟨.duty, "Inspector General", "request IDPH remove finding from Registry", ["stipulated disposition agreed by Secretary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s50_20 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "employee, agency, or facility", "report allegation to OIG Hotline", [], [], "immediately, within subsections (a)(2)–(3)", "", "", [], ""⟩,
        ⟨.definition, "Required Reporter", "employee or representative reporting under Part", [], [], "", "", "this Part", [], ""⟩,
        ⟨.duty, "employee, agency, or facility", "meet requirements of referenced codes, directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x36, "a/2/A", some 3⟩, [⟨.duty, "required reporter", "phone report employee abuse to Hotline", [], [], "within four hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2/B", some 4⟩, [⟨.duty, "required reporter", "phone report neglect to Hotline", [], [], "within four hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2/C", some 5⟩, [⟨.duty, "required reporter", "phone report financial exploitation to Hotline", [], [], "within four hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2/D", some 6⟩, [⟨.duty, "required reporter", "phone report employee material obstruction", [], [], "within four hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2/E", some 7⟩, [⟨.duty, "required reporter", "phone report suspected injury or death", [], [], "within four hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2/F", some 8⟩, [], true⟩,
    ⟨⟨x36, "a/2/F/i", some 9⟩, [⟨.duty, "required reporters", "provide victim details to Hotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2/F/ii", some 10⟩, [⟨.duty, "required reporters", "provide incident details to Hotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2/F/iii", some 11⟩, [⟨.duty, "required reporters", "provide accused employee details to Hotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2/F/iv", some 12⟩, [⟨.duty, "required reporters", "provide complainant details to Hotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 13⟩, [], true⟩,
    ⟨⟨x36, "a/3/A", some 14⟩, [⟨.duty, "required reporter", "call Hotline reporting post-discharge death", [], [], "within 24 hours", "within 14 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3/B", some 15⟩, [⟨.duty, "required reporter", "call Hotline reporting post-deflection death", [], [], "within 24 hours", "within 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3/C", some 16⟩, [⟨.duty, "required reporter", "call Hotline reporting program or site death", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 17⟩, [⟨.prohibition, "any person", "screen, delay, or withhold reports from OIG", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "failure to report", "Class A misdemeanor", [], [], "within required timeframe", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 18⟩, [⟨.prohibition, "employee or administrator", "take retaliatory action against reporting employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/6", some 19⟩, [], true⟩,
    ⟨⟨x36, "a/6/A", some 20⟩, [⟨.effect, "reporting to OIG", "does not relieve other reporting duties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized representatives", "take action to protect residents or patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/6/A/i", some 21⟩, [], true⟩,
    ⟨⟨x36, "a/6/A/ii", some 22⟩, [], true⟩,
    ⟨⟨x36, "a/6/B", some 23⟩, [⟨.prohibition, "authorized representative, designee, liaison", "delete, delay, or restrict internal document information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized representative or designee", "add information for clarification purposes only", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "failure to report", "Class A misdemeanor", [], [], "within required timeframe", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 24⟩, [⟨.duty, "community agency and facility", "communicate OIG Hotline number at admission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community agency and facility", "post OIG Hotline number in plain sight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 25⟩, [⟨.duty, "OIG Hotline", "document alleging material obstruction information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "OIG", "reopen case or open new case", ["information alleges material obstruction post-report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 26⟩, [], false⟩,
    ⟨⟨x36, "d/1", some 27⟩, [⟨.permission, "any other person", "report incident to OIG", [], [], "", "", "by phone, fax, electronic, or mail", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 28⟩, [], true⟩,
    ⟨⟨x36, "d/2/A", some 29⟩, [⟨.duty, "OIG", "notify authorized representative or designee of allegation", [], ["notification compromises investigation integrity"], "within three working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2/B", some 30⟩, [⟨.duty, "authorized representative", "notify victim/guardian and accused of allegation", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "authorized representative", "document attempted and actual contacts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community agency or facility", "mail written notification letter to victim/guardian, accused", [], [], "within 24 hours (or 72 hours)", "", "", [], ""⟩,
        ⟨.duty, "community agency or facility", "maintain copy of notification letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2/C", some 31⟩, [⟨.duty, "OIG", "contact complainant regarding allegation", [], [], "immediately, within three working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 32⟩, [], true⟩,
    ⟨⟨x36, "e/1", some 33⟩, [⟨.duty, "agencies and facilities", "maintain policy detailing reporting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/2", some 34⟩, [⟨.duty, "all employees", "be trained in Part 50 requirements", [], [], "upon hiring and at least biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3", some 35⟩, [⟨.duty, "facility and community agency", "designate employee as OIG Liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/4", some 36⟩, [⟨.duty, "OIG Liaisons or incident responders", "take OIG Section 50.30(f) training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/5", some 37⟩, [⟨.permission, "employee, community agency, or facility", "request training or technical assistance from OIG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 38⟩, [⟨.effect, "misleading reports", "not protected from disciplinary or legal actions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "OIG, enforcement, jeopardized employee", "pursue all allowable remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s50_30 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "OIG", "be available 24 hours a day", [], [], "24 hours a day", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "OIG staff", "assess allegation nature and OIG authority", [], [], "within one day", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 3⟩, [⟨.prohibition, "OIG", "supervise or involve in department routine operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 4⟩, [⟨.duty, "OIG", "refer programmatic/licensure allegation to appropriate agency", ["not abuse, neglect, exploitation, obstruction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 5⟩, [⟨.prohibition, "OIG", "conduct investigation redundant to another State agency", [], ["requested in writing under Section 1-17(e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 6⟩, [], true⟩,
    ⟨⟨x37, "e/1", some 7⟩, [⟨.duty, "OIG", "refer allegation to police or local enforcement", ["credible evidence indicates criminal act"], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2", some 8⟩, [⟨.duty, "OIG", "forward non-reportable allegation to authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/3", some 9⟩, [⟨.duty, "intake investigator", "transfer or refer caller to appropriate agency", ["allegation excludes agency or facility employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4", some 10⟩, [⟨.power, "OIG", "refer allegation to involved facility or agency", ["OIG has jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4/A", some 11⟩, [], true⟩,
    ⟨⟨x37, "e/4/B", some 12⟩, [], true⟩,
    ⟨⟨x37, "e/4/C", some 13⟩, [], true⟩,
    ⟨⟨x37, "e/4/D", some 14⟩, [], true⟩,
    ⟨⟨x37, "f", some 15⟩, [], true⟩,
    ⟨⟨x37, "_1", some 16⟩, [], true⟩,
    ⟨⟨x37, "_1/1", some 17⟩, [⟨.duty, "authorized representative or designee", "ensure immediate health and safety", ["allegation within OIG jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/2", some 18⟩, [⟨.duty, "authorized representative or designee", "remove accused employees from individual contact", ["credible evidence of specified serious violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/2/A", some 19⟩, [⟨.power, "community agency or Department", "determine appropriate steps regarding employee", ["reasonable belief of minor misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/2/A/i", some 20⟩, [], true⟩,
    ⟨⟨x37, "_1/2/A/ii", some 21⟩, [], true⟩,
    ⟨⟨x37, "_1/2/A/iii", some 22⟩, [], true⟩,
    ⟨⟨x37, "_1/2/A/iv", some 23⟩, [], true⟩,
    ⟨⟨x37, "_1/2/B", some 24⟩, [⟨.duty, "community agency or Department", "bar employee from contact with service recipients", ["conduct rose to specified serious violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/3", some 25⟩, [⟨.duty, "authorized representative or designee", "ensure OIG is notified", ["allegation within OIG jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/4", some 26⟩, [⟨.duty, "authorized representative or designee", "initiate preliminary investigation steps via trained liaison", [], ["otherwise directed by OIG"], "", "", "", [], ""⟩,
        ⟨.prohibition, "OIG liaison", "perform preliminary steps", ["substantiated finding in 3 years", "witness/subject"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/4/A", some 27⟩, [⟨.duty, "OIG liaison", "secure scene and preserve evidence", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/4/B", some 28⟩, [⟨.duty, "OIG liaison", "identify, separate witnesses, take statements", [], [], "immediately, within 72 hours", "", "", [], ""⟩,
        ⟨.prohibition, "potential witnesses", "communicate or be in another's presence", [], [], "until all initial statements completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/4/C", some 29⟩, [⟨.duty, "OIG liaison", "record names of persons at scene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/4/D", some 30⟩, [⟨.duty, "OIG liaison", "secure relevant documents and physical evidence", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/4/E", some 31⟩, [⟨.duty, "OIG liaison", "photograph scene and individual's injury", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/5", some 32⟩, [⟨.prohibition, "employee taking initial statements", "have conflict of interest in investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee taking initial statements", "take initial statements of knowledgeable individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/5/A", some 33⟩, [⟨.procedure, "OIG approved investigator", "conduct facility witness interview on designated form", [], [], "", "", "facilities", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/5/B", some 34⟩, [⟨.duty, "witness", "memorialize incident in writing on dedicated form", [], [], "", "", "community agencies", [], ""⟩,
        ⟨.duty, "employee", "conduct follow-up questioning to clarify statement", [], [], "", "", "community agencies", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 35⟩, [⟨.power, "OIG", "determine further action for safety and integrity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s50_40 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "OIG", "notify Authorized Representative when opening investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authorized Representative", "notify victim/guardian and accused in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "substantiated OIG finding", "reported to Registry under Section 50.90", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.other, "OIG investigations", "may include visits, calls, written requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.permission, "community agency or facility", "take immediate protective or administrative action", [], ["otherwise directed by OIG"], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "request OIG approval before conducting full investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.duty, "community agency", "provide valid email to OIG", [], [], "no later than October 1, 2026", "", "", [], ""⟩,
        ⟨.effect, "email transmitted by OIG", "considered received on day transmitted", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community agency", "receive communications, reports, responses via email", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community agency", "provide 10 business days advance change notice", [], [], "", "10 business days", "", [], ""⟩,
        ⟨.duty, "community agency", "email address and changes to specified address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_50 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "OIG", "ensure victim not in imminent danger", ["feasible", "not fully addressed by staff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "OIG", "protect integrity of investigation at all times", ["feasible", "not fully addressed by staff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.duty, "OIG", "secure scene of incident", ["feasible", "not fully addressed by staff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.duty, "OIG", "identify and separate witnesses", ["feasible", "not fully addressed by staff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.duty, "OIG", "preserve and secure all evidence", ["feasible", "not fully addressed by staff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.duty, "OIG", "obtain statements from persons involved", ["feasible", "not fully addressed by staff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/7", some 7⟩, [⟨.duty, "OIG", "obtain copies of pertinent investigation documents", ["feasible", "not fully addressed by staff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 8⟩, [⟨.duty, "OIG and community agencies", "keep abuse/neglect allegations and reports confidential", [], [], "until final report completed", "", "", [], ""⟩,
        ⟨.duty, "OIG and community agencies", "keep complainant identity confidential", [], ["authorized by complainant"], "", "", "", [], ""⟩,
        ⟨.duty, "community agencies", "disclose substance use information per 42 CFR 2", [], [], "", "", "to OIG", [], ""⟩,
        ⟨.duty, "community agencies", "disclose HIV/AIDS information per 410 ILCS 305", [], [], "", "", "to OIG", [], ""⟩,
        ⟨.duty, "OIG", "keep personal health information confidential under HIPAA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OIG", "protect personal information under 815 ILCS 530", [], ["Registry reporting", "required official reporting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 9⟩, [⟨.duty, "OIG", "conduct investigations respecting dignity and human rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 10⟩, [⟨.duty, "OIG Investigator", "receive ongoing training regarding Code 50 investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OIG Investigator", "receive ongoing training regarding Codes 115/116/119", [], [], "", "", "authorized at community agencies", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 11⟩, [⟨.right, "employee", "request representation at OIG interview", ["reasonable grounds interview supports discipline"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "OIG", "use employee statement in disciplinary proceeding", ["representation request denied"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer representative", "be present at investigatory interview", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OIG", "grant AFSCME Council 31 union representation", [], [], "", "", "per applicable union contract", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 12⟩, [⟨.prohibition, "any person", "interfere with or obstruct interview or investigation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "any person", "finding of material obstruction of investigation", ["interferes with or obstructs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 13⟩, [⟨.right, "OIG", "access to facility or program under jurisdiction", [], [], "", "", "investigating abuse neglect exploitation obstruction", [], ""⟩], true⟩,
    ⟨⟨x39, "g/1", some 14⟩, [⟨.duty, "OIG", "request on-duty employee notify authorized representative", ["advance notice not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/2", some 15⟩, [⟨.duty, "facilities and community agencies", "provide OIG written statements and requested documents", [], [], "timely manner", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 16⟩, [], true⟩,
    ⟨⟨x39, "h/1", some 17⟩, [⟨.duty, "Inspector General", "immediately notify Secretary and authorized representative", ["health or safety in imminent danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h/2", some 18⟩, [⟨.duty, "OIG", "notify authorized representative and Department division", ["reason to believe rule violation occurred"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s50_60 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], false⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "OIG", "note aggravating or mitigating circumstances in report", ["substantiates violation against employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "OIG", "determine in report whether neglect is egregious", ["substantiates neglect against employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x40, "a/3/A", some 4⟩, [⟨.duty, "OIG", "notify representative by submitting investigative report", ["substantiated unsubstantiated or with recommendation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized representative", "maintain confidentiality of investigative report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OIG", "send letter of finding to facility/agency", ["unfounded cases without recommendations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3/B", some 5⟩, [⟨.duty, "community agency or facility", "submit written response as in Section 50.80", ["required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x40, "a/4/A", some 7⟩, [⟨.duty, "OIG", "notify complainant of finding", [], [], "after completing report", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4/B", some 8⟩, [⟨.duty, "OIG", "notify involved individual or legal guardian", [], [], "after completing report", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4/C", some 9⟩, [⟨.duty, "OIG", "notify alleged employee of finding", [], [], "after completing report", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 10⟩, [], true⟩,
    ⟨⟨x40, "a/5/A", some 11⟩, [⟨.duty, "OIG", "notify involved individual/guardian of outcome and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5/B", some 12⟩, [⟨.duty, "OIG", "notify alleged employee of outcome and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5/C", some 13⟩, [⟨.duty, "OIG", "notify facility or agency of outcome and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/6", some 14⟩, [⟨.duty, "OIG", "provide redacted report to employee and victim/guardian", ["substantiated cases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 15⟩, [], true⟩,
    ⟨⟨x40, "_1", some 16⟩, [], true⟩,
    ⟨⟨x40, "_1/1", some 17⟩, [⟨.duty, "community agency or facility", "notify complainant of inquiry outcome", [], [], "after inquiry completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/2", some 18⟩, [⟨.duty, "community agency or facility", "notify involved individual or guardian of outcome", [], [], "after inquiry completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/3", some 19⟩, [⟨.duty, "community agency or facility", "notify alleged employee of outcome", [], [], "after inquiry completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 20⟩, [⟨.procedure, "requester", "submit clarification or reconsideration request", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1", some 21⟩, [⟨.duty, "requester", "submit clarification and reconsideration requests in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 22⟩, [⟨.duty, "community agency or facility", "submit request on letterhead signed by representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3", some 23⟩, [⟨.duty, "requester", "identify nature of request and specific findings/recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/4", some 24⟩, [⟨.duty, "OIG", "conduct multi-layer review including uninvolved reviewer", [], [], "", "", "reconsideration requests", [], ""⟩], true⟩,
    ⟨⟨x40, "c/5", some 25⟩, [⟨.duty, "community agency or facility", "submit written response under Section 50.80", ["reconsideration denied or clarification provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/6", some 26⟩, [⟨.duty, "OIG", "reopen investigation and issue amended report", ["further investigation determined necessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s50_70 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "OIG investigation", "considered final", [], ["clarification or reconsideration granted"], "30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.duty, "OIG", "provide report to Secretary and director", [], [], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.duty, "facility or agency director", "maintain confidentiality of investigative report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.duty, "OIG", "provide completed reports to protection/advocacy systems", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.duty, "OIG", "provide DD facility substantiated reports to IDPH/division", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [⟨.duty, "OIG", "provide MI facility substantiated reports to Mental Health", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 6⟩, [⟨.duty, "OIG", "provide substantiated or recommended DD agency reports", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/6", some 7⟩, [⟨.duty, "OIG", "provide substantiated or recommended MI agency reports", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/7", some 8⟩, [⟨.duty, "OIG", "provide all agency reports to BALC", [], [], "within 10 calendar days after closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/8", some 9⟩, [⟨.duty, "OIG", "provide employee substantiated reports to Labor Relations", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/9", some 10⟩, [⟨.duty, "OIG", "provide substantiated reports to General Counsel", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/10", some 11⟩, [⟨.duty, "OIG", "provide report to DFPR", ["accused employee licensed by DFPR"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 12⟩, [⟨.duty, "OIG", "inform accused employee of reconsideration/clarification results", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 13⟩, [⟨.duty, "OIG", "report accused employee and finding to IDPH", ["substantiates certain offenses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "OIG", "notify accused employee of right to appeal", ["substantiates certain offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 14⟩, [], true⟩,
    ⟨⟨x41, "e/1", some 15⟩, [⟨.duty, "OIG", "keep investigative reports confidential", [], ["as provided by State/federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/2", some 16⟩, [⟨.duty, "OIG", "release substantiated findings per applicable statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/3", some 17⟩, [⟨.prohibition, "OIG", "disclose unsubstantiated and unfounded reports", [], ["per 210 ILCS 30/6 or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/4", some 18⟩, [⟨.duty, "OIG", "keep complainant identity confidential", [], ["authorized in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "OIG", "maintain required reporter confidentiality case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 19⟩, [⟨.duty, "OIG", "release death reports only to specified persons", ["no allegation of abuse or neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 20⟩, [], true⟩,
    ⟨⟨x41, "g/1", some 21⟩, [⟨.permission, "OIG", "share unredacted reports and data with law/coroners", ["upon written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/2", some 22⟩, [⟨.permission, "OIG", "share unredacted reports and data with DFPR", ["substantiated licensee", "written request"], [], "", "", "", [], ""⟩,
        ⟨.permission, "OIG", "share unfounded/unsubstantiated report/data with DFPR", ["credible evidence of neglect", "written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 23⟩, [], true⟩,
    ⟨⟨x41, "h/1", some 24⟩, [], true⟩,
    ⟨⟨x41, "h/1/A", some 25⟩, [⟨.power, "Inspector General", "recommend appointment of monitors or receivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/1/B", some 26⟩, [⟨.power, "Inspector General", "recommend transfer or relocation of individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/1/C", some 27⟩, [⟨.power, "Inspector General", "recommend closure of units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/1/D", some 28⟩, [], true⟩,
    ⟨⟨x41, "i", some 29⟩, [], false⟩,
    ⟨⟨x41, "i/ii", some 30⟩, [⟨.power, "Inspector General", "recommend termination of Department funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i/iii", some 31⟩, [⟨.power, "Inspector General", "recommend termination of Department certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i/iii/2", some 32⟩, [⟨.power, "Inspector General", "seek AG or State's Attorney assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s50_80 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "community agency or facility", "submit written response to DHS program division", ["finding substantiated or recommendations made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "community agency or facility", "address protective actions taken or planned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community agency or facility", "address each finding or recommendation separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x42, "a/2/A", some 3⟩, [⟨.duty, "community agency or facility", "include investigative findings and recommendations in response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/B", some 4⟩, [⟨.duty, "community agency or facility", "include specific actions identifying addressed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/C", some 5⟩, [⟨.duty, "community agency or facility", "include persons responsible for implementing actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/D", some 6⟩, [⟨.duty, "community agency or facility", "include actual or anticipated completion date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/E", some 7⟩, [⟨.duty, "community agency or facility", "include signature of authorized representative or President", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 8⟩, [⟨.duty, "community agency or facility", "submit response within 30 calendar days", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 9⟩, [], true⟩,
    ⟨⟨x42, "a/4/A", some 10⟩, [⟨.duty, "community agency or facility", "submit response within 15 calendar days", [], [], "within 15 days of denial notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4/B", some 11⟩, [⟨.duty, "community agency or facility", "submit response within 15 calendar days", [], [], "within 15 days of revised letter", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5", some 12⟩, [⟨.exemption, "community agency or facility", "written response no longer required", ["reconsideration granted", "no findings or recommendations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 13⟩, [⟨.duty, "community agency or facility", "submit response on prescribed form to DHS", [], [], "within 45 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 14⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 15⟩, [⟨.duty, "DHS program division", "promptly review written response", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHS program division", "require additional administrative actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 16⟩, [⟨.duty, "division director or designee", "approve written response by signing and dating", ["division agrees with response"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 17⟩, [], true⟩,
    ⟨⟨x42, "c/3/A", some 18⟩, [⟨.duty, "division", "promptly notify agency facility and OIG of approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3/B", some 19⟩, [⟨.duty, "division", "promptly send approved response and documentation to OIG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 20⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 21⟩, [], true⟩,
    ⟨⟨x42, "d/1/A", some 22⟩, [⟨.duty, "authorized representative", "send OIG implementation status report", ["actions incomplete", "t:within 30 calendar days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/B", some 23⟩, [⟨.duty, "authorized representative", "detail status and completion date for actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/C", some 24⟩, [⟨.duty, "authorized representative", "send updated implementation status report to OIG", [], [], "every 60 calendar days thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/D", some 25⟩, [], true⟩,
    ⟨⟨x42, "d/1/D/i", some 26⟩, [⟨.duty, "community agency or facility", "promptly notify OIG in writing of completion", [], [], "upon completion of actions", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/D/ii", some 27⟩, [⟨.duty, "community agency or facility", "promptly submit documentation confirming implementation", [], [], "upon completion of actions", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 28⟩, [⟨.power, "OIG", "review approved responses and notify when overdue", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "community agency or facility", "violation of statute", ["failure to comply with status reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 29⟩, [], true⟩,
    ⟨⟨x42, "e/1", some 30⟩, [], true⟩,
    ⟨⟨x42, "e/1/A", some 31⟩, [⟨.duty, "OIG", "review written responses taking over 120 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1/B", some 32⟩, [⟨.duty, "OIG", "review random sample of report written responses", [], [], "", "at least 10% quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1/C", some 33⟩, [⟨.duty, "OIG", "review random sample of referral written responses", [], [], "", "at least 10% quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 34⟩, [⟨.duty, "OIG", "determine compliance with completed action as approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/3", some 35⟩, [⟨.duty, "community agencies and facilities", "fully cooperate with OIG during compliance reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/3/A", some 36⟩, [⟨.duty, "community agencies and facilities", "arrange interviews and provide personnel action copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/3/B", some 37⟩, [⟨.duty, "community agencies and facilities", "respond promptly to OIG requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s50_90 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.prohibition, "OIG", "report employee identity and finding to Registry", ["amended report lacks substantiated finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.prohibition, "OIG", "report employee identity and finding to Registry", ["stipulated disposition agreed by Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.prohibition, "OIG", "report employee identity and finding to Registry", ["employee formally contests adverse employment action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.prohibition, "OIG", "report employee identity and finding to Registry", ["hearing requested and not completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 5⟩, [⟨.duty, "OIG", "notify employee of reporting to Registry", [], [], "after final investigative report", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 6⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 7⟩, [⟨.duty, "OIG", "include clear statement of grounds in notice", [], [], "", "", "certified mail to last known address", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 8⟩, [⟨.duty, "OIG", "include info on hearing or written response", [], [], "", "", "certified mail to last known address", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3", some 9⟩, [⟨.duty, "OIG", "include explanation of hearing request mechanism", [], [], "", "", "certified mail to last known address", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 10⟩, [], true⟩,
    ⟨⟨x43, "d/1", some 11⟩, [⟨.right, "employee and Department", "provide documentary, physical and oral evidence", [], [], "", "", "at Registry hearing", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 12⟩, [⟨.duty, "Department", "establish substantiated finding warrants reporting", [], [], "", "", "preponderance of evidence", [], ""⟩], true⟩,
    ⟨⟨x43, "d/3", some 13⟩, [⟨.procedure, "Department", "conduct hearing under 89 Ill. Adm. 508", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Part provisions", "prevail over 89 Ill. Adm. 508", ["conflict occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/4", some 14⟩, [⟨.duty, "employee", "give written notice of grievance or filing", [], [], "", "", "Division of Administrative Hearings", [], ""⟩], true⟩,
    ⟨⟨x43, "d/5", some 15⟩, [⟨.right, "employee", "request hearing", [], [], "within 30 days after notice receipt", "", "", [], ""⟩,
        ⟨.effect, "notices sent via certified mail", "deemed received 4th working day post-mailing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "file appeal by email or in writing", [], [], "", "", "Division of Administrative Hearings", [], ""⟩], true⟩,
    ⟨⟨x43, "d/6", some 16⟩, [⟨.right, "employee", "appear before ALJ to present reasons", ["employee requests hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "bear burden of proof by preponderance", [], [], "", "", "at administrative hearing", [], ""⟩,
        ⟨.duty, "administrative law judge", "make recommendation to Secretary on reporting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "render final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 17⟩, [⟨.duty, "OIG", "report employee name and notify employee", ["no hearing or reporting found warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 18⟩, [], true⟩,
    ⟨⟨x43, "f/1", some 19⟩, [⟨.duty, "OIG", "include identity, SSN, and substantiated finding", [], [], "", "", "report to Registry", [], ""⟩], true⟩,
    ⟨⟨x43, "f/2", some 20⟩, [⟨.duty, "OIG", "include final decision from Registry hearing", [], [], "", "", "report to Registry; if held", [], ""⟩], true⟩,
    ⟨⟨x43, "f/3", some 21⟩, [⟨.duty, "OIG", "include brief statement from employee", [], [], "", "", "report to Registry; if submitted", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s301_50, c_s301_60, c_s310_10, c_s310_20, c_s310_30, c_s310_40, c_s310_45, c_s310_50, c_s310_60, c_s310_70, c_s310_80, c_s310_90, c_s350_100, c_s350_105, c_s350_110, c_s350_115, c_s350_120, c_s350_125, c_s350_130, c_s350_135, c_s350_APPENDIX_A, c_s400_10, c_s400_100, c_s400_110, c_s400_120, c_s400_20, c_s400_30, c_s400_40, c_s400_50, c_s400_60, c_s400_65, c_s400_70, c_s400_80, c_s400_90, c_s50_10, c_s50_100, c_s50_20, c_s50_30, c_s50_40, c_s50_50, c_s50_60, c_s50_70, c_s50_80, c_s50_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s301_50, c_s301_60, c_s310_10, c_s310_20, c_s310_30, c_s310_40, c_s310_45, c_s310_50, c_s310_60, c_s310_70, c_s310_80, c_s310_90, c_s350_100, c_s350_105, c_s350_110, c_s350_115, c_s350_120, c_s350_125, c_s350_130, c_s350_135, c_s350_APPENDIX_A, c_s400_10, c_s400_100, c_s400_110, c_s400_120, c_s400_20, c_s400_30, c_s400_40, c_s400_50, c_s400_60, c_s400_65, c_s400_70, c_s400_80, c_s400_90, c_s50_10, c_s50_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s50_20, c_s50_30, c_s50_40, c_s50_50, c_s50_60, c_s50_70, c_s50_80, c_s50_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T59.N3
