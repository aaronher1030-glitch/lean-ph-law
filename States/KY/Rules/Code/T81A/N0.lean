import UsLaw.Kernel.Norm
import States.KY.Code.T81A.S0

namespace States.KY.Rules.Code.T81A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T81A.«s81A.005»
noncomputable abbrev x1 : Sec := States.KY.Code.T81A.«s81A.010»
noncomputable abbrev x2 : Sec := States.KY.Code.T81A.«s81A.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T81A.«s81A.050»
noncomputable abbrev x4 : Sec := States.KY.Code.T81A.«s81A.060»
noncomputable abbrev x5 : Sec := States.KY.Code.T81A.«s81A.070»
noncomputable abbrev x6 : Sec := States.KY.Code.T81A.«s81A.400»
noncomputable abbrev x7 : Sec := States.KY.Code.T81A.«s81A.410»
noncomputable abbrev x8 : Sec := States.KY.Code.T81A.«s81A.412»
noncomputable abbrev x9 : Sec := States.KY.Code.T81A.«s81A.415»
noncomputable abbrev x10 : Sec := States.KY.Code.T81A.«s81A.420»
noncomputable abbrev x11 : Sec := States.KY.Code.T81A.«s81A.425»
noncomputable abbrev x12 : Sec := States.KY.Code.T81A.«s81A.427»
noncomputable abbrev x13 : Sec := States.KY.Code.T81A.«s81A.429»
noncomputable abbrev x14 : Sec := States.KY.Code.T81A.«s81A.440»
noncomputable abbrev x15 : Sec := States.KY.Code.T81A.«s81A.450»
noncomputable abbrev x16 : Sec := States.KY.Code.T81A.«s81A.460»
noncomputable abbrev x17 : Sec := States.KY.Code.T81A.«s81A.470»
noncomputable abbrev x18 : Sec := States.KY.Code.T81A.«s81A.475»
noncomputable abbrev x19 : Sec := States.KY.Code.T81A.«s81A.481»
noncomputable abbrev x20 : Sec := States.KY.Code.T81A.«s81A.482»
noncomputable abbrev x21 : Sec := States.KY.Code.T81A.«s81A.484»
noncomputable abbrev x22 : Sec := States.KY.Code.T81A.«s81A.490»
noncomputable abbrev x23 : Sec := States.KY.Code.T81A.«s81A.500»
noncomputable abbrev x24 : Sec := States.KY.Code.T81A.«s81A.510»
noncomputable abbrev x25 : Sec := States.KY.Code.T81A.«s81A.530»
noncomputable abbrev x26 : Sec := States.KY.Code.T81A.«s81A.532»
noncomputable abbrev x27 : Sec := States.KY.Code.T81A.«s81A.534»
noncomputable abbrev x28 : Sec := States.KY.Code.T81A.«s81A.536»

noncomputable def c_s81A_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "city legislative body", "enact ordinance stating intention to annex", ["compact in effect", "desiring annexation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city legislative body", "reenact ordinance including same territory", ["proposal enacted pre-July 15, 1986"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city legislative body", "accurately define boundary and declare desirability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "mayor", "deliver certified ordinance to county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "prepare question for precinct voters", [], [], "", "", "precincts embraced in territory", [], ""⟩,
        ⟨.right, "resident within proposed territory", "vote on annexation question", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "submit question at next regular election", [], [], "filed by 2nd Tuesday in August", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "cause sheriff to deliver ordinance to officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.power, "city legislative body", "enact ordinance annexing territory", [">50% voting approve"], [], "within 60 days of certification", "", "", [], ""⟩,
        ⟨.effect, "annexed territory", "becomes part of city for all purposes", ["upon enactment of ordinance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.effect, "ordinance proposing annexation", "becomes ineffectual for any purpose", ["50% or less voting approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.prohibition, "any person or city", "incorporate or annex area proposed for annexation", [], ["pending at first reading", "proposal defeated", "withdrawn"], "", "", "", [], ""⟩,
        ⟨.effect, "city of first class", "retain legal annexation priorities from January 1, 1986", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "remand pending annexation challenge without prejudice", [], [], "during term of compact", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.power, "city legislative body", "amend description of proposed territory", [], [], "after June 1, 1998, pre-Sept 30, 1998", "", "", [], ""⟩,
        ⟨.effect, "amendment under subsection", "does not affect annexation proposal priority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s81A_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "boundaries of first-class city", "remain established until changed by law", [], ["compact with county in effect"], "", "", "", [], ""⟩,
        ⟨.power, "city legislative body", "enact ordinance defining territory to annex or strike", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city legislative body", "publish ordinance pursuant to KRS Chapter 424", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city legislative body", "enact final ordinance annexing or striking territory", ["publication made", "no petition filed"], [], "not less than 30 days after enactment", "", "", [], ""⟩,
        ⟨.effect, "affected territory", "becomes part of or stricken from city", ["upon enactment of ordinance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "boundaries of first-class city with compact", "remain established unless changed under KRS 81A.005", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "boundaries of first-class city with compact", "governed by subsection (1)", ["upon termination of compact"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81A_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "residents or freeholders", "file petition in Circuit Court protesting annexation", [], [], "within 30 days after ordinance enactment", "", "", [], ""⟩,
        ⟨.procedure, "circuit clerk", "issue summons on petition to chief executive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "file answer within 20 days after summons", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.procedure, "court", "try case according to jury practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "court", "approve annexation or reduction", ["<75% remonstrate", "city interest", "no injury"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "permit annexation or reduction", ["75% or more resident freeholders remonstrate"], ["failure materially retards prosperity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.right, "party", "appeal from judgment as in other cases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant change of venue from county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs of action", "follow judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "court", "certify entered judgment to city legislative body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city legislative body", "annex or strike territory described in judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "territory", "becomes or ceases to be city part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81A_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "city of first class", "hold hearings and prepare service extension report", [], [], "prior to enacting first ordinance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "city of first class", "include map of present and proposed boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "city of first class", "include map of existing utilities and streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "city of first class", "include map of service areas and extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "city of first class", "include map of prevailing land use patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.duty, "city of first class", "include effective zoning map", ["zoning adopted by city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.duty, "city of first class", "include statement showing KRS 81A.010 requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 8⟩, [⟨.duty, "city of first class", "provide for extending emergency, garbage, street services", [], [], "on date of annexation", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 9⟩, [⟨.duty, "city of first class", "provide for extension of streets and utilities; name government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 10⟩, [⟨.duty, "city of first class", "set forth proposed extension timetable for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 11⟩, [⟨.duty, "city of first class", "set forth projected tax rates estimation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 12⟩, [⟨.duty, "city of first class", "set forth financing method for service extension", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s81A_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "first-class city proposing annexation", "hold at least two public hearings", [], [], "after report; before first ordinance", "at least 2", "", [], ""⟩,
        ⟨.power, "first-class city proposing annexation", "hold additional public hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first-class city proposing annexation", "publish notice in accordance with KRS 424", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "residents and property owners", "opportunity to be heard at public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "city representative", "explain report required by KRS 81A.050", [], [], "", "", "at each public hearing", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "board of aldermen", "consider facts presented at public hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of aldermen", "amend report and service plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of aldermen", "hold additional hearing on approved amendments", [], [], "within 30 days after approving amendment", "", "", [], ""⟩,
        ⟨.duty, "board of aldermen", "publish notice of hearing under KRS 424", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81A_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "city of first class", "tax property within annexed area", [], [], "", "amount commensurate with services available", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "city of first class", "tax for services provided from other source", [], ["city actually provides as lawful replacement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81A_400 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "boundaries of non-first-class city", "remain established until changed by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city legislative body", "annex unincorporated territory or reduce boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "merge with contiguous city or transfer territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_410 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "city legislative body", "extend boundaries to include contiguous area", [], ["KRS 67C.111(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "city legislative body", "extend boundaries to urban or developable area", [], ["KRS 67C.111(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.prohibition, "city", "annex area within another incorporated city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.power, "city", "undertake simultaneous annexation proceedings for nonadjacent areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.effect, "KRS 81A.415", "applies to annexation in additional county", ["city in two counties annexing third"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s81A_412 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "city", "annex area with written consent of owners", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "city", "enact notification ordinance or wait 60 days", ["prior written consent obtained"], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "enact single ordinance finally annexing land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "include zoning map in annexation ordinance", ["city elected prior zoning under KRS 100.209"], [], "", "", "", [], ""⟩,
        ⟨.effect, "annexed territory", "becomes part of city upon ordinance enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "city", "provide written notice with map to court", [], [], "at least 45 days before ordinance", "", "county under KRS 68.197", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81A_415 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [⟨.power, "city in two counties", "annex territory in additional county", ["contiguous to city boundaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [⟨.power, "city in two counties", "annex territory in additional county", ["urban in character or suitable for development"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/3", some 4⟩, [⟨.power, "city in two counties", "annex territory in additional county", ["not within another incorporated city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/4", some 5⟩, [⟨.power, "city in two counties", "annex territory in additional county", ["contains city-owned infrastructure"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city in two counties", "annex territory not containing city infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 6⟩, [⟨.power, "city in two counties", "annex territory in additional county", ["all owners consent in writing", "KRS 81A.412"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 8⟩, [⟨.duty, "city", "notify fiscal court of proposed annexation", [], [], "at least 30 days prior to adoption", "", "", [], ""⟩,
        ⟨.penalty, "city", "ordinance annexing territory is void", ["failure to notify fiscal court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x9, "2/b/1", some 10⟩, [], true⟩,
    ⟨⟨x9, "2/b/1/a", some 11⟩, [⟨.duty, "city", "include description of territory in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/1/b", some 12⟩, [⟨.duty, "city", "include effective date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/1/c", some 13⟩, [⟨.duty, "mayor", "certify compliance with chapter in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/2", some 14⟩, [⟨.procedure, "city", "deliver notice to fiscal court by certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s81A_420 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "city legislative body", "enact ordinance declaring intention to annex", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city legislative body", "accurately define boundary and declare annexation desirable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "provide written notice with map to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "ordinance proposing annexation", "becomes ineffectual for any purpose", ["51% or more voters or owners protest"], [], "within 60 days of publication", "51% or more", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "city legislative body", "enact ordinance annexing territory", ["no 51% petition received", "notice 45 days prior"], [], "not less than 60 days after enactment", "", "", [], ""⟩,
        ⟨.duty, "city legislative body", "include map showing zoning in ordinance", ["zoning established prior under KRS 100.209"], [], "", "", "", [], ""⟩,
        ⟨.effect, "territory", "becomes part of city for all purposes", ["upon enactment of ordinance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81A_425 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "city proposing annexation", "send notice of annexation to property owner", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "city", "send notice to listed property owner", [], [], "", "", "county property valuation administrator records", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.procedure, "city", "send notice by first-class mail", [], [], "14 days before second reading", "14 days", "", [], ""⟩,
        ⟨.duty, "city clerk", "certify property owners list for record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "city", "include meeting details and proposed ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.exemption, "city", "provisions of section do not apply", ["owners consented under KRS 81A.412"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "city", "publish ordinance only once", [], [], "following second reading and enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.effect, "annexation ordinance", "voidable in Circuit Court", ["substantial noncompliance and material prejudice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s81A_427 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "utility infrastructure", "property in rights-of-way for electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "utility infrastructure", "property in rights-of-way for gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "utility infrastructure", "property in rights-of-way for pipeline transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.definition, "utility infrastructure", "property in rights-of-way for water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.definition, "utility infrastructure", "property in rights-of-way for sewage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [⟨.duty, "city annexing area", "comply with provisions of section", ["area includes other city's infrastructure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.duty, "city proposing annexation", "send certified mail notice to mayor", [], [], "14 days before second reading", "14 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 8⟩, [⟨.procedure, "city", "include meeting time, date, location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 9⟩, [⟨.procedure, "city", "include copy of proposed ordinance in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 10⟩, [⟨.procedure, "city", "inform city of right to object", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "certify list of cities for record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 11⟩, [⟨.duty, "city annexing by consent", "comply with subsection (3)", [], [], "at least 14 days before meeting", "14 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 12⟩, [⟨.right, "city receiving notice", "object and prevent annexation by municipal order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city receiving notice", "include description of utility infrastructure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city receiving notice", "incorporate maps or drawings into order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "objecting city", "deliver certified order before or at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 13⟩, [⟨.prohibition, "city acting under annexation", "annex area with objecting city's infrastructure", [], ["interlocal agreement"], "", "", "", [], ""⟩,
        ⟨.permission, "city annexing or proposing", "proceed to enact ordinance", ["municipal order not received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "city owning utility infrastructure", "forfeits objection right; deemed to consent", ["municipal order not received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 14⟩, [⟨.effect, "annexation ordinance", "voidable in Circuit Court", ["substantial noncompliance and material prejudice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "affected city", "commence action within one year", [], [], "within 1 year of effective date", "1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s81A_429 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "city", "remit payments to county on January 1", [], ["written agreement otherwise"], "annually for 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.procedure, "county", "calculate specified taxes collected in prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.procedure, "county", "add taxes including 150 percent multipliers", [], [], "", "150%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.procedure, "county", "subtract collected or anticipated taxes from calculation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "update calculation yearly; provide 30 days prior", [], [], "at least 30 days prior", "30 days", "", [], ""⟩,
        ⟨.exemption, "city", "remit payments", [], ["county provided documentation confirming figure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x13, "2/a/1", some 6⟩, [⟨.permission, "county", "enact resolution to negotiate interlocal agreement", ["meets corridor exception conditions", "t:within 15 days of notice"], [], "", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/1/a", some 7⟩, [], true⟩,
    ⟨⟨x13, "2/a/1/b", some 8⟩, [], true⟩,
    ⟨⟨x13, "2/a/2", some 9⟩, [⟨.permission, "county", "enact resolution to negotiate interlocal agreement", ["city cannot provide tangible benefits", "t:within 15 days of notice"], [], "", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2/a", some 10⟩, [], true⟩,
    ⟨⟨x13, "2/a/2/b", some 11⟩, [], true⟩,
    ⟨⟨x13, "2/a/2/c", some 12⟩, [⟨.procedure, "county", "immediately transmit resolution copy to city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 13⟩, [⟨.duty, "city", "negotiate with county for interlocal agreement", ["city receives resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/1", some 14⟩, [], true⟩,
    ⟨⟨x13, "2/b/2", some 15⟩, [], true⟩,
    ⟨⟨x13, "2/b/3", some 16⟩, [], true⟩,
    ⟨⟨x13, "2/c", some 17⟩, [⟨.procedure, "city and county", "complete negotiations within sixty days", [], [], "within 60 days of resolution", "60 days", "", [], ""⟩,
        ⟨.prohibition, "city", "enact final annexation ordinance during period", [], [], "during 60-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 18⟩, [], true⟩,
    ⟨⟨x13, "2/d/1", some 19⟩, [⟨.permission, "city", "enact final annexation ordinance", ["parties fail to reach agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d/2", some 20⟩, [], true⟩,
    ⟨⟨x13, "2/d/2/a", some 21⟩, [⟨.permission, "county", "elect not to participate in development", ["parties fail to reach agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d/2/b", some 22⟩, [⟨.permission, "county", "elect to participate in development", ["parties fail to reach agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 23⟩, [⟨.duty, "county", "provide 50 percent of public investment", ["county elects to participate"], [], "", "50%", "", [], ""⟩,
        ⟨.duty, "county", "provide 50 percent of municipal services", ["county elects to participate"], [], "", "50%", "", [], ""⟩,
        ⟨.duty, "city", "remit lesser of specified occupational tax amounts", [], [], "yearly", "50%", "", [], ""⟩,
        ⟨.effect, "county payments", "shall not exceed rate in absence of crediting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county funding responsibility", "reduced to percentage equal to received revenue", ["county receives under 50 percent"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "elect to impose or raise occupational tax", [], [], "during 60-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e/1", some 24⟩, [], true⟩,
    ⟨⟨x13, "2/e/2", some 25⟩, [], true⟩,
    ⟨⟨x13, "2/f", some 26⟩, [⟨.effect, "agreement under subsection", "considered interlocal agreement subject to Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 27⟩, [⟨.exemption, "city and county", "subsections (1) and (2) do not apply", ["parties have applicable interlocal agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 31⟩, [⟨.duty, "city", "submit information to Department for Local Government", [], [], "within 60 days of ordinance", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a/1", some 32⟩, [⟨.procedure, "city", "submit information required in KRS 81A.470(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a/2", some 33⟩, [⟨.procedure, "city", "submit statement indicating applicable subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a/3", some 34⟩, [⟨.procedure, "city", "submit copy of interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 35⟩, [⟨.power, "Department for Local Government", "make reporting forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department for Local Government", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s81A_440 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.power, "city legislative body", "reduce boundaries by enacting ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city legislative body", "accurately define boundaries and submit question", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "prepare question for presentation to voters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "hold election at next regular election", ["filed by second Tuesday in August"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "city legislative body", "enact ordinance declaring area stricken", ["majority vote \"Yes\"", "t:within 10 days of certification"], [], "", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 4⟩, [⟨.duty, "city legislative body", "enact ordinance stating intention to strike", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city legislative body clerk", "send copy to county judge/executive", [], [], "", "", "certified mail, return receipt", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 5⟩, [⟨.power, "city legislative body", "enact second ordinance striking territory", ["no county objection received", "t:not less than 30 days"], [], "", "30 days", "", [], ""⟩,
        ⟨.effect, "territory", "cease to be part of city", [], [], "upon enactment of ordinance", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 6⟩, [⟨.right, "county judge/executive", "receive notice of city intention to strike", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county legislative body", "pass ordinance objecting to striking territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county legislative body clerk", "send copy of objection ordinance to mayor", [], [], "", "", "certified mail, return receipt", [], ""⟩,
        ⟨.effect, "objection ordinance", "prevents city from striking territory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pass objection ordinance", "constitutes acceptance of city decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s81A_450 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "annexing city", "assume liability for territory's indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_460 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "city", "take steps to annex or strike territory", ["rejected by voters", "t:within five years of rejection"], [], "", "5 years", "", [], ""⟩,
        ⟨.prohibition, "city", "resubmit annexation or striking off question", ["rejected by voters", "t:within five years of rejection"], [], "", "5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_470 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "city", "record certified copy of final boundary ordinance", [], [], "within 60 days of boundary change", "60 days", "office of Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "city", "record map and surveyor's description", [], [], "within 60 days of boundary change", "60 days", "office of Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "city", "record electronic coordinate system file", [], [], "within 60 days of boundary change", "60 days", "office of Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x17, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x17, "1/c/3", some 6⟩, [⟨.procedure, "city", "ensure email attachments do not exceed size", [], [], "", "15 megabytes", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 7⟩, [⟨.prohibition, "city", "levy tax on annexed residents or property", [], ["complied with subsection (1) and KRS 81A.475"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s81A_475 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "city legislative body", "provide ordinance, map, description, property list", [], [], "within sixty days", "60 days", "to county clerk", [], ""⟩,
        ⟨.procedure, "city legislative body", "include owner name and address on list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_481 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "county subject to KRS 68.197", "standing to challenge proposed annexation", [], [], "", "", "Circuit Court of county", [], ""⟩,
        ⟨.procedure, "county", "bring suit prior or within sixty days", [], [], "within 60 days after final ordinance", "60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_482 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.right, "property owner within area", "standing to litigate against annexation", [], [], "", "", "territory where no person resides", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.right, "adjoining property owner", "=", [], [], "", "", "territory where no person resides", [], ""⟩,
        ⟨.definition, "parcel", "tract of real property assessed single unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.right, "city government", "standing to contest defeated election results", ["election under KRS 81A.420 defeated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.other, "statutory authority", "construed in addition to existing standing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81A_484 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "annexed area", "conclusively deemed validly annexed", ["no contest within two years"], [], "2 years after final ordinance", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_490 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "utilities providing utility services", "expressly preserve existing utility rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_500 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "city", "annex consenting owner's contiguous land", ["annexation challenged in manner provided by law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_510 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.purpose, "General Assembly", "encourage industrial development; prohibit unreasonable annexation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "municipality", "annex unincorporated territory containing industrial plants", [], ["comprehensive plan", "contiguous", "compact", "50% voters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.permission, "municipality", "annex industrial plant or properties", ["representatives consent or request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.right, "person in proposed area", "file protest and have heard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81A_530 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "cities with common boundary", "annex smaller city to adjoining city", ["less than 1000 and 1000+", "identical ordinances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.duty, "both cities", "include statement of financial consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.duty, "both cities", "include resolution of taxes or revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.duty, "both cities", "include statement of applicable zoning regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 5⟩, [⟨.duty, "both cities", "include effective date within one year", [], [], "within 1 year of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 6⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 7⟩, [⟨.procedure, "petitioners", "submit petition signed by 51% voters", [], [], "prior to effective date", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "notify each city of validity", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 8⟩, [⟨.procedure, "cities", "hold regular election on annexation question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 9⟩, [⟨.effect, "annexation", "proceeds and city is dissolved", ["verified petition or majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 10⟩, [⟨.effect, "annexing city", "acquires all assets and assumes debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 11⟩, [⟨.procedure, "each city", "enact ordinances pursuant to KRS 83A.060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 12⟩, [⟨.effect, "authority for annexation", "exclusive of KRS 81A.440", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 13⟩, [⟨.duty, "annexing city", "comply with KRS 81A.470", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "annexing city", "not required to comply with 81A.475", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk of annexed city", "give written notice to Secretary of State", [], [], "within 60 days of dissolution", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "index and file notice as permanent record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 14⟩, [⟨.effect, "annexed city area", "assumes local option status of annexing city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 15⟩, [⟨.effect, "city population", "determined using most recent decennial census", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s81A_532 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "commercial purposes", "land use for buying, selling, storage, shipment", [], [], "", "", "KRS 81A.532 to 81A.536", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "commercial purposes", "use for buying, selling, storage, goods, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "district", "designated county industrial district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "industrial purposes", "use for manufacturing, production, assembly, warehousing, distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "substantial investment", "expenditures equal to or exceeding 20% value", [], [], "", "at least 20%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81A_534 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [⟨.power, "fiscal court", "establish designated county industrial district by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "provide written notice to cities in county", [], [], "within 10 days of initial ordinance", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/1", some 3⟩, [⟨.duty, "fiscal court", "obtain written consent from each property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/2", some 4⟩, [⟨.prohibition, "fiscal court", "include nonconsenting owner's land for 5 years", ["failed to obtain owner consent"], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/1", some 6⟩, [⟨.power, "fiscal court", "enact final ordinance establishing district", ["within 100 days", "with consent"], [], "within 100 days of intent ordinance", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "provide written notice to cities in county", [], [], "within 10 days of final ordinance", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/2", some 7⟩, [⟨.prohibition, "fiscal court", "include area in district for 5 years", ["final ordinance not enacted in 100 days"], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 8⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 9⟩, [⟨.duty, "fiscal court", "ensure district area suitable for industrial/commercial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 10⟩, [⟨.duty, "fiscal court", "ensure district area not currently industrial/commercial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 11⟩, [⟨.duty, "fiscal court", "ensure district area not contiguous to municipal boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 12⟩, [⟨.duty, "landowner", "use land solely for industrial or commercial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 13⟩, [⟨.power, "county", "establish up to two districts up to 1000 acres", [], [], "", "up to 2 districts; max 1000 acres", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 14⟩, [⟨.effect, "district", "dissolved by operation of law", ["no substantial investment within 5 years"], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 15⟩, [⟨.power, "landowner", "remove property from district with county consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 16⟩, [⟨.right, "property owner or city", "sue county for failure to comply", [], [], "", "", "Circuit Court of county", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s81A_536 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "city", "annex territory within or proposed for district", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.permission, "city", "annex territory within district", ["interlocal agreement or county resolution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s81A_005, c_s81A_010, c_s81A_020, c_s81A_050, c_s81A_060, c_s81A_070, c_s81A_400, c_s81A_410, c_s81A_412, c_s81A_415, c_s81A_420, c_s81A_425, c_s81A_427, c_s81A_429, c_s81A_440, c_s81A_450, c_s81A_460, c_s81A_470, c_s81A_475, c_s81A_481, c_s81A_482, c_s81A_484, c_s81A_490, c_s81A_500, c_s81A_510, c_s81A_530, c_s81A_532, c_s81A_534, c_s81A_536]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s81A_005, c_s81A_010, c_s81A_020, c_s81A_050, c_s81A_060, c_s81A_070, c_s81A_400, c_s81A_410, c_s81A_412, c_s81A_415, c_s81A_420, c_s81A_425, c_s81A_427, c_s81A_429, c_s81A_440, c_s81A_450, c_s81A_460, c_s81A_470, c_s81A_475, c_s81A_481, c_s81A_482, c_s81A_484, c_s81A_490, c_s81A_500, c_s81A_510, c_s81A_530, c_s81A_532, c_s81A_534, c_s81A_536].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T81A.N0
