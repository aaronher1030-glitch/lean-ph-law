import UsLaw.Kernel.Norm
import States.FL.Const.TX.S0

namespace States.FL.Rules.Const.TX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Const.TX.«s1»
noncomputable abbrev x1 : Sec := States.FL.Const.TX.«s10»
noncomputable abbrev x2 : Sec := States.FL.Const.TX.«s11»
noncomputable abbrev x3 : Sec := States.FL.Const.TX.«s12»
noncomputable abbrev x4 : Sec := States.FL.Const.TX.«s13»
noncomputable abbrev x5 : Sec := States.FL.Const.TX.«s14»
noncomputable abbrev x6 : Sec := States.FL.Const.TX.«s15»
noncomputable abbrev x7 : Sec := States.FL.Const.TX.«s16»
noncomputable abbrev x8 : Sec := States.FL.Const.TX.«s17»
noncomputable abbrev x9 : Sec := States.FL.Const.TX.«s18»
noncomputable abbrev x10 : Sec := States.FL.Const.TX.«s2»
noncomputable abbrev x11 : Sec := States.FL.Const.TX.«s20»
noncomputable abbrev x12 : Sec := States.FL.Const.TX.«s21»
noncomputable abbrev x13 : Sec := States.FL.Const.TX.«s22»
noncomputable abbrev x14 : Sec := States.FL.Const.TX.«s23»
noncomputable abbrev x15 : Sec := States.FL.Const.TX.«s24»
noncomputable abbrev x16 : Sec := States.FL.Const.TX.«s25»
noncomputable abbrev x17 : Sec := States.FL.Const.TX.«s26»
noncomputable abbrev x18 : Sec := States.FL.Const.TX.«s27»
noncomputable abbrev x19 : Sec := States.FL.Const.TX.«s28»
noncomputable abbrev x20 : Sec := States.FL.Const.TX.«s29»
noncomputable abbrev x21 : Sec := States.FL.Const.TX.«s3»
noncomputable abbrev x22 : Sec := States.FL.Const.TX.«s30»
noncomputable abbrev x23 : Sec := States.FL.Const.TX.«s31»
noncomputable abbrev x24 : Sec := States.FL.Const.TX.«s32»
noncomputable abbrev x25 : Sec := States.FL.Const.TX.«s4»
noncomputable abbrev x26 : Sec := States.FL.Const.TX.«s5»
noncomputable abbrev x27 : Sec := States.FL.Const.TX.«s6»
noncomputable abbrev x28 : Sec := States.FL.Const.TX.«s7»
noncomputable abbrev x29 : Sec := States.FL.Const.TX.«s8»
noncomputable abbrev x30 : Sec := States.FL.Const.TX.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "legislature", "act on proposed US constitutional amendment", [], ["majority elected after proposal submitted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "felony", "offense punishable by death or state penitentiary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "submerged sovereignty lands", "held by state in trust for people", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize sale of sovereignty lands in public interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize private use not contrary to public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "construction rules", "apply to this constitution unless qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "herein", "the entire constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "singular", "includes the plural", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "masculine", "includes the feminine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.definition, "vote of the electors", "vote of majority of electors voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.definition, "vote or action of body", "vote or action of specified percentage voting", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "of the membership", "of all members thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.definition, "judicial office, justices, and judges", "excludes judges solely for ordinance violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 6⟩, [⟨.definition, "special law", "a special or local law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 7⟩, [⟨.prohibition, "courts and interpreters", "use titles and subtitles in construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "legislature", "provide by general law for suing state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "governmental unit", "increase retirement benefits without actuarial funding", [], [], "after January 1, 1977", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "state", "operate lotteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "lottery amendment", "limited to subsection (a) if multicross-subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.effect, "state lotteries", "known as Florida Education Lotteries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit net lottery proceeds to trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "appropriate State Education Lotteries Trust Fund; amend", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.purpose, "people", "enact limitations on marine net fishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.prohibition, "any person", "use gill nets in Florida waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.prohibition, "any person", "use net exceeding 500 square feet", [], [], "", "500 sq ft", "nearshore and inshore Florida waters", [], ""⟩,
        ⟨.prohibition, "any person", "use more than two nets from vessel", [], [], "", "max 2 nets", "nearshore and inshore Florida waters", [], ""⟩,
        ⟨.prohibition, "any person", "use more than one net without vessel", [], [], "", "max 1 net", "nearshore and inshore Florida waters", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 5⟩, [⟨.definition, "gill net and entangling net", "walls capturing fish by ensnaring or entanglement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 6⟩, [⟨.definition, "mesh area", "total area with meshes open to maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 7⟩, [⟨.definition, "coastline", "territorial sea base line established by US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/4", some 8⟩, [⟨.definition, "Florida waters", "specified waters under jurisdiction of Florida", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/5", some 9⟩, [⟨.definition, "nearshore and inshore Florida waters", "inside 3 miles Gulf, 1 mile Atlantic", [], [], "", "3 miles Gulf, 1 mile Atlantic", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 10⟩, [⟨.exemption, "scientific research or governmental purposes", "limitations of this section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 11⟩, [⟨.penalty, "violator of section", "prosecuted and punished pursuant to s. 370.021", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officers", "enforce section provisions under Chapter 370", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 12⟩, [⟨.purpose, "people", "implementing legislation not required for enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "establish more restrictions on net use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 13⟩, [⟨.effect, "invalid portion of section", "severed from remaining portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 14⟩, [⟨.effect, "section", "effective July 1 after approval", [], [], "July 1 after approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.establishment, "Everglades Trust Fund", "fund established not subject to constitutional termination", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Everglades Trust Fund", "assist natural resources conservation and pollution abatement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "South Florida Water Management District", "administer Everglades Trust Fund per statutory law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.appropriation, "Everglades Trust Fund", "receive funds from any source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.appropriation, "South Florida Water Management District", "expend funds for conservation and pollution abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.definition, "statutory terms", "meanings as defined on January 1, 1996", [], [], "on January 1, 1996", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "state entity holding title", "manage designated conservation lands for citizen benefit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board of entity", "dispose of land upon 2/3 vote", ["determined no longer needed for conservation"], [], "", "2/3 vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.establishment, "militia", "composed of ablebodied state inhabitants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "exempt person from duty for religion", [], ["upon conditions provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "legislature", "provide for organizing, equipping, disciplining militia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "governor", "appoint commissioned officers and adjutant general", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "general officers", "subject to senate confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "national guard personnel and officers", "conform to US army or air force regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "any person", "smoke or use vapor-generating devices indoors", [], [], "", "", "enclosed indoor workplaces", [], ""⟩,
        ⟨.power, "local government", "adopt more restrictive regulations on vapor devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "person in control", "permit smoking/vapor in private residences", [], ["commercial child, adult, or health care"], "", "", "", [], ""⟩,
        ⟨.permission, "person in control", "permit smoking/vapor in designated retail and lodging", [], [], "", "", "retail tobacco, guest rooms, stand-alone bars", [], ""⟩,
        ⟨.power, "person in control", "further prohibit or limit smoking or vapor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.definition, "smoking", "inhaling, exhaling, burning, or carrying lighted tobacco", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [⟨.definition, "second-hand smoke", "smoke emitted from burning tobacco or exhaled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 5⟩, [⟨.definition, "work", "providing employment service for entity or individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4", some 6⟩, [⟨.definition, "enclosed indoor workplace", "place where person works bounded by barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/5", some 7⟩, [⟨.definition, "commercial use of private residence", "furnishing compensated child, adult, or health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/6", some 8⟩, [⟨.definition, "retail tobacco shop", "enclosed indoor workplace dedicated to tobacco retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/7", some 9⟩, [⟨.definition, "designated smoking guest rooms", "sleeping rooms rented for exclusive transient occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/8", some 10⟩, [⟨.definition, "stand-alone bar", "business devoted predominantly to serving alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/9", some 11⟩, [⟨.definition, "vapor-generating electronic device", "product producing vapor from nicotine or substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/10", some 12⟩, [⟨.definition, "vapor-generating electronic device retailer", "workplace dedicated to retail of vapor devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 13⟩, [⟨.duty, "legislature", "adopt implementing legislation including civil penalties", [], [], "next session after approval", "", "", [], ""⟩,
        ⟨.power, "legislature", "enact more restrictive regulations on smoking/vapor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "people of Florida", "limit cruel confinement of pregnant pigs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "any person", "confine or tether pregnant pig improperly", [], [], "", "", "on a farm", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.exemption, "pig undergoing veterinary procedure", "confinement limit does not apply", [], [], "not longer than reasonably necessary", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.exemption, "pig during prebirthing period", "confinement limit does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 5⟩, [⟨.definition, "enclosure", "cage, crate, or gestation crate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 6⟩, [⟨.definition, "farm", "land or buildings used producing food, fiber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 7⟩, [⟨.definition, "person", "natural person, corporation, or business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/4", some 8⟩, [⟨.definition, "pig", "any animal of porcine species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/5", some 9⟩, [⟨.definition, "turning around freely", "turning without touching sides of enclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/6", some 10⟩, [⟨.definition, "prebirthing period", "seven days prior to expected birth", [], [], "", "7 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 11⟩, [⟨.penalty, "violator", "first-degree misdemeanor or fine", [], ["legislature enacts more stringent penalties"], "", "fine up to $5000", "", [], ""⟩,
        ⟨.power, "law enforcement officers", "enforce pig confinement provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each pig confined or tethered", "constitutes a separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "knowledge or acts of agents", "held as knowledge or act of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 12⟩, [⟨.purpose, "voters of Florida", "implementing legislation not required for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 13⟩, [⟨.effect, "invalid portion of section", "severable from remaining portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 14⟩, [⟨.effect, "section", "effective six years after approval", [], [], "6 years after approval", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "Legislature", "limit minor's federal constitutional privacy right", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "require parental notice before terminating pregnancy", [], ["minor's state privacy right"], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide notification exceptions and judicial waiver process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Miami-Dade and Broward Counties", "hold referendum on slot machines", [], [], "after amendment approval; within 2 years", "", "", [], ""⟩,
        ⟨.effect, "slot machines", "authorized in licensed parimutuel facilities", ["voters approve referendum"], [], "", "", "", [], ""⟩,
        ⟨.effect, "slot machines", "not authorized; no referendum for 2 years", ["voters disapprove referendum"], [], "for at least two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Legislature", "adopt legislation implementing slot machine amendment", [], [], "next regular session after approval", "", "", [], ""⟩,
        ⟨.power, "Legislature", "authorize agency rules, licensing, and regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "tax slot machine revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "supplement statewide public education funding", ["slot machine revenues taxed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "invalid part of section", "severed from remaining portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.effect, "amendment", "effective upon approval by electors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.purpose, "working Floridians", "entitled to decent minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "Employer, Employee, and Wage", "meanings under federal FLSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "Employers", "pay Employees at least Minimum Wage", [], [], "", "", "all hours worked in Florida", [], ""⟩,
        ⟨.effect, "Minimum Wage", "$6.15 per hour", [], [], "six months after enactment", "$6.15 per hour", "", [], ""⟩,
        ⟨.effect, "Minimum Wage", "increases annually to $15.00 by 2026", [], [], "September 30, 2021 through 2026", "$10.00 to $15.00/hr", "", [], ""⟩,
        ⟨.duty, "Agency for Workforce Innovation", "calculate inflation-adjusted Minimum Wage rate", [], [], "annually beginning September 30, 2027", "", "", [], ""⟩,
        ⟨.effect, "adjusted Minimum Wage rate", "published and effective following January 1st", [], [], "following January 1st", "", "", [], ""⟩,
        ⟨.permission, "Employers", "credit tips towards Minimum Wage", ["tipped Employees under FLSA"], [], "", "up to 2003 FLSA tip credit", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.prohibition, "Employer or other party", "retaliate for exercising protected wage rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "file complaint or inform others of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.right, "aggrieved persons", "bring civil action for violations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing aggrieved persons", "recover back wages, liquidated damages, fees", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "willful violator", "fine payable to state", [], [], "", "$1000 per violation", "", [], ""⟩,
        ⟨.power, "state attorney general", "bring civil enforcement action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "action subject to statute of limitations", [], [], "four years, or five if willful", "4 or 5 years", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "action may proceed as class action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.purpose, "voters of Florida", "implementing legislation not required for enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state legislature", "establish remedies, raise wage, reduce tip credit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency for Workforce Innovation", "adopt implementation regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "does not preempt higher wage standards", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "courts and agencies", "federal FLSA standards guide construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 6⟩, [⟨.effect, "invalid part of amendment", "severable from remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.right, "patients", "access records of adverse medical incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.prohibition, "health care facility or provider", "disclose identities of patients involved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care facility or provider", "maintain federal law privacy restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 3⟩, [⟨.definition, "health care facility", "meaning in general law patient rights", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health care provider", "meaning in general law patient rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 4⟩, [⟨.definition, "patient", "individual seeking, undergoing, or received care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 5⟩, [⟨.definition, "adverse medical incident", "acts or omissions causing patient injury, death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4", some 6⟩, [⟨.definition, "have access to any records", "inspect and copy upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "State of Florida", "license doctor with repeated medical malpractice", ["committed three or more malpractice incidents"], [], "", "3 or more incidents", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.definition, "medical malpractice", "failure to practice with recognized care level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.definition, "found to have committed", "malpractice determined by court, agency, arbitration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "State of Florida", "fund tobacco prevention program from settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.appropriation, "State of Florida", "fund CDC-consistent comprehensive tobacco control program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "tobacco education program", "conduct advertising campaign against tobacco use", [], [], "", "one-third of annual appropriation", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "tobacco education program", "provide youth-focused tobacco prevention curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "tobacco education program", "support local community-based anti-tobacco partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.duty, "tobacco education program", "enforce laws against tobacco sales to minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.duty, "tobacco education program", "conduct publicly-reported annual evaluations and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 6⟩, [⟨.duty, "Florida Legislature", "appropriate fifteen percent of 2005 settlement funds", [], [], "annually beginning year after approval", "15% of 2005 settlement funds", "", [], ""⟩,
        ⟨.duty, "Florida Legislature", "adjust required annual appropriation for inflation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 7⟩, [⟨.definition, "Tobacco", "tobacco products intended for human consumption", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Tobacco Settlement", "Settlement Agreement dated August 25, 1997", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Youth", "minors and young adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 8⟩, [⟨.effect, "amendment", "effective immediately upon approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.appropriation, "Land Acquisition Trust Fund", "receive at least 33 percent net revenues", [], [], "20 years from July 1 after passage", "at least 33% net revenues", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.appropriation, "Land Acquisition Trust Fund", "finance acquisition, improvement, and management of lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.appropriation, "Land Acquisition Trust Fund", "pay debt service on conservation bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.prohibition, "state officials", "commingle Trust Fund moneys with general revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.exemption, "qualifying patient or caregiver", "no liability for compliant medical use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.exemption, "physician", "no liability for issuing certification", ["reasonable care", "patient has debilitating condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.exemption, "MMTC or agents or employees", "no liability for compliant actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 5⟩, [⟨.definition, "Debilitating Medical Condition", "enumerated condition or comparable condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 6⟩, [⟨.definition, "Department", "Department of Health or successor agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 7⟩, [⟨.definition, "Identification card", "document issued identifying patient or caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 8⟩, [⟨.definition, "Marijuana", "cannabis under s. 893.02(3) and low-THC cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 9⟩, [⟨.definition, "Medical Marijuana Treatment Center", "entity registered by Department providing marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/6", some 10⟩, [⟨.definition, "Medical use", "acquisition, possession, or use of marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/7", some 11⟩, [⟨.definition, "Caregiver", "person at least 21 assisting patient", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "limit numbers of patients and caregivers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "caregivers", "consume patient's medical marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/8", some 12⟩, [⟨.definition, "Physician", "person licensed to practice medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/9", some 13⟩, [⟨.definition, "Physician certification", "written signed document recommending medical marijuana", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "physician", "conduct physical examination and full assessment", [], [], "before issuing certification", "", "", [], ""⟩,
        ⟨.duty, "minor's parent or guardian", "consent in writing for minor's certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/10", some 14⟩, [⟨.definition, "Qualifying patient", "person diagnosed, certified, and with ID card", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "valid physician certification", "serves as patient identification card", ["Department delayed issuing cards nine months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 15⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 16⟩, [⟨.effect, "section", "does not allow violating other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 17⟩, [⟨.effect, "section", "does not affect non-medical marijuana laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 18⟩, [⟨.prohibition, "anyone other than qualifying patient", "use medical marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/4", some 19⟩, [⟨.effect, "section", "does not permit operating vehicle impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/5", some 20⟩, [⟨.effect, "section", "does not require federal law violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/6", some 21⟩, [⟨.effect, "section", "does not require accommodating on-site use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/7", some 22⟩, [⟨.effect, "section", "does not require expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/8", some 23⟩, [⟨.effect, "section", "does not affect malpractice or negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 24⟩, [⟨.duty, "Department", "issue regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1", some 25⟩, [], true⟩,
    ⟨⟨x20, "d/1/a", some 26⟩, [⟨.duty, "Department", "promulgate patient identification card regulations", [], [], "within 6 months of effective date", "", "", [], ""⟩,
        ⟨.duty, "Department", "receive written parental consent for minor", [], [], "before issuing minor identification card", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1/b", some 27⟩, [⟨.duty, "Department", "promulgate caregiver standards and card regulations", [], [], "within 6 months of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1/c", some 28⟩, [⟨.duty, "Department", "promulgate MMTC registration and safety regulations", [], [], "within 6 months of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1/d", some 29⟩, [⟨.duty, "Department", "promulgate regulation defining presumed adequate supply", [], [], "within 6 months of effective date", "", "", [], ""⟩,
        ⟨.effect, "quantity presumption", "rebuttable with evidence of appropriate use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2", some 30⟩, [⟨.duty, "quantity presumption", "issue ID cards and register MMTCs", [], [], "within 9 months of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/3", some 31⟩, [⟨.right, "any Florida citizen", "seek judicial relief compelling Department duties", ["Department misses regulation or issuance deadlines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/4", some 32⟩, [⟨.duty, "Department", "protect confidentiality of qualifying patient records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying patient records", "confidential and exempt from public disclosure", [], ["valid medical or law enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 33⟩, [⟨.power, "legislature", "enact laws consistent with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 34⟩, [⟨.effect, "provisions of section", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "office", "vacancy occurs upon specified events", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.right, "Florida voters", "exclusive right to authorize casino gambling", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "citizens’ initiative under Article XI", "exclusive method to authorize casino gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.definition, "casino gambling", "IGRA Class III gaming and facsimiles", [], ["pari-mutuel wagering on racing or jai-alai"], "", "", "", [], ""⟩,
        ⟨.definition, "gambling and gaming", "synonymous terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.power, "legislature", "restrict, regulate, or tax gaming activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state or Native American tribes", "negotiate IGRA compacts for casino gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.effect, "section", "effective upon approval and self-executing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.effect, "provisions of section", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "employing agency", "pay death benefit for first responder", ["killed in performance of official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.effect, "death benefit condition", "accidentally killed or accidental fatal injury", [], ["suicide", "intentionally self-inflicted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.effect, "death benefit condition", "unlawfully intentionally killed or on active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.appropriation, "general revenue", "pay death benefit for military member", ["active duty military killed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 4⟩, [⟨.effect, "military death benefit condition", "accidentally killed or accidental fatal injury", [], ["suicide", "intentionally self-inflicted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 5⟩, [⟨.effect, "military death benefit condition", "unlawfully intentionally killed or on active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 6⟩, [⟨.duty, "state", "waive educational expenses for child or spouse", ["first responder or military killed under a or b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 7⟩, [⟨.duty, "first responder", "work for State or political subdivision", [], [], "at time of death", "", "", [], ""⟩,
        ⟨.duty, "military member", "be Florida resident or posted within Florida", [], [], "at time of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 8⟩, [⟨.duty, "legislature", "implement section by general law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 9⟩, [⟨.effect, "section", "takes effect on July 1, 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "Florida people", "humane treatment of animals is fundamental", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "gaming or pari-mutuel operator", "race greyhounds or dogs for wagers", [], [], "after December 31, 2020", "", "Florida", [], ""⟩,
        ⟨.prohibition, "persons in this state", "wager on live Florida dog races", [], [], "after December 31, 2020", "", "Florida", [], ""⟩,
        ⟨.exemption, "licensed greyhound permitholder", "dog race cessation does not revoke licenses", [], [], "after December 31, 2018; permitholder on January 1, 2018", "", "", [], ""⟩,
        ⟨.duty, "legislature", "specify penalties for dog racing and wagering", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.exemption, "property owned by natural person", "forced sale under process and judgment liens", [], ["taxes, purchase, repair, or labor obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.definition, "homestead", "160 contiguous acres outside municipality; half-acre inside", [], [], "", "160 acres or 1/2 acre", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.definition, "personal property exemption", "personal property to value of $1,000", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.right, "surviving spouse or heirs", "benefit from homestead and property exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.prohibition, "owner of homestead", "devise homestead", ["survived by spouse or minor child"], ["devise to spouse without minor child"], "", "", "", [], ""⟩,
        ⟨.power, "owner of homestead", "alienate homestead or transfer entirety title", ["joined by spouse if married"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or spouse", "alienate or encumber per law if incompetent", ["owner or spouse incompetent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "married women and men", "no distinction in holding or disposing property", [], ["dower or curtesy established by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "state or entity", "take private property", [], ["for public purpose with full compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "legislature", "provide for taking drainage easements over land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.prohibition, "state or entity", "convey condemned private property to private entity", ["petition filed on/after January 2, 2007"], ["general law passed by 3/5 vote"], "on or after January 2, 2007", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "any person", "conduct lotteries in this state", [], ["authorized pari-mutuel pools"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "decennial census by US", "official census of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "decennial census", "effective on 30th day after session adjournment", [], [], "30 days after adjournment", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "repeal of criminal statute", "shall not affect prosecution for prior crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Const.TX.N0
