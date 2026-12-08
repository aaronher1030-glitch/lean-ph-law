import UsLaw.Kernel.Norm
import States.NC.Code.T86B.S0

namespace States.NC.Rules.Code.T86B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T86B.«s86B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T86B.«s86B-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T86B.«s86B-2»
noncomputable abbrev x3 : Sec := States.NC.Code.T86B.«s86B-21»
noncomputable abbrev x4 : Sec := States.NC.Code.T86B.«s86B-22»
noncomputable abbrev x5 : Sec := States.NC.Code.T86B.«s86B-23»
noncomputable abbrev x6 : Sec := States.NC.Code.T86B.«s86B-24»
noncomputable abbrev x7 : Sec := States.NC.Code.T86B.«s86B-25»
noncomputable abbrev x8 : Sec := States.NC.Code.T86B.«s86B-26»
noncomputable abbrev x9 : Sec := States.NC.Code.T86B.«s86B-27»
noncomputable abbrev x10 : Sec := States.NC.Code.T86B.«s86B-28»
noncomputable abbrev x11 : Sec := States.NC.Code.T86B.«s86B-29»
noncomputable abbrev x12 : Sec := States.NC.Code.T86B.«s86B-3»
noncomputable abbrev x13 : Sec := States.NC.Code.T86B.«s86B-30»
noncomputable abbrev x14 : Sec := States.NC.Code.T86B.«s86B-31»
noncomputable abbrev x15 : Sec := States.NC.Code.T86B.«s86B-32»
noncomputable abbrev x16 : Sec := States.NC.Code.T86B.«s86B-33»
noncomputable abbrev x17 : Sec := States.NC.Code.T86B.«s86B-34»
noncomputable abbrev x18 : Sec := States.NC.Code.T86B.«s86B-35»
noncomputable abbrev x19 : Sec := States.NC.Code.T86B.«s86B-36»
noncomputable abbrev x20 : Sec := States.NC.Code.T86B.«s86B-37»
noncomputable abbrev x21 : Sec := States.NC.Code.T86B.«s86B-38»
noncomputable abbrev x22 : Sec := States.NC.Code.T86B.«s86B-39»
noncomputable abbrev x23 : Sec := States.NC.Code.T86B.«s86B-4»
noncomputable abbrev x24 : Sec := States.NC.Code.T86B.«s86B-40»
noncomputable abbrev x25 : Sec := States.NC.Code.T86B.«s86B-41»
noncomputable abbrev x26 : Sec := States.NC.Code.T86B.«s86B-42»
noncomputable abbrev x27 : Sec := States.NC.Code.T86B.«s86B-5»
noncomputable abbrev x28 : Sec := States.NC.Code.T86B.«s86B-50»
noncomputable abbrev x29 : Sec := States.NC.Code.T86B.«s86B-51»
noncomputable abbrev x30 : Sec := States.NC.Code.T86B.«s86B-52»
noncomputable abbrev x31 : Sec := States.NC.Code.T86B.«s86B-53»
noncomputable abbrev x32 : Sec := States.NC.Code.T86B.«s86B-54»
noncomputable abbrev x33 : Sec := States.NC.Code.T86B.«s86B-55»
noncomputable abbrev x34 : Sec := States.NC.Code.T86B.«s86B-56»
noncomputable abbrev x35 : Sec := States.NC.Code.T86B.«s86B-57»
noncomputable abbrev x36 : Sec := States.NC.Code.T86B.«s86B-58»
noncomputable abbrev x37 : Sec := States.NC.Code.T86B.«s86B-59»
noncomputable abbrev x38 : Sec := States.NC.Code.T86B.«s86B-6»
noncomputable abbrev x39 : Sec := States.NC.Code.T86B.«s86B-60»
noncomputable abbrev x40 : Sec := States.NC.Code.T86B.«s86B-61»
noncomputable abbrev x41 : Sec := States.NC.Code.T86B.«s86B-62»
noncomputable abbrev x42 : Sec := States.NC.Code.T86B.«s86B-63»
noncomputable abbrev x43 : Sec := States.NC.Code.T86B.«s86B-64»
noncomputable abbrev x44 : Sec := States.NC.Code.T86B.«s86B-65»
noncomputable abbrev x45 : Sec := States.NC.Code.T86B.«s86B-66»
noncomputable abbrev x46 : Sec := States.NC.Code.T86B.«s86B-67»
noncomputable abbrev x47 : Sec := States.NC.Code.T86B.«s86B-68»
noncomputable abbrev x48 : Sec := States.NC.Code.T86B.«s86B-69»
noncomputable abbrev x49 : Sec := States.NC.Code.T86B.«s86B-7»
noncomputable abbrev x50 : Sec := States.NC.Code.T86B.«s86B-70»
noncomputable abbrev x51 : Sec := States.NC.Code.T86B.«s86B-8»
noncomputable abbrev x52 : Sec := States.NC.Code.T86B.«s86B-9»

noncomputable def c_s86B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes Board of Barber and Electrolysis Examiners", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.effect, "five licensed barbers", "appointed to Board by leaders and Governor", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.effect, "two electrologists", "appointed to Board by legislative leaders", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.effect, "one licensed physician", "nominated by Medical Board, appointed by Governor", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.effect, "one public member", "appointed to Board by Governor", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 5⟩, [⟨.prohibition, "Board member", "serve over three complete consecutive terms", [], [], "", "max 3 terms", "", [], ""⟩,
        ⟨.duty, "Board member", "serve until successor appointed and qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "former employee removed for cause", "be appointed to Board within five years", [], [], "within five years of removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 6⟩, [⟨.power, "Governor", "remove member for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint members to fill unexpired terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s86B_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Board", "assess civil penalty not exceeding $500", [], [], "", "max $500 per offense", "", [], ""⟩,
        ⟨.duty, "Board", "remit clear proceeds to Civil Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "Board", "consider specified factors before assessing penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.duty, "Board", "establish schedule of civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 7⟩, [⟨.power, "Board", "charge costs and attorney fees to licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s86B_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Board", "carry out and enforce Chapter provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules under Chapter 150B", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "investigate licensees or establishments on reasonable cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_21 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "any person", "practice or attempt barbering without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or corporation", "operate barber shop or school without permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_22 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "practice of barbering", "shaving, trimming beard, or cutting hair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "practice of barbering", "dyeing hair, applying tonics, waving, marcelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "practice of barbering", "giving facial or scalp massages or treatments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s86B_23 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Board", "issue barbering license to qualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "applicant", "attend approved barber school for 1528 hours", [], [], "", "1528 hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "applicant", "complete 12-month apprenticeship under licensed barber", [], [], "12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "applicant", "pass clinical examination conducted by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "applicant", "submit affidavit certifying completed apprenticeship", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s86B_24 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "applicant for examination", "apply to Board on furnished forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "applicant for examination", "pay required fee to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s86B_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Board", "conduct examinations not less than four times yearly", [], [], "", "at least 4 times yearly", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules establishing examination procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_26 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Board", "issue license as barber or apprentice", ["provisions of Chapter complied with"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_27 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Board", "grant temporary permit to barber school graduate", ["application filed and fee paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary permit", "valid until next Board examination", [], ["undue hardship", "revoked or suspended"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue permit after holder twice fails examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "operate under supervision of licensed barber", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "work only at specified registered barbershop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "Board", "grant temporary permit to expired license holder", ["expired over five years", "application filed", "fee paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary permit", "valid until next Board examination", [], ["undue hardship", "revoked or suspended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.power, "Board", "grant temporary permit to out-of-state licensee", ["teaching or demonstrating barber skills"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "inspect and approve demonstration area", [], ["already approved shop or school"], "", "", "", [], ""⟩,
        ⟨.effect, "temporary permit", "valid only on specific demonstration days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.power, "Board", "grant temporary permit to out-of-state licensee", ["seeking permanent licensure under G.S. 86B-28"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s86B_28 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "Board", "issue license without examination", ["active, competent practitioner in good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "Board", "issue license without examination", ["practiced one of past five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "Board", "issue license without examination", ["holds valid license in another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.duty, "Board", "issue license without examination", ["no pending disciplinary proceeding or complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.duty, "Board", "issue license without examination", ["substantively equivalent licensure requirements in other state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 6⟩, [⟨.power, "Board", "waive requirements of subdivisions (a)(1) or (a)(5)", ["meets conditions of b/1 through b/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 7⟩, [⟨.duty, "applicant", "meet licensure requirements of licensing state", [], [], "", "", "for waiver under subsection (b)", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 8⟩, [⟨.duty, "applicant", "have at least five years practical experience", [], [], "", "5 years", "for waiver under subsection (b)", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 9⟩, [⟨.duty, "applicant", "pass practical, written, or oral examination", [], [], "", "", "for waiver under subsection (b)", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 10⟩, [⟨.effect, "license under this section", "same rights, duties, and privileges as G.S. 86B-23", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s86B_29 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "prospective operator", "apply to Board for operating permit", [], [], "before establishing or opening", "", "", [], ""⟩,
        ⟨.duty, "Board or agent", "inspect and approve applicant facility", [], [], "before facility opens for business", "", "", [], ""⟩,
        ⟨.prohibition, "any person, firm, or corporation", "open facility before inspection and approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue permit to applicant", ["compliance with G.S. 86B-31 and fee paid"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue barbershop permit in barber school location", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue barber school permit in barbershop location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "facility owners", "renew permit annually and pay fee", [], [], "on or before May 31", "", "", [], ""⟩,
        ⟨.effect, "facility permit", "expires annually on May 31", [], [], "May 31 each year", "", "", [], ""⟩,
        ⟨.effect, "facility permit", "automatically suspended upon failure to renew", [], [], "", "", "", [], ""⟩,
        ⟨.right, "facility owner", "have permit restored immediately", ["inspected", "paid lapsed and late fees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86B_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Board", "maintain office in Wake County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt and use common seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "annually elect officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "appoint full-time executive director and fix salary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "turn over collected funds to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds with State Treasurer", "held and expended under Director of Budget", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "authorize expenditure exceeding available collected fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_30 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "any person", "use motor home as mobile barbershop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "Board", "issue mobile barbershop permit", ["application submitted", "fee paid", "inspection passed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "Board", "adopt rules for mobile barbershops", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "barbershop requirements", "apply to mobile barbershops", [], ["conflict with section or section rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "mobile barbershop operators", "comply with motor vehicle, OSHA, local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 8⟩, [⟨.duty, "mobile barbershop", "have sink, toilet, clean water, wastewater storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 9⟩, [⟨.prohibition, "any person", "perform barbering while mobile barbershop is moving", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile barbershop", "safely parked in legal parking spot", ["patrons inside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 10⟩, [⟨.duty, "mobile barbershop owner", "maintain permanent business address and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 11⟩, [⟨.duty, "mobile barbershop owner", "provide written monthly itinerary to Board", [], [], "prior to beginning of each month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s86B_31 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "a/1/a", some 2⟩, [⟨.duty, "barbershop or service place", "maintain clean, ventilated, sanitary premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/b", some 3⟩, [⟨.duty, "barbershop or service place", "separate barber area by partition or wall", [], ["shoe shining, cosmetology"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/c", some 4⟩, [⟨.duty, "barbershop or service place", "keep walls, floors, and fixtures sanitary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/d", some 5⟩, [⟨.duty, "barbershop or service place", "provide hot and cold running water and sinks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules regarding wastewater disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/e", some 6⟩, [⟨.duty, "barber facility", "comply with building and fire codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/f", some 7⟩, [⟨.duty, "mobile barbershop", "comply with G.S. 86B-30 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 8⟩, [], true⟩,
    ⟨⟨x14, "a/2/a", some 9⟩, [⟨.duty, "person serving as barber", "sterilize instruments before use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or manager", "supply separate container of approved solution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/b", some 10⟩, [⟨.duty, "each barber", "maintain sanitary combs, brushes, mug, lather brush", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/c", some 11⟩, [⟨.duty, "barbershop", "protect headrest; cover chair with nonporous surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/d", some 12⟩, [⟨.duty, "person serving as barber", "use clean towel per patron; store properly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "rinse towels or place in sterilizer or tank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person serving as barber", "remove wet towels after each patron", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/e", some 13⟩, [⟨.duty, "barber", "place clean towel/neckstrap under hair cloth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "barber", "replace hair cloth when soiled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 14⟩, [], true⟩,
    ⟨⟨x14, "a/3/a", some 15⟩, [⟨.duty, "person serving as barber", "thoroughly cleanse hands before serving patron", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3/b", some 16⟩, [⟨.duty, "person working as barber", "be clean in person and dress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3/c", some 17⟩, [⟨.prohibition, "barber", "serve person with communicable disease", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "barber", "treat patron's infectious or contagious disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 18⟩, [⟨.duty, "non-licensed shampooer", "furnish health certificate to Board", [], [], "before undertaking shampoos", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 19⟩, [⟨.duty, "owner or manager", "post sanitary rules in conspicuous place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 20⟩, [⟨.duty, "barber facility", "be open for Board inspection", [], [], "", "", "during business hours", [], ""⟩,
        ⟨.prohibition, "Board", "delay initial inspection solely for lack of occupancy certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "furnish copy of sanitary rules to owner/manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or manager", "post sanitary rules in conspicuous place", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "make additional rules for barbers and shops", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional rules", "not effective until furnished to each shop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 21⟩, [⟨.permission, "licensed barber", "practice in client home for medical necessity", [], ["requirements of subsection (b)"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules allowing medical necessity exception", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s86B_32 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "authorized medical practitioners and supervised workers", "Article provisions", [], [], "", "", "while properly discharging duties", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "armed forces medical officers and supervised workers", "Article provisions", [], [], "", "", "while properly discharging duties", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.exemption, "nurses and supervised workers", "Article provisions", [], [], "", "", "while properly discharging duties", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.exemption, "embalmers, funeral directors, and supervised workers", "Article provisions", [], [], "", "", "while properly discharging duties", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.exemption, "licensed cosmetologists working in beauty shops", "Article provisions", [], [], "", "", "while properly discharging duties", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.exemption, "licensed cosmetologists working in barbershops", "Article provisions", ["comply with G.S. 86B-31", "while properly discharging duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.exemption, "Department of Adult Correction inmates", "Article provisions", [], [], "", "", "while properly discharging duties", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.exemption, "barbershop shampoo or blow dry employees", "Article provisions", ["comply with G.S. 86B-31", "while properly discharging duties"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s86B_33 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "license or permit holder", "display license or permit near work chair", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_34 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "licensed barbers", "renew license, furnish health certificate, pay fee", [], [], "annually on or before May 31", "", "", [], ""⟩,
        ⟨.effect, "barber license", "expires annually on May 31", [], [], "May 31 each year", "", "", [], ""⟩,
        ⟨.effect, "barber license", "automatically suspended upon failure to renew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.right, "licensed barber", "restore expired license immediately", ["paid lapsed and late fees", "health certificate"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "impose civil penalties under G.S. 86B-10", ["license expired over six months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed barber", "take clinical examination and comply with Chapter", ["license expired for five years"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reissued licensed barber", "serving apprenticeship prerequisite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.right, "military personnel", "renew license without examination", ["honorable discharge", "paid fee", "health certificate"], [], "within 90 days after discharge", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s86B_35 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Board", "refuse, suspend, or revoke license or permit", ["conviction of felony proved by court record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Board", "refuse, suspend, or revoke license or permit", ["gross malpractice or gross incompetence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "Board", "refuse, suspend, or revoke license or permit", ["continued practice with disease after written warning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "Board", "refuse, suspend, or revoke license or permit", ["habitual drunkenness or drug addiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.power, "Board", "refuse, suspend, or revoke license or permit", ["commission of offenses in G.S. 86B-37(3),(5),(6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.power, "Board", "refuse, suspend, or revoke license or permit", ["sanitary violations after two written warnings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.power, "Board", "refuse, suspend, or revoke license or permit", ["barber school violations after two written warnings"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s86B_36 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Board", "refuse, suspend, or revoke license or permit", [], ["in accordance with Chapter 150B"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_37 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.penalty, "violator of G.S. 86B-21", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.penalty, "person obtaining certificate fraudulently or improperly", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.penalty, "person practicing by fraudulent misrepresentations", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.penalty, "person willfully failing to display license", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.penalty, "person practicing during suspension or revocation", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day's operation during suspension", "deemed a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.penalty, "person permitting unlicensed person to practice", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s86B_38 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Board", "approve barber schools or colleges; prescribe rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt rules establishing criteria for maintaining accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "each school", "provide course of instruction", [], [], "", "at least 1528 hours", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "each school", "employ required instructor ratio", [], [], "", "1 per 20 students", "", [], ""⟩,
        ⟨.prohibition, "each school", "provide practical and theoretical training simultaneously", [], ["two instructors present", "theoretical training online"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "applicant for student's permit", "file application with Board", [], [], "before student enters school", "", "", [], ""⟩,
        ⟨.prohibition, "student", "enroll without student's permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "each school", "give enrolled student complete instruction course", [], [], "", "", "specified subjects", [], ""⟩,
        ⟨.power, "Board", "specify minimum instruction hours per subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "each school", "file student list with Board", [], [], "at least once a month", "", "", [], ""⟩,
        ⟨.duty, "each school", "file report on withdrawing or transferring student", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each school", "file list of students completing licensing work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "each school", "comply with G.S. 86B-31 sanitary requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each school", "provide guaranty bond", [], ["bond provided under G.S. 115D-95"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke school approval for failure to maintain bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 6⟩, [⟨.duty, "applicant", "file guaranty bond with superior court clerk", [], [], "application for approval or renewal", "", "", [], ""⟩,
        ⟨.effect, "guaranty bond", "in favor of students; indemnify tuition or fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide bond in adequate amount", [], [], "", "at least $10,000; prepaid tuition", "", [], ""⟩,
        ⟨.procedure, "applicant", "include bond computation letter with application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require applicant to provide additional bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guaranty bond", "remains in force until cancelled by guarantor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guarantor", "cancel bond", [], [], "upon 30 days notice", "", "", [], ""⟩,
        ⟨.effect, "cancellation of bond", "does not affect prior accrued liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c", some 7⟩, [⟨.permission, "applicant", "seek waiver of bond and alternative approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "file approved bond alternative in lieu of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c/1", some 8⟩, [⟨.definition, "assignment of savings account", "executed account assignment satisfying bond conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c/2", some 13⟩, [⟨.definition, "certificate of deposit", "executed certificate of deposit satisfying bond conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13]⟩

noncomputable def c_s86B_39 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Board", "issue instructor's license to qualified barber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.procedure, "applicant for instructor's examination", "make application and pay examination fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue instructor license upon passing and paying fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instructor's license", "expires on May 31 of each year", [], [], "annually on May 31", "", "", [], ""⟩,
        ⟨.penalty, "unrenewed instructor's license", "automatically suspended by operation of law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew suspended license", [], [], "pay lapsed fees and late fee", "", "", [], ""⟩,
        ⟨.duty, "person with expired license", "pass instructor's examination before renewal", ["expired for three years or more"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86B_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.right, "Board member", "reimbursement of actual expenses, compensation, travel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salaries and expenses", "paid from fees collected under Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "Board", "employ agents, assistants, and attorneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86B_40 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "applicant for apprentice license", "pass competency examination by Board", [], [], "before issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "apprentice license", "expires on May 31 of each year", [], [], "annually on May 31", "", "", [], ""⟩,
        ⟨.duty, "apprentice license holder", "renew apprentice license annually and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unrenewed apprentice license", "automatically suspended by operation of law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "apprentice with expired license", "have license restored upon paying fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "apprentice license", "valid only while working under licensed supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising licensed barber", "remain on premises while apprentice works", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "apprentice", "operate a barbershop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "Board", "issue barber license to apprentice", ["one year apprenticeship completed", "G.S. 86B-23 met"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed apprentice", "practice over three years without retaking examination", [], [], "", "max 3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s86B_41 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Board", "charge specified fees not exceeding statutory amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_42 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "member of family", "barbering on member of family", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "a member of his or her family", "specified family relationships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Board", "keep record of license proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "record name, business, residence, date, license number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "keep record open to public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_50 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "General Assembly", "standards of competency and public safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_51 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Board", "North Carolina Board of Barbers and Electrolysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Electrologist or electrolocist", "person engaging in electrolysis for hair removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "Electrology", "removal of hair by electric current papilla", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "Electrolysis", "permanent hair removal by electrical current decomposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.definition, "Laser hair practitioner", "person engaging in laser light hair removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.definition, "Laser, light source, or pulsed-light devices", "device used exclusively for nonablative hair removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.definition, "Laser, light source, or pulsed-light treatments", "use of devices for nonablative hair removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s86B_52 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "any person", "practice electrolysis or laser hair treatments", [], ["with a license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.penalty, "unlicensed practitioner", "Class I felony; civil penalty up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.penalty, "violator of Article", "Class 2 misdemeanor", [], ["unlicensed practice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86B_53 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.procedure, "applicant for electrologist license", "submit application on Board approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "applicant for electrologist license", "be 21 years of age or older", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.duty, "applicant for electrologist license", "meet subsection (b) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.duty, "applicant for electrologist license", "pass examination given by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/6", some 6⟩, [⟨.duty, "applicant for electrologist license", "submit application and examination fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 7⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 8⟩, [⟨.procedure, "applicant for licensure", "provide proof of graduation from certified school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 9⟩, [⟨.procedure, "applicant for licensure", "provide proof of one year practice out-of-state", [], ["meets b/1 or G.S. 86B-57"], "at least one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 10⟩, [⟨.duty, "Board", "give electrologist examination at least twice yearly", [], [], "notice at least 60 days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 11⟩, [⟨.duty, "Board", "issue electrologist license to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s86B_54 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Board", "issue temporary license to practice electrology", [], [], "", "max 6 months; renew max once", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules on duration, renewals, and supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_55 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Board", "issue license without examination to out-of-state licensee", ["other state's hours equal or greater"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_56 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "applicant for laser hair license", "be licensed electrologist under Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "applicant for laser hair license", "complete minimum 30-hour approved certification course", [], [], "", "30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "applicant for laser hair license", "use or anticipate using certified devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 4⟩, [⟨.duty, "Board", "issue laser hair practitioner license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 5⟩, [⟨.duty, "laser hair practitioner", "practice under supervision of licensed physician", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "authority to regulate laser clinicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 6⟩, [⟨.prohibition, "laser hair practitioner", "dispense, administer, or advise on medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 7⟩, [⟨.duty, "laser hair practitioner", "use FDA-approved devices and comply with laws", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection e", "license revoked by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 8⟩, [⟨.prohibition, "non-physician", "use devices for ablative procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s86B_57 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "licensee", "renew electrologist or laser license annually", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "renewal applicant", "apply, provide CE proof, and pay fee", [], [], "on or before expiration date", "", "", [], ""⟩,
        ⟨.power, "Board", "provide for late renewal within 90 days", [], [], "within 90 days after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.procedure, "person with expired license", "apply for reinstatement and pay fee", ["expired more than 90 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require evidence of competency before reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86B_58 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "Board", "determine continuing education hours and subjects; offer CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "Board", "grant approval to continuing education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "Board", "maintain and distribute course work records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "laser hair practitioners", "complete minimum 10 hours annual continuing education", [], [], "", "10 hours annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s86B_59 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Board", "place requesting licensee on inactive list", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive licensee", "not subject to renewal requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive licensee", "practice electrology in North Carolina", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "inactive licensee", "submit reactivation application and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require evidence of competency before reactivation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with expired license", "pass examination before license reactivated", ["lapsed five years or more"], [], "5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Board", "pay expenses exclusively from authorized fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "charge obligations against State General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board or officers", "incur obligation binding upon State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_60 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.exemption, "physician licensed under Ch. 90", "practice electrology without a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.exemption, "electrology school student", "practice electrology in course of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.exemption, "demonstrator of equipment", "demonstrate equipment without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.exemption, "licensed hospital employee", "practice electrology under certified dermatologist supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s86B_61 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "person licensed by Medical Board", "requirements of this Article do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supervised medical employee", "=", ["working under direct physician supervision"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_62 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "licensed person", "practice electrolysis only in permanent office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules on office sanitation and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board members or agents", "inspect offices periodically during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "electrologist", "notify Board of office opening or move", [], [], "30 business days prior to 10 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "electrologist", "display license conspicuously in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.permission, "electrologist", "make calls outside office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt rules for outside office treatment equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s86B_63 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.procedure, "applicant for instructor certification", "submit application on approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "applicant for instructor certification", "be licensed electrologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.duty, "applicant for instructor certification", "have practiced actively for five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.duty, "applicant for instructor certification", "pass written examination given by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 5⟩, [⟨.duty, "Board", "give electrology instructor examination twice yearly", [], [], "notice at least 60 days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 6⟩, [⟨.duty, "Board", "issue electrology instructor certificate to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s86B_64 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "applicant for instructor license", "submit application on approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "applicant for instructor license", "be licensed electrologist or licensed physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "applicant for instructor license", "have practiced actively for five years", [], [], "before applying", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.duty, "applicant for instructor license", "have 100 hours laser training", [], [], "", "100 hours", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 5⟩, [⟨.duty, "Board", "issue instructor's license to applicant", ["applicant meets qualifications and pays fee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s86B_65 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "Board", "issue electrologist license", ["applicant meets apprenticeship requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "apprenticeship applicant", "complete approved 625-hour apprenticeship program", [], [], "", "625 hours", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "apprenticeship applicant", "visit two non-instructor electrologist offices", [], [], "", "2 offices", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.duty, "apprenticeship applicant", "pass clinical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 4⟩, [⟨.prohibition, "Board", "approve apprenticeship program before facility inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 5⟩, [⟨.duty, "student applicant", "file student permit application on prescribed form", [], [], "before enrolling in school", "", "", [], ""⟩,
        ⟨.prohibition, "student", "enroll without student permit prior to enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 6⟩, [], true⟩,
    ⟨⟨x44, "d/1", some 7⟩, [⟨.duty, "apprenticeship instructor", "be licensed electrologist in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/2", some 8⟩, [⟨.duty, "apprenticeship instructor", "have over five continuous years experience", [], [], "", ">5 years", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/3", some 9⟩, [⟨.duty, "apprenticeship instructor", "obtain one hour approved continuing education", [], [], "", "1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/4", some 10⟩, [⟨.duty, "apprenticeship instructor", "pass designated written exam", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "charge actual cost of exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 11⟩, [⟨.power, "Board", "adopt rules for electrology apprenticeship program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s86B_66 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "instructor licensee", "renew license annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "applicant for renewal", "submit application, meet criteria, pay fee", [], [], "on or before expiration date", "", "", [], ""⟩,
        ⟨.duty, "person expired three years", "pass instructor's examination before renewal", ["license expired three years or more"], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_67 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "school applicant", "submit application on approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "school applicant", "submit detailed projected floor plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.duty, "school applicant", "submit detailed equipment list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.duty, "school applicant", "submit copy of planned curriculum", [], [], "", "120 to 600 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5", some 5⟩, [⟨.duty, "school applicant", "submit certified manual of instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/6", some 6⟩, [⟨.duty, "school applicant", "submit names and qualifications of instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/7", some 7⟩, [⟨.duty, "school applicant", "submit additional information Board requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 8⟩, [⟨.duty, "Board", "issue certificate to applicant", ["qualifications met and fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 9⟩, [⟨.effect, "school certification", "valid only for named location", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school changing location", "submit application and pay renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 10⟩, [⟨.effect, "school certification", "not transferable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "immediately notify Board in writing of changes", [], [], "", "", "sale, transfer, ownership, management", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 11⟩, [⟨.duty, "every school", "display certification in prescribed manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 12⟩, [⟨.duty, "school", "use only FDA-approved epilators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s86B_68 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "school applicant", "submit application on approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "school applicant", "submit detailed projected floor plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.duty, "school applicant", "submit detailed equipment list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.duty, "school applicant", "submit planned curriculum copy", [], [], "", "at least 30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.duty, "school applicant", "submit certified manual of instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/6", some 6⟩, [⟨.duty, "school applicant", "submit certified instructors' names and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/7", some 7⟩, [⟨.duty, "school applicant", "submit additional information Board requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 8⟩, [⟨.duty, "Board", "issue certificate to applicant", ["qualifications met and fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 9⟩, [⟨.effect, "school certification", "valid only for named location", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school changing location", "submit application and pay renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 10⟩, [⟨.effect, "school certification", "not transferable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "immediately notify Board in writing of changes", [], [], "", "", "sale, transfer, ownership, management", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 11⟩, [⟨.duty, "every school", "display certification in prescribed manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 12⟩, [⟨.duty, "school", "use only FDA-approved devices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s86B_69 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "certificate holder", "renew certificate annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "certificate applicant", "submit renewal application, meet criteria, pay fee", [], [], "on or before expiration date", "", "", [], ""⟩,
        ⟨.penalty, "certificate holder", "automatic forfeiture of certification", ["failure to renew within 90 days"], [], "within 90 days after expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_7 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.penalty, "licensee or applicant", "disciplinary action", ["crime directly relating to electrolysis practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.penalty, "licensee or applicant", "disciplinary action", ["obtaining license by bribery or misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.penalty, "licensee or applicant", "disciplinary action", ["malpractice or inability to practice safely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.penalty, "licensee or applicant", "disciplinary action", ["disseminating false, deceptive, or misleading advertising"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/5", some 5⟩, [⟨.penalty, "licensee or applicant", "disciplinary action", ["judicial determination of mental incompetency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/6", some 6⟩, [⟨.penalty, "licensee or applicant", "disciplinary action", ["revocation, suspension, or denial in another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/7", some 7⟩, [⟨.penalty, "licensee or applicant", "disciplinary action", ["finding of unprofessional conduct"], [], "", "", "", [], ""⟩,
        ⟨.definition, "unprofessional conduct", "departure from acceptable electrolysis standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/8", some 8⟩, [⟨.penalty, "licensee or applicant", "disciplinary action", ["assisting unlicensed person to practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/9", some 9⟩, [⟨.penalty, "licensee or applicant", "disciplinary action", ["violation of Chapter or Board rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 10⟩, [⟨.power, "Board", "require education, reprimand, restrict, suspend, revoke, deny", ["acts in subsection a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 11⟩, [⟨.power, "Board", "reinstate revoked license or remove restrictions", ["reasons no longer exist", "safe practice expected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s86B_70 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Board", "calculate fees to cover administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "Board", "fee for electrologist application", [], [], "", "<= $150.00", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "Board", "fee for initial license", [], [], "", "<= $125.00", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.effect, "Board", "fee for examination or reexamination", [], [], "", "<= $150.00", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.effect, "Board", "fee for electrology licensure renewal", [], [], "", "<= $150.00", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.effect, "Board", "fee for electrology instructor application", [], [], "", "<= $150.00", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.effect, "Board", "fee for electrology instructor renewal", [], [], "", "<= $150.00", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.effect, "Board", "fee for electrology school application", [], [], "", "<= $500.00", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 7⟩, [⟨.effect, "Board", "fee for laser hair practitioner application", [], [], "", "<= $150.00", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 8⟩, [⟨.effect, "Board", "fee for laser hair practitioner renewal", [], [], "", "<= $150.00", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10", some 9⟩, [⟨.effect, "Board", "fee for laser instructor application", [], [], "", "<= $150.00", "", [], ""⟩], true⟩,
    ⟨⟨x50, "11", some 10⟩, [⟨.effect, "Board", "fee for laser instructor renewal", [], [], "", "<= $150.00", "", [], ""⟩], true⟩,
    ⟨⟨x50, "12", some 11⟩, [⟨.effect, "Board", "fee for laser school application", [], [], "", "<= $500.00", "", [], ""⟩], true⟩,
    ⟨⟨x50, "13", some 12⟩, [⟨.effect, "Board", "fee for laser school renewal", [], [], "", "<= $400.00", "", [], ""⟩], true⟩,
    ⟨⟨x50, "14", some 13⟩, [⟨.effect, "Board", "fee for electrology school renewal", [], [], "", "<= $250.00", "", [], ""⟩], true⟩,
    ⟨⟨x50, "15", some 14⟩, [⟨.effect, "Board", "fee for out-of-state school certification", [], [], "", "<= $150.00", "", [], ""⟩], true⟩,
    ⟨⟨x50, "16", some 15⟩, [⟨.effect, "Board", "fee for out-of-state school renewal", [], [], "", "<= $100.00", "", [], ""⟩], true⟩,
    ⟨⟨x50, "17", some 16⟩, [⟨.effect, "Board", "fee for office inspection or reinspection", [], [], "", "<= $100.00", "", [], ""⟩], true⟩,
    ⟨⟨x50, "18", some 17⟩, [⟨.effect, "Board", "fee for license by reciprocity", [], [], "", "<= $150.00", "", [], ""⟩], true⟩,
    ⟨⟨x50, "19", some 18⟩, [⟨.effect, "Board", "fee for late renewal charge", [], [], "", "<= $125.00", "", [], ""⟩], true⟩,
    ⟨⟨x50, "20", some 19⟩, [⟨.effect, "Board", "fee for reinstatement of license/certification", [], [], "", "<= $250.00", "", [], ""⟩], true⟩,
    ⟨⟨x50, "21", some 20⟩, [⟨.effect, "Board", "fee for reactivation of license", [], [], "", "<= $200.00", "", [], ""⟩], true⟩,
    ⟨⟨x50, "22", some 21⟩, [⟨.effect, "Board", "fee for duplicate license or certification", [], [], "", "<= $25.00", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s86B_8 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "Board", "apply to superior court for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "grant injunction to prevent violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board actions", "governed by Rules of Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "venue for actions", "superior court in specified counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.power, "DHHS or health director", "apply to superior court for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action venue", "county of residence, business, or acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s86B_9 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "any person", "report suspected misconduct or Chapter violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "notice administrative hearing or dismiss unfounded charges", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person reporting", "immune from criminal prosecution or civil liability", [], ["known false or reckless disregard"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s86B_1, c_s86B_10, c_s86B_2, c_s86B_21, c_s86B_22, c_s86B_23, c_s86B_24, c_s86B_25, c_s86B_26, c_s86B_27, c_s86B_28, c_s86B_29, c_s86B_3, c_s86B_30, c_s86B_31, c_s86B_32, c_s86B_33, c_s86B_34, c_s86B_35, c_s86B_36, c_s86B_37, c_s86B_38, c_s86B_39, c_s86B_4, c_s86B_40, c_s86B_41, c_s86B_42, c_s86B_5, c_s86B_50, c_s86B_51, c_s86B_52, c_s86B_53, c_s86B_54, c_s86B_55, c_s86B_56, c_s86B_57, c_s86B_58, c_s86B_59, c_s86B_6, c_s86B_60, c_s86B_61, c_s86B_62, c_s86B_63, c_s86B_64, c_s86B_65, c_s86B_66, c_s86B_67, c_s86B_68, c_s86B_69, c_s86B_7, c_s86B_70, c_s86B_8, c_s86B_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s86B_1, c_s86B_10, c_s86B_2, c_s86B_21, c_s86B_22, c_s86B_23, c_s86B_24, c_s86B_25, c_s86B_26, c_s86B_27, c_s86B_28, c_s86B_29, c_s86B_3, c_s86B_30, c_s86B_31, c_s86B_32, c_s86B_33, c_s86B_34, c_s86B_35, c_s86B_36, c_s86B_37, c_s86B_38, c_s86B_39, c_s86B_4, c_s86B_40, c_s86B_41, c_s86B_42, c_s86B_5, c_s86B_50, c_s86B_51, c_s86B_52, c_s86B_53, c_s86B_54, c_s86B_55, c_s86B_56, c_s86B_57, c_s86B_58, c_s86B_59, c_s86B_6, c_s86B_60, c_s86B_61, c_s86B_62, c_s86B_63, c_s86B_64, c_s86B_65, c_s86B_66, c_s86B_67, c_s86B_68, c_s86B_69, c_s86B_7, c_s86B_70, c_s86B_8, c_s86B_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T86B.N0
