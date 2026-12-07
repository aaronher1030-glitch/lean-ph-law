import UsLaw.Kernel.Norm
import States.CT.Code.T47a.S0

namespace States.CT.Rules.Code.T47a.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T47a.«s47a-57»
noncomputable abbrev x1 : Sec := States.CT.Code.T47a.«s47a-58»
noncomputable abbrev x2 : Sec := States.CT.Code.T47a.«s47a-59»
noncomputable abbrev x3 : Sec := States.CT.Code.T47a.«s47a-6»
noncomputable abbrev x4 : Sec := States.CT.Code.T47a.«s47a-60»
noncomputable abbrev x5 : Sec := States.CT.Code.T47a.«s47a-61»
noncomputable abbrev x6 : Sec := States.CT.Code.T47a.«s47a-68»
noncomputable abbrev x7 : Sec := States.CT.Code.T47a.«s47a-69»
noncomputable abbrev x8 : Sec := States.CT.Code.T47a.«s47a-6a»
noncomputable abbrev x9 : Sec := States.CT.Code.T47a.«s47a-6b»
noncomputable abbrev x10 : Sec := States.CT.Code.T47a.«s47a-7»
noncomputable abbrev x11 : Sec := States.CT.Code.T47a.«s47a-70»
noncomputable abbrev x12 : Sec := States.CT.Code.T47a.«s47a-71a»
noncomputable abbrev x13 : Sec := States.CT.Code.T47a.«s47a-72»
noncomputable abbrev x14 : Sec := States.CT.Code.T47a.«s47a-73»
noncomputable abbrev x15 : Sec := States.CT.Code.T47a.«s47a-74»
noncomputable abbrev x16 : Sec := States.CT.Code.T47a.«s47a-75»
noncomputable abbrev x17 : Sec := States.CT.Code.T47a.«s47a-7a»
noncomputable abbrev x18 : Sec := States.CT.Code.T47a.«s47a-7b»
noncomputable abbrev x19 : Sec := States.CT.Code.T47a.«s47a-7c»
noncomputable abbrev x20 : Sec := States.CT.Code.T47a.«s47a-7d»
noncomputable abbrev x21 : Sec := States.CT.Code.T47a.«s47a-9»
noncomputable abbrev x22 : Sec := States.CT.Code.T47a.«s47a-9a»

noncomputable def c_s47a_57 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "any person", "occupy dwelling unit after vacancy", ["municipality adopted section", "no certificate"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner-occupied structure", "exempt from section requirements", ["contains three or fewer units"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "human occupancy", "permitted during pendency of certificate application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.right, "aggrieved person", "privileged appeal to superior court", ["certificate of occupancy refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.penalty, "violating owner or lessor", "civil penalty up to $20/day", [], [], "", "max $20 per day, 200 days", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.exemption, "recently constructed structure", "exempt from certificate requirement", [], [], "within prior ten years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s47a_58 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "enforcing agency", "issue notice of violation to violator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "enforcing agency", "deliver order to registrant under section 7-148ii", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcing agency", "specify each violation and correction deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcing agency", "set correction deadline at least three weeks", [], [], "not less than 3 weeks", "", "", [], ""⟩,
        ⟨.duty, "enforcing agency", "set correction deadline at most five days", ["dangerous or detrimental condition"], [], "not more than 5 days", "", "", [], ""⟩,
        ⟨.power, "enforcing agency", "postpone correction deadline upon showing by owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "owner or responsible person", "report correction in writing to enforcing agency", [], [], "within two weeks after correction", "", "", [], ""⟩,
        ⟨.effect, "written report", "presumed corrected on indicated date", [], ["subsequent inspection reveals condition exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.penalty, "violator failing to correct", "cumulative civil penalty five dollars per day", [], [], "", "$5/day, max $100/day, max $7500", "", [], ""⟩,
        ⟨.power, "enforcing agency", "collect penalty by action against person/property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "enforcing agency", "join action against owner and real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.power, "enforcing agency", "enforce provisions by injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1", some 5⟩, [⟨.effect, "unpaid penalty", "constitutes lien upon real property", ["unpaid 60 days", "recorded within 30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 6⟩, [⟨.effect, "notice of violation", "effective from time of land recording", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "takes precedence over subsequent transfers and encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/3", some 7⟩, [⟨.procedure, "enforcing agency", "foreclose municipal lien as a mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/4", some 8⟩, [⟨.procedure, "person", "discharge or dissolve lien under sections 49-35a-37", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 9⟩, [⟨.duty, "enforcing agency imposing penalty", "maintain current record of unpaid properties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect record of unpaid properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 10⟩, [⟨.duty, "enforcing agency", "create bilingual housing code complaint forms", [], [], "", "", "English and Spanish", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s47a_59 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "enforcing agency", "bring Superior Court action for civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.right, "defendant", "complete defense of third party act/negligence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "complete defense of prompt correction hindered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47a_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "landlord or agent", "notify tenant in writing of managing entities", [], [], "on or before tenancy commencement", "", "", [], ""⟩,
        ⟨.duty, "landlord or agent", "keep manager and service contact current", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.effect, "person entering agreement", "deemed landlord agent for service and performance", ["landlord fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.power, "person entering agreement", "expend collected rent to perform landlord obligations", ["landlord fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s47a_60 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.right, "defendant", "move to stay accumulation of per diem penalty", [], [], "before trial of the case", "", "", [], ""⟩,
        ⟨.duty, "court", "grant motion to stay penalty accumulation", ["substantial issue of fact or law"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose conditions on granting motion to stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.right, "owner or responsible person", "contest finding of violation prior to collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay accumulation of penalty in contest action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47a_61 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "action for civil penalties", "has precedence over other trial orders", [], ["actions by state", "probate bonds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47a_68 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "housing matters", "summary process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "housing matters", "appeals from fair rent commission decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "housing matters", "actions and appeals involving residential discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "housing matters", "all actions regarding forcible entry and detainer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "housing matters", "actions under title 47a, ch 412, s 47-294", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "housing matters", "actions involving health, housing, building code violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "housing matters", "actions under sections 47a-56a to 47a-59", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.definition, "housing matters", "actions for rent, damages, and tenant relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.definition, "housing matters", "actions concerning health and safety of occupants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s47a_69 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "Chief Court Administrator", "appoint housing mediators as deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Court Administrator", "appoint at least two mediators per district", [], [], "", ">=2 Hartford, New Haven, Bridgeport", "", [], ""⟩,
        ⟨.power, "Chief Court Administrator", "designate one chief housing mediator per district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Court Administrator", "appoint at least three mediators elsewhere", [], [], "", ">=3 for other judicial districts", "", [], ""⟩,
        ⟨.duty, "housing mediators", "assist court in hearing designated district matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "housing mediators", "be knowledgeable in housing repair and laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing mediators", "have knowledge to advise parties on funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing mediators", "make inspections, conduct investigations, advise parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "housing mediators", "exercise powers prescribed by judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "housing mediators", "conduct initial screening of contested housing matters", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "housing mediators", "conduct investigations including party interviews", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "housing mediators", "recommend settlements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s47a_6a : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "address", "location described by street city state", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dwelling unit", "building or portion rented or occupied as residence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agent in charge or agent", "one who manages real estate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "controlling participant", "individual exercising day-to-day control", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "project-based housing provider", "property owner contracting under federal voucher program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 6⟩, [⟨.power, "municipality", "require reporting of residential address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity owner or provider", "report controlling participants information and addresses", ["municipality requires address reporting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident owner, provider, or agent", "report new address within twenty-one days", [], [], "within 21 days after address change", "", "", [], ""⟩,
        ⟨.effect, "tax bill address", "deemed current address if report not filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 7⟩, [⟨.effect, "order service at filed address", "sufficient proof of notice", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "section", "does not limit alternative notice means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 8⟩, [⟨.penalty, "person violating section", "infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 9⟩, [⟨.effect, "provided report", "confidential and exempt from chapter 14", [], [], "on or after October 1 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s47a_6b : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "municipality", "establish civil penalty for section 47a-6a violation", [], [], "", "maximum 500 dollars first; maximum 1000 dollars subsequent", "", [], ""⟩,
        ⟨.right, "person assessed penalty", "appeal assessment to Superior Court", [], [], "within 30 days after notice mailing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47a_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "landlord", "comply with building and housing codes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "keep premises fit and habitable", [], ["premises rendered uninhabitable by tenant"], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "keep common areas clean and safe", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "maintain facilities and appliances in working order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "provide and maintain waste receptacles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "supply running hot water and heat", [], ["not legally equipped or tenant exclusive control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 7⟩, [⟨.effect, "stricter municipal ordinance or code", "takes precedence over lesser subsection (a) duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 8⟩, [⟨.permission, "parties to single-family lease", "agree tenant performs trash and utility duties", ["good faith without evading obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 9⟩, [⟨.permission, "parties to non-single-family lease", "agree tenant performs specified repairs", ["good faith in writing", "not curing landlord noncompliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 7, some 8, some 9]⟩

noncomputable def c_s47a_70 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "court", "place housing matter proceedings on housing docket", [], [], "", "", "designated judicial districts", [], ""⟩,
        ⟨.power, "judge", "transfer matter to regular judicial district docket", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "proceed on entered or transferred docket cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "judge handling other docket", "order transfer of pending action to housing", ["upon motion of party"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "proceed with transferred action as originally entered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47a_71a : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "General Assembly", "Connecticut Advisory Council on Housing Matters", [], [], "", "18 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint council members for four-year terms", [], [], "", "4-year terms from July 1", "", [], ""⟩,
        ⟨.duty, "advisory council", "reflect balance of tenant and landlord interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members of advisory council", "elect own chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members from specified judicial districts", [], [], "", "5 Hartford/NB; 5 NH/Wat/AM; 5 Bpt/SN; 3 others", "", [], ""⟩,
        ⟨.effect, "member failing to attend meetings", "deemed to have resigned from office", ["misses 3 consecutive or 50% yearly"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill council vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47a_72 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Connecticut Advisory Council on Housing Matters", "review housing docket, consult judges, receive comments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Connecticut Advisory Council on Housing Matters", "meet at least two times a year", [], [], "", "at least 2 times/year", "", [], ""⟩,
        ⟨.power, "Connecticut Advisory Council on Housing Matters", "divide itself into subcommittees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Connecticut Advisory Council on Housing Matters", "submit recommendations concerning housing matters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of council", "receive compensation or actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "council", "recommend suitable persons to hear housing matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47a_73 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "judges and Advisory Council", "submit report to General Assembly", [], [], "biennially, regular sessions odd years", "", "", [], ""⟩,
        ⟨.permission, "judges and Advisory Council", "include recommendations for legislation in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47a_74 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "judges of Superior Court", "adopt rules of practice and procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47a_75 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.definition, "covered individual", "income-eligible tenant, lessee or residential occupant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.definition, "covered matter", "notice to quit, summary process, administrative proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.definition, "designated organization", "not-for-profit legal services organization providing representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.definition, "administering entity", "organization contracted to administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.definition, "legal representation", "representation, advice, advocacy provided to covered individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/6", some 6⟩, [⟨.definition, "income-eligible", "income <= 80% median or receiving assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/7", some 16⟩, [⟨.definition, "tenant, landlord, owner, dwelling unit", "meanings provided in section 47a-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/8", some 17⟩, [⟨.definition, "notice to quit", "notice delivered pursuant to chapter 832/412", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/9", some 18⟩, [⟨.definition, "lessee or occupant", "residential tenant, lessee, or occupant of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/10", some 19⟩, [⟨.definition, "right to counsel program", "state-wide legal representation program under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 20⟩, [⟨.establishment, "General Assembly", "right to counsel program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Branch", "contract with administering entity using federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administering entity", "fund legal representation by designated organizations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated organization", "subcontract with nonprofit or community organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated organization", "meet minimum qualifications, training, and language plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 26⟩, [⟨.power, "administering entity", "receive public or private funds or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 30⟩, [⟨.duty, "Judicial Branch", "appoint additional housing mediators", ["receives funds pursuant to section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/1", some 32⟩, [], true⟩,
    ⟨⟨x16, "e/1/A", some 33⟩, [⟨.power, "Speaker of House", "appoint two working group members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/1/B", some 34⟩, [⟨.power, "President pro tempore of Senate", "appoint two working group members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/1/C", some 35⟩, [⟨.power, "Majority leader of House", "appoint one working group member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/1/D", some 36⟩, [⟨.power, "Majority leader of Senate", "appoint one working group member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/1/E", some 37⟩, [⟨.power, "Minority leader of House", "appoint one working group member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/1/F", some 38⟩, [⟨.power, "Minority leader of Senate", "appoint one working group member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/1/G", some 39⟩, [⟨.effect, "Commissioner of Housing or designee", "member of working group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/1/H", some 40⟩, [⟨.effect, "representative of administering entity", "member of working group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/1/I", some 41⟩, [⟨.effect, "representative of Judicial Branch", "member of working group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/2", some 42⟩, [⟨.duty, "appointing authorities", "make initial appointments within 30 days", [], [], "within 30 days after 7/1/2021", "", "", [], ""⟩,
        ⟨.effect, "working group members", "serve four-year term; may be reappointed", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.power, "appointing authority", "fill vacancy on working group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/3", some 43⟩, [⟨.effect, "Commissioner of Housing or designee", "serves as chairperson of working group", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "schedule first meeting within sixty days", [], [], "within 60 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "convene working group regularly", [], [], "", "at least 3 times per year", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/4", some 44⟩, [⟨.duty, "Department of Housing", "provide administrative support to working group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/1", some 46⟩, [⟨.duty, "Judicial Branch", "approve one-page plain-language notice to tenants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Branch", "make notice available online and public", [], [], "not later than October 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/2", some 47⟩, [⟨.duty, "owner, landlord, or program administrator", "attach notice to eviction or termination notices", [], [], "on and after October 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/3", some 52⟩, [⟨.duty, "court", "include program information in scheduling notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 53⟩, [⟨.duty, "administering entity", "determine right to counsel program phase-in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 58⟩, [⟨.exemption, "designated organization or administering entity", "no enforceable right created for covered individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 59⟩, [⟨.duty, "administering entity", "submit annual report to legislative committees", [], [], "annually beginning January 1, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 16, some 17, some 18, some 19, some 20, some 26, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 52, some 53, some 58, some 59]⟩

noncomputable def c_s47a_7a : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.definition, "Certified applicator", "certified pesticide applicator under 22a-54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.definition, "Bed bug", "common bed bug Cimex lectularius", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.definition, "Bed bug detection team", "scent canine team certified under NPMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.definition, "Landlord, owner, person, tenant", "meanings as in section 47a-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.definition, "Qualified inspector", "certified applicator, health official or canine team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/6", some 6⟩, [⟨.definition, "Pest control agent", "certified applicator or qualified bed bug treater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7", some 7⟩, [⟨.definition, "Dwelling unit", "non-single-family unattached residential unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 9⟩, [⟨.duty, "tenant", "promptly notify landlord of suspected bed bugs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "inspect or obtain qualified inspection", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.permission, "landlord", "enter dwelling unit or contiguous unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "give tenant written notice of findings", ["landlord conducts inspection"], [], "within two days", "", "", [], ""⟩,
        ⟨.duty, "landlord", "take reasonable measures to treat infestation", ["infestation determined"], [], "within 5 business days; after inspection", "", "", [], ""⟩,
        ⟨.permission, "landlord", "first attempt to effectively treat infestation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "vacuum areas; obtain reinspection by qualified inspector", ["landlord treats without agent"], [], "reinspection within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "qualified inspector", "provide written certification of non-infestation", ["unit determined not infested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "retain pest control agent", ["unit determined still infested"], [], "within 5 business days; after inspection", "", "", [], ""⟩,
        ⟨.effect, "landlord", "responsible for bed bug inspection and treatment", [], ["otherwise provided in section"], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "contact any agency concerning bed bugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2/A", some 11⟩, [⟨.duty, "tenant", "not unreasonably withhold access for inspection, treatment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "landlord, inspector or agent", "enter unit in accordance with 47a-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2/B", some 12⟩, [⟨.permission, "landlord or qualified inspector", "inspect bedding and upholstered furniture", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord or qualified inspector", "inspect other items when necessary, reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord or qualified inspector", "access personal belongings when necessary, reasonable", ["bed bugs found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "comply with reasonable inspection, treatment measures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant", "responsible for preparing unit costs", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "tenant", "liable for resulting treatments", ["knowing unreasonable failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2/C", some 13⟩, [⟨.prohibition, "anyone", "remove infested property from dwelling unit", [], ["agent determines treatment done", "landlord approves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3/A", some 15⟩, [⟨.duty, "landlord", "offer reasonable assistance to unable tenant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "disclose cost of assistance to tenant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "charge reasonable amount over repayment schedule", [], [], "", "up to 6 months", "", [], ""⟩,
        ⟨.effect, "tenant failure to agree", "does not relieve duty to treat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3/B", some 16⟩, [⟨.prohibition, "landlord", "base summary process on unpaid schedule amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "deduct unpaid schedule amount from deposit", [], [], "at termination of tenancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3/C", some 17⟩, [⟨.effect, "this section", "does not require lodging or property replacement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not preempt disability accommodation laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 18⟩, [⟨.prohibition, "landlord", "offer unit known or suspected infested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "disclose active infestation before renting unit", [], [], "before renting dwelling unit", "", "", [], ""⟩,
        ⟨.duty, "landlord", "disclose last inspection date finding no bugs", ["requested by tenant or prospective tenant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/1", some 20⟩, [⟨.right, "tenant", "proceed under 47a-12 or 47a-14h", ["landlord fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant landlord", "attorneys' fees and greater of $250 or damages", [], [], "", "greater of $250 or damages", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 21⟩, [⟨.power, "landlord", "apply to Superior Court for injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entry fee", "same as small claims entry fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue temporary order or interim relief", ["tenant unreasonably failed to comply"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "order granting landlord access", "serve on tenant 24 hours before entry", [], [], "at least 24 hours before", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/3", some 28⟩, [⟨.effect, "remedies", "in addition to other remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not limit housing or health agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 28]⟩

noncomputable def c_s47a_7b : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "landlord", "change locks or permit tenant change", ["tenant protected by qualifying active order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "inform tenant whether changing locks", [], [], "within six hours of request", "", "", [], ""⟩,
        ⟨.duty, "landlord", "change locks", ["landlord agrees to change"], [], "within forty-eight hours of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.power, "tenant", "change locks", ["landlord designates, fails or delays"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "ensure workmanlike manner and comparable quality", ["tenant changes locks"], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "replace tenant locks not comparable or improper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "provide new key to landlord", [], ["good cause prevents"], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.duty, "landlord", "pay professional contractor or locksmith", ["using professional contractor or locksmith"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "provide key to new locks to tenant", [], [], "at or prior to changing", "", "", [], ""⟩,
        ⟨.power, "landlord", "charge actual reasonable lock changing fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid fee", "recoupable by suit or deposit deduction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "base summary process action on unpaid fee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "actual reasonable cost", "cost of lock mechanism and professional fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 7⟩, [⟨.power, "landlord", "reprogram digital or electronic lock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 8⟩, [⟨.prohibition, "landlord", "provide key to excluded respondent tenant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "permit excluded respondent tenant access", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excluded tenant", "remains liable under rental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 9⟩, [⟨.prohibition, "landlord", "charge protected tenant extra rent or deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 10⟩, [⟨.exemption, "landlord or agent", "immune from civil liability for access denial", ["complies with section and court order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s47a_7c : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "walk-through", "joint physical inspection noting dwelling unit conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "offer opportunity for preoccupancy walk-through", [], [], "on or after January 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "landlord and tenant", "use preoccupancy checklist under subsection (c)", ["tenant requests walk-through"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord and tenant", "note existing conditions, defects or damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord and tenant", "sign duplicate copies and each receive one", [], [], "after walk-through", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.prohibition, "landlord", "retain deposit or seek payment for noted defects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "walk-through checklist", "admissible but not conclusive evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "Commissioner of Housing", "prepare standardized preoccupancy walk-through checklist", [], [], "not later than December 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Housing", "make checklist available on department website", [], [], "not later than December 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [⟨.exemption, "rental agreement entered before 2024", "exempt from provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s47a_7d : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "landlord", "advertise rent excluding periodic required charges", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "prorate and include periodic charges in rent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "include default monthly charges in advertised rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "landlord", "advertise rent excluding specified fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.permission, "landlord", "exclude actual cost payment processing fee", ["alternative no-fee payment method available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.permission, "landlord", "exclude pet fee or pet deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.permission, "landlord", "exclude submetered or direct variable utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 7⟩, [⟨.permission, "landlord", "exclude non-wear damage fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 8⟩, [⟨.permission, "landlord", "exclude separate fee for tenant service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 9⟩, [⟨.duty, "Department of Housing", "publish standardized rental terms summary form", [], [], "by January 1 2026", "", "", [], ""⟩,
        ⟨.duty, "Department of Housing", "publish summary form in English and Spanish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 10⟩, [⟨.prohibition, "landlord", "provide agreement without completed summary form", [], [], "on and after April 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 11⟩, [⟨.procedure, "landlord", "apply tenant payments first to rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 12⟩, [⟨.penalty, "violating landlord", "civil penalty equal to one month rent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorney fees to tenant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s47a_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "landlord", "adopt rule concerning tenant use and occupancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule or regulation", "enforceable against tenant", [], ["fails to meet enumerated criteria"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 6⟩, [⟨.effect, "substantial modification rule", "not valid without tenant written consent", ["adopted after tenant enters agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s47a_9a : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "tenant, landlord, dwelling unit", "meanings as provided in section 47a-1", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord or property manager", "discriminate based on past cannabis possession conviction", [], ["provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "landlord or property manager", "prohibit possession or consumption of cannabis", [], ["smoking, electronic cannabis or vapor product"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.prohibition, "landlord or property manager", "require tenant submit to drug test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [], true⟩,
    ⟨⟨x22, "d/1", some 4⟩, [⟨.exemption, "roomer not leasing entire residence", "exempt from section provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 5⟩, [⟨.exemption, "detention, medical, educational or counseling residence", "exempt from section provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/3", some 6⟩, [⟨.exemption, "transitional housing or sober living facility", "exempt from section provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/4", some 7⟩, [⟨.exemption, "conflict with federal law, licensing, or benefits", "exempt from section provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s47a_57, c_s47a_58, c_s47a_59, c_s47a_6, c_s47a_60, c_s47a_61, c_s47a_68, c_s47a_69, c_s47a_6a, c_s47a_6b, c_s47a_7, c_s47a_70, c_s47a_71a, c_s47a_72, c_s47a_73, c_s47a_74, c_s47a_75, c_s47a_7a, c_s47a_7b, c_s47a_7c, c_s47a_7d, c_s47a_9, c_s47a_9a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s47a_57, c_s47a_58, c_s47a_59, c_s47a_6, c_s47a_60, c_s47a_61, c_s47a_68, c_s47a_69, c_s47a_6a, c_s47a_6b, c_s47a_7, c_s47a_70, c_s47a_71a, c_s47a_72, c_s47a_73, c_s47a_74, c_s47a_75, c_s47a_7a, c_s47a_7b, c_s47a_7c, c_s47a_7d, c_s47a_9, c_s47a_9a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T47a.N1
