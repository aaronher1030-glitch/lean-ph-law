import UsLaw.Kernel.Norm
import States.MT.Code.T87.S2

namespace States.MT.Rules.Code.T87.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T87.«s87-6-310»
noncomputable abbrev x1 : Sec := States.MT.Code.T87.«s87-6-311»
noncomputable abbrev x2 : Sec := States.MT.Code.T87.«s87-6-312»
noncomputable abbrev x3 : Sec := States.MT.Code.T87.«s87-6-313»
noncomputable abbrev x4 : Sec := States.MT.Code.T87.«s87-6-314»
noncomputable abbrev x5 : Sec := States.MT.Code.T87.«s87-6-401»
noncomputable abbrev x6 : Sec := States.MT.Code.T87.«s87-6-402»
noncomputable abbrev x7 : Sec := States.MT.Code.T87.«s87-6-403»
noncomputable abbrev x8 : Sec := States.MT.Code.T87.«s87-6-404»
noncomputable abbrev x9 : Sec := States.MT.Code.T87.«s87-6-405»
noncomputable abbrev x10 : Sec := States.MT.Code.T87.«s87-6-406»
noncomputable abbrev x11 : Sec := States.MT.Code.T87.«s87-6-407»
noncomputable abbrev x12 : Sec := States.MT.Code.T87.«s87-6-410»
noncomputable abbrev x13 : Sec := States.MT.Code.T87.«s87-6-411»
noncomputable abbrev x14 : Sec := States.MT.Code.T87.«s87-6-412»
noncomputable abbrev x15 : Sec := States.MT.Code.T87.«s87-6-413»
noncomputable abbrev x16 : Sec := States.MT.Code.T87.«s87-6-414»
noncomputable abbrev x17 : Sec := States.MT.Code.T87.«s87-6-415»
noncomputable abbrev x18 : Sec := States.MT.Code.T87.«s87-6-420»
noncomputable abbrev x19 : Sec := States.MT.Code.T87.«s87-6-501»
noncomputable abbrev x20 : Sec := States.MT.Code.T87.«s87-6-601»
noncomputable abbrev x21 : Sec := States.MT.Code.T87.«s87-6-602»
noncomputable abbrev x22 : Sec := States.MT.Code.T87.«s87-6-603»
noncomputable abbrev x23 : Sec := States.MT.Code.T87.«s87-6-701»
noncomputable abbrev x24 : Sec := States.MT.Code.T87.«s87-6-702»
noncomputable abbrev x25 : Sec := States.MT.Code.T87.«s87-6-703»
noncomputable abbrev x26 : Sec := States.MT.Code.T87.«s87-6-704»
noncomputable abbrev x27 : Sec := States.MT.Code.T87.«s87-6-705»
noncomputable abbrev x28 : Sec := States.MT.Code.T87.«s87-6-706»
noncomputable abbrev x29 : Sec := States.MT.Code.T87.«s87-6-707»
noncomputable abbrev x30 : Sec := States.MT.Code.T87.«s87-6-713»
noncomputable abbrev x31 : Sec := States.MT.Code.T87.«s87-6-714»
noncomputable abbrev x32 : Sec := States.MT.Code.T87.«s87-6-715»
noncomputable abbrev x33 : Sec := States.MT.Code.T87.«s87-6-716»
noncomputable abbrev x34 : Sec := States.MT.Code.T87.«s87-6-717»
noncomputable abbrev x35 : Sec := States.MT.Code.T87.«s87-6-718»
noncomputable abbrev x36 : Sec := States.MT.Code.T87.«s87-6-801»
noncomputable abbrev x37 : Sec := States.MT.Code.T87.«s87-6-901»
noncomputable abbrev x38 : Sec := States.MT.Code.T87.«s87-6-902»
noncomputable abbrev x39 : Sec := States.MT.Code.T87.«s87-6-903»
noncomputable abbrev x40 : Sec := States.MT.Code.T87.«s87-6-904»
noncomputable abbrev x41 : Sec := States.MT.Code.T87.«s87-6-905»
noncomputable abbrev x42 : Sec := States.MT.Code.T87.«s87-6-906»
noncomputable abbrev x43 : Sec := States.MT.Code.T87.«s87-6-907»
noncomputable abbrev x44 : Sec := States.MT.Code.T87.«s87-6-908»
noncomputable abbrev x45 : Sec := States.MT.Code.T87.«s87-6-914»
noncomputable abbrev x46 : Sec := States.MT.Code.T87.«s87-6-915»
noncomputable abbrev x47 : Sec := States.MT.Code.T87.«s87-6-916»
noncomputable abbrev x48 : Sec := States.MT.Code.T87.«s87-6-917»
noncomputable abbrev x49 : Sec := States.MT.Code.T87.«s87-6-918»
noncomputable abbrev x50 : Sec := States.MT.Code.T87.«s87-6-919»
noncomputable abbrev x51 : Sec := States.MT.Code.T87.«s87-6-920»
noncomputable abbrev x52 : Sec := States.MT.Code.T87.«s87-6-921»
noncomputable abbrev x53 : Sec := States.MT.Code.T87.«s87-6-922»
noncomputable abbrev x54 : Sec := States.MT.Code.T87.«s87-6-923»

noncomputable def c_s87_6_310 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "person", "procure or possess license while privilege forfeited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "person", "apply for or purchase license while suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.penalty, "violator", "fine $500 to $2,000 or county imprisonment", [], [], "", "$500 to $2,000; up to 60 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s87_6_311 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "person refusing license surrender", "fine $500 to $2,000 or county imprisonment", [], [], "", "$500 to $2,000; up to 60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_6_312 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "violator of 87-6-919", "fine $50 to $1,000 or county imprisonment", [], [], "", "$50 to $1,000; up to 6 months", "", [], ""⟩,
        ⟨.penalty, "violator of 87-6-919", "forfeit licenses, hunting and recreational privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_6_313 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "violator of 87-1-804", "fine $500 to $2,000 or county imprisonment", [], [], "", "$500 to $2,000; up to 60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_6_314 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "unlawful applicant or entrant", "fine $500 to $2,000 or detention center", [], [], "", "$500 to $2,000; up to 60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_6_401 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.prohibition, "person", "hunt with snare, set gun, light, bait", [], ["87-3-127 and 87-3-128"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.prohibition, "person", "hunt wildlife with amplified calls or imitations", [], ["predatory animals, wolves, unprotected birds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.prohibition, "person", "use firearm silencer or sound muffling device", [], ["device registered with ATF"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.prohibition, "person", "use electronic motion-tracking device to hunt", [], ["radio-tracking collar on dog"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.prohibition, "person", "use archery equipment prohibited by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.prohibition, "person", "use shotgun on deer elk except specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 7⟩, [⟨.prohibition, "person", "use rifle to hunt upland game birds", [], ["department permits"], "", "", "", [], ""⟩,
        ⟨.exemption, "hunter", "waterfowl shooting from blinds with shoulder shotgun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/h", some 8⟩, [⟨.prohibition, "person", "use rifle for spring wild turkey season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/i", some 9⟩, [⟨.prohibition, "person", "use nonconforming muzzleloader or loads in heritage season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 10⟩, [⟨.penalty, "violator", "fine $50 to $1,000, 6 months imprisonment", [], [], "", "$50 to $1,000; up to 6 months", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeit licenses, hunting and recreational privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 11⟩, [⟨.penalty, "violator", "additional penalties under 87-6-901 through 87-6-903", ["hunting using projected artificial light"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 12⟩, [⟨.penalty, "violator", "order to pay restitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s87_6_402 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person", "hunt game animal within city or town", [], ["approved city or town plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.penalty, "violator", "fine $50 to $1,000, 6 months imprisonment", [], [], "", "$50 to $1,000; up to 6 months", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeit licenses, hunting and recreational privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.penalty, "violator", "order to pay restitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s87_6_403 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person", "hunt from or across public highway right-of-way", [], ["87-2-803 and 87-6-405"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "violator", "fine $50 to $1,000, 6 months imprisonment", [], [], "", "$50 to $1,000; up to 6 months", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeit licenses and privileges for 24 months", [], ["court imposes longer period"], "24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.penalty, "violator", "order to pay restitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s87_6_404 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.prohibition, "person", "chase game or fur-bearing animal with dog", [], ["subsections (3) through (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.prohibition, "person", "permit dog to chase hooved game animal", [], ["subsections (3) through (6)"], "", "", "", [], ""⟩,
        ⟨.effect, "owner of dog", "personally responsible if not controlled by adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.power, "authorized enforcement officer", "destroy dog chasing hooved game animal", [], ["subsection (3)(g)"], "", "", "public land or requested private land", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [⟨.permission, "person", "take game birds with dog during season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 6⟩, [⟨.permission, "person", "hunt mountain lions with dogs during season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 7⟩, [⟨.permission, "person", "hunt bobcats with dogs during season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 8⟩, [⟨.permission, "person", "hunt black bears with dogs in spring", ["authorized by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 9⟩, [⟨.permission, "person", "train bird hunting dogs under 87-3-602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/f", some 10⟩, [⟨.permission, "person", "conduct field trials for bird hunting dogs", [], [], "", "", "private land or under 87-3-603", [], ""⟩], true⟩,
    ⟨⟨x8, "3/g", some 11⟩, [⟨.permission, "person", "use dogs to herd away game animals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "enforcement officer", "destroy dog used to herd game animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 12⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 13⟩, [⟨.permission, "Class D-3 license holder", "pursue mountain lions bobcats with dogs", [], [], "December 2 through April 14", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 14⟩, [⟨.permission, "Class D-3 license holder", "pursue black bears with dogs after season", [], [], "end of spring season through June 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 15⟩, [⟨.permission, "Class D-4 license holder", "pursue mountain lions or black bears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a", some 17⟩, [⟨.permission, "licensed hunter", "use dog to track wounded game animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a/i", some 18⟩, [⟨.duty, "person tracking wounded game", "maintain control of dog on 50-foot lead", [], [], "", "maximum 50-foot lead", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a/ii", some 19⟩, [⟨.duty, "person tracking wounded game", "wear hunter orange material during general season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a/iii", some 20⟩, [⟨.permission, "person tracking wounded game", "carry any weapon allowed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a/iv", some 21⟩, [⟨.permission, "person tracking wounded game", "dispose of wounded animal using allowed weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a/v", some 22⟩, [⟨.duty, "person tracking wounded game", "tag animal reduced to possession under 87-6-411", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 23⟩, [⟨.exemption, "dog handler tracking animal", "licensing requirements under Title 87, chapter 2", ["accompanied by licensed hunter who wounded animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 24⟩, [⟨.penalty, "violator", "fine $50 to $1,000, 6 months imprisonment", [], [], "", "$50 to $1,000; up to 6 months", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeit licenses, hunting and recreational privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 25⟩, [⟨.penalty, "violator", "order to pay restitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s87_6_405 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "person", "hunt game animal or bird from vehicle", [], ["87-2-803"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "hunt", "does not include spotting game from vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "hunt", "does not include standing outside on road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.prohibition, "person", "use motor vehicle off landowner's designated road", [], ["landowner gives permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.prohibition, "person", "use motor vehicle on closed state road", [], ["land management agency gives permission"], "", "", "state land only", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 6⟩, [⟨.prohibition, "person", "use motor-driven vehicle off road on state", [], [], "", "", "state land", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 8⟩, [⟨.penalty, "violator of (1)", "fine $50 to $1,000, 6 months imprisonment", [], [], "", "$50 to $1,000; up to 6 months", "", [], ""⟩,
        ⟨.penalty, "violator of (1)", "forfeit licenses and privileges for 24 months", [], ["court imposes longer period"], "24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 9⟩, [⟨.penalty, "violator of (2)", "fine $50 to $1,000, 6 months imprisonment", [], [], "", "$50 to $1,000; up to 6 months", "", [], ""⟩,
        ⟨.penalty, "violator of (2)", "forfeit licenses, hunting and recreational privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 10⟩, [⟨.penalty, "violator", "order to pay restitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s87_6_406 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "person killing game animal", "retain evidence of sex with carcass", [], ["subsection (1)(b)"], "until processed", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.exemption, "person harvesting game animal", "evidence of sex retention requirement", ["either sex license used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.duty, "person killing game animal", "retain antlers or horns until carcass processed", ["harvest limited by antler or horn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.duty, "hunter or fisher", "retain sex and species evidence as prescribed", [], [], "", "", "game birds, game fish, furbearers", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.penalty, "violator", "fine $50 to $1,000, 6 months imprisonment", [], [], "", "$50 to $1,000; up to 6 months", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeit licenses, hunting and recreational privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s87_6_407 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "violator of 87-3-310", "fine of $50 to $500", [], [], "", "$50 to $500", "", [], ""⟩,
        ⟨.penalty, "violator of 87-3-310", "forfeit licenses, hunting and recreational privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_6_410 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "violator of 87-3-403", "fine $50 to $1,000, 6 months imprisonment", [], [], "", "$50 to $1,000; up to 6 months", "", [], ""⟩,
        ⟨.penalty, "violator of 87-3-403", "forfeit licenses, hunting and recreational privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_6_411 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "department", "provide prescribed tags on game animal licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.procedure, "licensee killing game animal", "electronically validate license or tag", [], [], "before removing carcass or leaving kill", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.procedure, "licensee killing game animal", "validate tag by cutting kill date", [], [], "before removing carcass or leaving kill", "", "", [], ""⟩,
        ⟨.duty, "licensee killing game animal", "keep non-electronic license/tag with carcass", [], [], "while unconsumed portion remains", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.effect, "lawfully killed game animal", "becomes property of person who killed it", ["proper license or tag validated"], [], "", "", "", [], ""⟩,
        ⟨.right, "person lawfully killing game", "possess, use, store, donate, transfer, transport", ["proper license or tag validated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.duty, "possessor of game animal", "keep license or tag with animal", [], ["license or tag was electronically validated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.prohibition, "person", "validate tag restricted to other district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 7⟩, [⟨.penalty, "violator", "fine $50 to $1,000 or imprisonment", [], [], "", "$50 to $1,000; up to 6 months", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeit license and hunting/fishing/trapping/recreational privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s87_6_412 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "wild turkey taker", "validate tag electronically or cut date", [], [], "prior to leaving or turkey removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "wild turkey taker", "keep tag with turkey during possession", [], ["tag was electronically validated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.prohibition, "wild turkey taker", "validate tag restricted to other district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.penalty, "violator", "fine $50 to $1,000 or imprisonment", [], [], "", "$50 to $1,000; up to 6 months", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeit license and hunting/fishing/trapping/recreational privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s87_6_413 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "person", "take over one game animal per species", [], ["regulations of department authorize more"], "", "", "per license year", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.penalty, "violator taking over limit", "fine $500 to $2,000 or imprisonment", [], [], "", "$500 to $2,000; up to 6 months", "specified big game species", [], ""⟩,
        ⟨.penalty, "violator taking over limit", "forfeit licenses and privileges for 30 months", [], [], "30 months from conviction or forfeiture", "", "specified big game species", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.penalty, "violator taking over limit", "fine $300 to $1,000 or imprisonment", [], [], "", "$300 to $1,000; up to 6 months", "deer, antelope, elk, mountain lion", [], ""⟩,
        ⟨.penalty, "violator taking over limit", "forfeit licenses and privileges for 24 months", [], [], "24 months from conviction or forfeiture", "", "deer, antelope, elk, mountain lion", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.penalty, "violator taking over limit", "fine $100 to $1,000 or imprisonment", [], [], "", "$100 to $1,000; up to 6 months", "fur-bearing animal", [], ""⟩,
        ⟨.penalty, "violator taking over limit", "forfeit licenses and privileges for 24 months", [], [], "24 months from conviction or forfeiture", "", "fur-bearing animal", [], ""⟩,
        ⟨.penalty, "violator taking over limit", "confiscate unlawfully possessed pelts", [], [], "", "", "fur-bearing animal", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.penalty, "person taking double limit", "additional penalties under 87-6-901 and 87-6-902", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.penalty, "violator of section", "pay restitution under 87-6-905 through 87-6-907", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s87_6_414 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "hunter, outfitter, or guide", "hunt big game without hunter orange", [], ["subsection (3)"], "", "not less than 400 sq in", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "hunter orange", "daylight fluorescent orange color", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.exemption, "bow and arrow hunter", "orange requirement does not apply", [], [], "", "", "during special archery season", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.exemption, "wolf hunter", "orange requirement does not apply", [], [], "", "", "outside general deer and elk season", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.power, "department", "make rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.penalty, "convicted violator", "fine of $10 to $20", [], [], "", "$10 to $20", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s87_6_415 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "person", "hunt on private property without permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.penalty, "first offense violator", "fine of $135 to $500", [], [], "", "$135 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.penalty, "repeat offense violator", "fine of $500 to $1,000", [], [], "within 5 years", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 4⟩, [⟨.penalty, "repeat offense violator", "forfeit licenses and recreational privileges", [], [], "12 months to 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 5⟩, [⟨.penalty, "repeat offense violator", "make restitution for property damage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine restitution after considering ability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify previous restitution order", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicted person", "pay restitution in full", [], [], "prior to release of state jurisdiction", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 7⟩, [⟨.definition, "hunt", "includes entering private land to retrieve wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 8⟩, [⟨.definition, "hunt", "includes entering private land to access hunting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s87_6_420 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "person", "transport specified CWD carcasses into state", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.exemption, "cut, wrapped, or boned meat", "may be transported into state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.exemption, "meat quarters without spine or head", "may be transported into state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.exemption, "hides with no heads attached", "may be transported into state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 5⟩, [⟨.exemption, "clean skull plates or antlers", "may be transported into state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 6⟩, [⟨.exemption, "boiled and cleaned skulls", "may be transported into state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/f", some 7⟩, [⟨.exemption, "upper canine teeth", "may be transported into state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/g", some 8⟩, [⟨.exemption, "taxidermist mounts", "may be transported into state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 10⟩, [⟨.penalty, "convicted violator", "fine up to $500", [], ["subsection (3)(b)"], "", "up to $500", "", [], ""⟩,
        ⟨.penalty, "convicted violator", "forfeit license and recreational privileges", [], ["subsection (3)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 11⟩, [⟨.penalty, "first-time violator", "warning issued, no fine", [], [], "through January 31, 2019", "", "", [], ""⟩,
        ⟨.penalty, "subsequent violator", "penalties provided in subsection (3)(a)", [], [], "prior to January 31, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s87_6_501 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.prohibition, "person", "fish other than single rod and line", [], ["specifically authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/i", some 2⟩, [⟨.exemption, "lake or reservoir fisher", "fish with two lines or rods", [], [], "", "", "from boat or shore per commission rules", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/ii", some 3⟩, [⟨.exemption, "paddlefish or salmon taker", "take by snagging", [], [], "", "", "commission open season", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/iii", some 4⟩, [⟨.exemption, "bow fisher", "take paddlefish, catfish, nongame with longbow", [], [], "", "", "under commission rules", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/iv", some 5⟩, [⟨.exemption, "angler", "use landing net or gaff", ["after game fish is hooked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/v", some 6⟩, [⟨.exemption, "minnow taker", "use net up to 12x4 feet", [], [], "", "up to 12x4 feet", "waters designated by commission", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/vi", some 7⟩, [⟨.exemption, "whitefish taker", "take by nets or traps", [], [], "", "", "Kootenai River and tributaries", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/vii", some 8⟩, [⟨.exemption, "ice fisher", "take game fish with unattended line", ["in vicinity and visual contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/viii", some 9⟩, [⟨.exemption, "spear or gig fisher", "take Fort Peck salmon and lake trout", [], [], "December through March", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 10⟩, [⟨.prohibition, "person", "unlawfully use rod, line, spear, gig", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 11⟩, [⟨.prohibition, "person", "take fish using fishtraps or spears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 12⟩, [⟨.prohibition, "person", "use gun, trap, or entrapment device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 13⟩, [⟨.prohibition, "person", "possess or control seine or net", [], ["subsection (1)(e)(i) through (iv)"], "", "", "", [], ""⟩,
        ⟨.effect, "seine or net in vehicle/camp", "prima facie evidence of belonging to occupant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e/i", some 14⟩, [⟨.exemption, "private fish pond licensee", "prohibition on seine/net possession inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e/ii", some 15⟩, [⟨.exemption, "unexpired net licensee", "prohibition on seine/net possession inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e/iii", some 16⟩, [⟨.exemption, "angler using landing net", "prohibition on seine/net possession inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e/iv", some 17⟩, [⟨.exemption, "possessor near designated waters", "prohibition on seine/net possession inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/f", some 18⟩, [⟨.prohibition, "person", "take fish with poisonous substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/g", some 19⟩, [⟨.prohibition, "person", "use prohibited archery equipment to fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/h", some 20⟩, [⟨.prohibition, "person", "use explosive or poison to take fish", [], ["authorized department lake or stream survey"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "possess explosives/poisons near fish stream", [], ["authorized department lake or stream survey"], "", "within 100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 21⟩, [⟨.effect, "possession of fishing gear on shore", "prima facie evidence of fishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 22⟩, [⟨.penalty, "convicted violator", "fine $50 to $1,000 or imprisonment", [], [], "", "$50 to $1,000; up to 6 months", "", [], ""⟩,
        ⟨.penalty, "convicted violator", "forfeit license and recreational privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 23⟩, [⟨.penalty, "violator", "pay restitution under 87-6-905 and 87-6-906", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s87_6_601 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.prohibition, "person", "trap without metal identifying tag", [], ["trapping on own land or ditch"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.prohibition, "person", "set trap to unduly endanger livestock", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person injuring livestock", "liable for damages to livestock owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.prohibition, "person", "trap on private property without permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.prohibition, "person", "destroy muskrat or beaver house", [], ["authorized by commission for muskrats"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a", some 6⟩, [⟨.prohibition, "person", "disturb or remove another's trap/snare", [], ["permission of trap owner"], "", "", "", [], ""⟩,
        ⟨.permission, "landowner or lessee", "remove snare endangering livestock", [], [], "March 1 to October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 7⟩, [⟨.exemption, "law enforcement officer", "subsection (4) inapplicable in scope of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 8⟩, [⟨.penalty, "convicted violator", "fine $50 to $1,000 or imprisonment", [], [], "", "$50 to $1,000; up to 6 months", "", [], ""⟩,
        ⟨.penalty, "convicted violator", "forfeit license and recreational privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 9⟩, [⟨.penalty, "violator", "pay restitution under 87-6-905 and 87-6-906", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s87_6_602 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "person", "trap or hunt fur-bearing animal", [], [], "until commission provides open season", "", "", [], ""⟩,
        ⟨.right, "person", "possess, buy, sell legal furs/hides", [], ["except as provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.power, "director or designee", "issue beaver or muskrat damage permit", [], [], "", "", "damage to specified structures/ponds", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/a/ii", some 4⟩, [], true⟩,
    ⟨⟨x21, "2/a/iii", some 5⟩, [], true⟩,
    ⟨⟨x21, "2/b/i", some 7⟩, [⟨.duty, "beaver or muskrat trapper", "obtain hunting or trapping permit", [], ["subsection (2)(b)(ii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/ii", some 8⟩, [⟨.exemption, "beaver or muskrat trapper", "permit not required", [], [], "between June 1 and August 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 9⟩, [⟨.penalty, "convicted violator", "fine $100 to $1,000 or imprisonment", [], [], "", "$100 to $1,000; up to 6 months", "", [], ""⟩,
        ⟨.penalty, "convicted violator", "forfeit licenses and privileges for 24 months", [], [], "24 months from conviction or forfeiture", "", "", [], ""⟩,
        ⟨.penalty, "convicted violator", "confiscate unlawfully possessed pelts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 10⟩, [⟨.penalty, "violator", "pay restitution under 87-6-905 and 87-6-906", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s87_6_603 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.prohibition, "person", "waste pelt by failing to retrieve traps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.prohibition, "person", "waste fur-bearing animals by attending traps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.prohibition, "person", "waste pelt of fur-bearing animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.duty, "department", "enforce provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 6⟩, [⟨.exemption, "predator control programs", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 7⟩, [⟨.exemption, "pelts of muskrat and beaver", "killed under 87-6-602(2) exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 8⟩, [⟨.definition, "pelt", "pelt, skin, or fur of fur-bearer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 9⟩, [], true⟩,
    ⟨⟨x22, "5/a", some 10⟩, [⟨.penalty, "convicted violator", "fine $50 to $1,000 or imprisonment", [], [], "", "$50 to $1,000; up to 6 months", "", [], ""⟩,
        ⟨.penalty, "convicted violator", "forfeit licenses and privileges for 24 months", [], [], "24 months from conviction or forfeiture", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 11⟩, [⟨.penalty, "convicted violator", "pay restitution under 87-6-905 and 87-6-906", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s87_6_701 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "captor or holder of animal", "report capture or captivity to department", [], [], "within 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "captor or holder of animal", "permanently tattoo or identify reported animal", [], ["identified by other state/federal agency"], "", "", "", [], ""⟩,
        ⟨.exemption, "holder of animal", "no tattoo required if agency identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "holder of animal", "immediately report death, escape, transfer, disposition", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.penalty, "convicted violator", "fine $50 to $1,000 or imprisonment", [], [], "", "$50 to $1,000; up to 6 months", "", [], ""⟩,
        ⟨.penalty, "convicted violator", "forfeit license and recreational privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s87_6_702 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.prohibition, "person", "purposely or knowingly outfitting without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.penalty, "person convicted under (1)(a)", "fine $200 to $1,000, jail up to 1 year", [], [], "", "$200 to $1,000", "", [], ""⟩,
        ⟨.duty, "person convicted under (1)(a)", "forfeit hunting, fishing, trapping license and privilege", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing court", "consider provisions of subsection (3)", ["imposing period of license revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.penalty, "person representing as outfitter", "fine up to $50,000, prison up to 5 years", ["outfitting without license 5+ days or >$5,000"], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.duty, "person convicted under (2)(a)", "forfeit license and privilege for minimum 5 years", [], [], "minimum of 5 years", "", "", [], ""⟩,
        ⟨.duty, "sentencing court", "consider provisions of subsection (3)", ["imposing period of license revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.power, "sentencing court", "impose conditions during period of revocation", ["imposing license revocation under (1)(b) or (2)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x24, "3/a/i", some 8⟩, [⟨.permission, "sentencing court", "prohibit participating in hunting, fishing, trapping endeavors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/ii", some 9⟩, [⟨.permission, "sentencing court", "prohibit brokering or participating in property lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/iii", some 10⟩, [⟨.permission, "sentencing court", "prohibit participating in promotional seminar or show", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/iv", some 11⟩, [⟨.permission, "sentencing court", "prohibit purchasing or possessing permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 12⟩, [⟨.permission, "sentencing court", "impose other reasonable condition or restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 13⟩, [⟨.duty, "convicted person", "reimburse full amount of fees received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 14⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 15⟩, [⟨.definition, "consideration", "remuneration for outfitting services from business relationship", [], ["shared trip expenses reimbursement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b/i", some 17⟩, [⟨.definition, "outfitting", "providing hunting or fishing services for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b/ii", some 18⟩, [], true⟩,
    ⟨⟨x24, "5/b/ii/A", some 19⟩, [⟨.exemption, "employee services", "excluded from outfitting definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b/ii/B", some 20⟩, [⟨.exemption, "outfitter assistant services", "excluded from outfitting definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b/ii/C", some 21⟩, [⟨.exemption, "agricultural landowner services", "excluded from outfitting definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s87_6_703 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.penalty, "person convicted under 87-4-201", "fine $50 to $1,000, jail up to 6 months", [], [], "", "$50 to $1,000", "", [], ""⟩,
        ⟨.penalty, "person convicted under 87-4-201", "forfeit hunting, fishing, trapping privileges and state lands", ["conviction or forfeiture of bond/bail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "court", "revoke taxidermist's license of convicted person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87_6_704 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "person convicted under 87-4-302 or 87-4-303", "fine $50 to $1,000, jail up to 6 months", [], [], "", "$50 to $1,000", "", [], ""⟩,
        ⟨.penalty, "person convicted under 87-4-302 or 87-4-303", "forfeit hunting, fishing, trapping privileges and state lands", ["conviction or forfeiture of bond/bail"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_6_705 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "person", "purposely or knowingly violate alternative livestock ranch rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.penalty, "person purposely or knowingly violating", "fine up to $1,000, jail up to 1 year", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "violation of 87-6-206", "subject to prosecution and penalties under 87-6-206", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s87_6_706 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.prohibition, "person", "hunt on shooting preserve without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.prohibition, "person", "harvest game on shooting preserve without reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.duty, "shooting preserve operator", "keep records in accordance with 87-4-522", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.penalty, "person convicted under section", "fine $50 to $1,000, jail up to 6 months", [], [], "", "$50 to $1,000", "", [], ""⟩,
        ⟨.penalty, "person convicted under section", "forfeit hunting, fishing, trapping privileges and state lands", ["conviction or forfeiture of bond/bail"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s87_6_707 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "person", "catch game fish or remove eggs for market", [], ["subsections (2) and (3)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell or offer game fish or spawn", [], ["subsections (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.exemption, "licensed private pond owner", "restrictions of subsection (1) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.exemption, "state authorities and permitted persons", "restrictions of subsection (1) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.exemption, "licensed whitefish hook-and-line angler", "restrictions of subsection (1) do not apply", [], [], "", "", "commission-designated waters", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 5⟩, [⟨.exemption, "whitefish netting or trapping", "restrictions of subsection (1) do not apply", [], [], "", "", "Kootenai River and specified tributaries", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 6⟩, [⟨.exemption, "department", "sale of excess brood stock fish eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [⟨.permission, "person", "possess and sell legally taken nongame fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 8⟩, [⟨.penalty, "person convicted under section", "fine $50 to $1,000, jail up to 6 months", [], [], "", "$50 to $1,000", "", [], ""⟩,
        ⟨.penalty, "person convicted under section", "forfeit hunting, fishing, trapping privileges and state lands", ["conviction or forfeiture of bond/bail"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s87_6_713 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "person", "take fish or aquatic organisms commercially without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.penalty, "person convicted under section", "fine $50 to $1,000, jail up to 6 months", [], [], "", "$50 to $1,000", "", [], ""⟩,
        ⟨.penalty, "person convicted under section", "forfeit hunting, fishing, trapping privileges and state lands", ["conviction or forfeiture of bond/bail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.penalty, "violator", "order to pay restitution under 87-6-905, 87-6-906", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s87_6_714 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "person", "take crayfish for sale or commercial distribution", [], ["licensed private ponds", "subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.permission, "person", "take crayfish for sale as bait under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.penalty, "person convicted under section", "fine $50 to $500, jail up to 6 months", [], [], "", "$50 to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s87_6_715 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.prohibition, "person", "operate menagerie without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.prohibition, "person", "subscribe to false statement in permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.prohibition, "person", "obtain wild animals except per 87-4-804", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.penalty, "person convicted under section", "fine $50 to $1,000, jail up to 6 months", [], [], "", "$50 to $1,000", "", [], ""⟩,
        ⟨.penalty, "person convicted under section", "forfeit hunting, fishing, trapping privileges and state lands", ["conviction or forfeiture of bond/bail"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s87_6_716 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "person violating Title 87 ch. 4 part 9", "fine $50 to $1,000, jail up to 6 months", [], [], "", "$50 to $1,000", "", [], ""⟩,
        ⟨.penalty, "person violating Title 87 ch. 4 part 9", "forfeit hunting, fishing, trapping privileges and state lands", ["conviction or forfeiture of bond/bail"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_6_717 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "person violating 87-4-1002", "fine $50 to $1,000, jail up to 6 months", [], [], "", "$50 to $1,000", "", [], ""⟩,
        ⟨.penalty, "person violating 87-4-1002", "forfeit hunting, fishing, trapping privileges and state lands", ["conviction or forfeiture of bond/bail"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_6_718 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "person", "acquire furbearer from wild for fur farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.penalty, "person convicted under section", "fine $50 to $1,000, jail up to 6 months", [], [], "", "$50 to $1,000", "", [], ""⟩,
        ⟨.penalty, "person convicted under section", "forfeit hunting, fishing, trapping privileges and state lands", ["conviction or forfeiture of bond/bail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.penalty, "violator", "order to pay restitution under 87-6-905, 87-6-906", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s87_6_801 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.penalty, "person violating Title 87 ch. 5 part 2", "fine $50 to $1,000, jail up to 6 months", [], [], "", "$50 to $1,000", "", [], ""⟩,
        ⟨.penalty, "person violating Title 87 ch. 5 part 2", "forfeit hunting, fishing, trapping privileges and state lands", ["conviction or forfeiture of bond/bail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.penalty, "violator", "order to pay restitution under 87-6-905, 87-6-906", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87_6_901 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "second offender within 10 years", "subject to penalties provided in subsection (2)", [], [], "within 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x37, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x37, "2", some 7⟩, [⟨.penalty, "person convicted under subsection (1)", "fine $2,000 to $5,000, jail up to 1 year", [], [], "", "$2,000 to $5,000", "", [], ""⟩,
        ⟨.duty, "person convicted under subsection (1)", "forfeit license and privilege for at least 60 months", [], [], "60 months from conviction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s87_6_902 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "third offender within 10 years", "subject to penalties provided in subsection (2)", [], [], "within 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.penalty, "person convicted under subsection (1)", "fine $5,000 to $10,000, jail up to 1 year", [], [], "", "$5,000 to $10,000", "", [], ""⟩,
        ⟨.duty, "person convicted under subsection (1)", "forfeit license and privilege for life", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s87_6_903 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "person convicted of illegal taking with artificial light", "fishing or hunting in state for additional 5 years", [], [], "additional 5 years", "", "", [], ""⟩,
        ⟨.duty, "person convicted of illegal taking with artificial light", "complete department-sponsored hunter education course", ["conviction or forfeiture of bond/bail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.penalty, "person convicted of taking with artificial light", "subject to additional penalties in 87-6-901 and 87-6-902", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87_6_904 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "person convicted of unlawful hunting/trapping attempt", "fine $200 to $600, detention up to 60 days", [], [], "", "$200 to $600", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_6_905 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "finder of fact or court", "find illegal act done knowingly or purposely", [], [], "before ordering restitution", "", "", [], ""⟩,
        ⟨.exemption, "state reimbursement on forfeited bond/bail", "mental state finding not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_6_906 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "person convicted or forfeiting bond/bail", "reimburse state according to schedule", [], ["87-6-907"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.effect, "mountain sheep and endangered species", "restitution rate of $2,000 each", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.effect, "elk, caribou, bald eagle, bear, wolf, moose", "restitution rate of $1,000 each", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.effect, "specified big game, raptors, bull trout", "restitution rate of $500 each", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [⟨.effect, "other deer, antelope, raptors, swans, fish", "restitution rate of $300 each", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e", some 5⟩, [⟨.effect, "unlisted fur-bearing animals", "restitution rate of $100 each", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/f", some 6⟩, [⟨.effect, "game bird except swan", "restitution rate of $25 each", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/g", some 7⟩, [⟨.effect, "game fish", "restitution rate of $10 each", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 8⟩, [⟨.power, "court", "order forfeited bond or bail paid as restitution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "order of restitution under section", "hearing under 46-9-512 not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s87_6_907 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "person convicted or forfeiting bond/bail", "reimburse state for trophy animal per schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "trophy mountain sheep", "restitution rate of $30,000", [], [], "", "$30,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "trophy elk or grizzly bear", "restitution rate of $8,000", [], [], "", "$8,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.effect, "trophy moose or mountain goat", "restitution rate of $6,000", [], [], "", "$6,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.effect, "trophy antlered deer", "restitution rate of $8,000", [], [], "", "$8,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.effect, "trophy antelope", "restitution rate of $2,000", [], [], "", "$2,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s87_6_908 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "court", "order payment of restitution sum", ["in each case of conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.penalty, "person failing to make payment", "civil contempt of court punishable per Title 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87_6_914 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "court", "remit restitution money to department of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of revenue", "deposit restitution in state special revenue fund account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_6_915 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "court", "sentence convicted person to remedial hunter education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "person sentenced to remedial course", "successfully complete course before license privileges restored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.prohibition, "department", "issue license before completion of remedial course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "sentencing court", "require nonresident to complete home state course", ["sentenced person is nonresident"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident person", "complete Montana course", ["similar course nonexistent in home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.prohibition, "department", "issue licenses to person revoked for life", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s87_6_916 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "court", "order convicted person to pay imprisonment costs", [], ["sentencing restrictions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_6_917 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "juveniles", "mandatory forfeiture of privileges does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order forfeiture of juvenile's licenses and privileges", ["conviction or forfeiture of bond/bail"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_6_918 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "person ordered to pay restitution", "apply for special license or enter drawing", [], [], "5 years from conviction or restoration", "", "", [], ""⟩,
        ⟨.prohibition, "person ordered to pay restitution", "apply or enter drawing for same species", ["violation involved moose, sheep, or goat"], [], "additional 5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_6_919 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "person failing to comply with citation or sentence", "forfeit current licenses to department", ["resulting in arrest warrant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person's hunting, fishing, trapping privilege", "suspended until terms satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "department or administrative authority", "notify person in person or by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87_6_920 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "license or permit holder convicted of littering", "forfeit licenses and privileges for 1 year", [], [], "1 year from conviction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_6_921 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "court", "revoke privileges under 87-2-801-803, 816, 817", ["conviction of fish and game laws"], [], "not less than 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_6_922 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "department", "notify person of loss of privileges", ["court imposes forfeiture"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "surrender all licenses to department", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "department", "reinstate privileges", ["sentence met or payments complied with"], ["not otherwise entitled to reinstatement"], "after forfeiture period", "", "", [], ""⟩,
        ⟨.power, "department", "revoke reinstated privileges", ["notified of installment payment default"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87_6_923 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "administrative authority or department", "notify person of suspension", ["administrative authority suspends license or permit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "surrender license or permit to department", ["administrative authority suspends license or permit"], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s87_6_310, c_s87_6_311, c_s87_6_312, c_s87_6_313, c_s87_6_314, c_s87_6_401, c_s87_6_402, c_s87_6_403, c_s87_6_404, c_s87_6_405, c_s87_6_406, c_s87_6_407, c_s87_6_410, c_s87_6_411, c_s87_6_412, c_s87_6_413, c_s87_6_414, c_s87_6_415, c_s87_6_420, c_s87_6_501, c_s87_6_601, c_s87_6_602, c_s87_6_603, c_s87_6_701, c_s87_6_702, c_s87_6_703, c_s87_6_704, c_s87_6_705, c_s87_6_706, c_s87_6_707, c_s87_6_713, c_s87_6_714, c_s87_6_715, c_s87_6_716, c_s87_6_717, c_s87_6_718, c_s87_6_801, c_s87_6_901, c_s87_6_902, c_s87_6_903, c_s87_6_904, c_s87_6_905, c_s87_6_906, c_s87_6_907, c_s87_6_908, c_s87_6_914, c_s87_6_915, c_s87_6_916, c_s87_6_917, c_s87_6_918, c_s87_6_919, c_s87_6_920, c_s87_6_921, c_s87_6_922, c_s87_6_923]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s87_6_310, c_s87_6_311, c_s87_6_312, c_s87_6_313, c_s87_6_314, c_s87_6_401, c_s87_6_402, c_s87_6_403, c_s87_6_404, c_s87_6_405, c_s87_6_406, c_s87_6_407, c_s87_6_410, c_s87_6_411, c_s87_6_412, c_s87_6_413, c_s87_6_414, c_s87_6_415, c_s87_6_420, c_s87_6_501, c_s87_6_601, c_s87_6_602, c_s87_6_603, c_s87_6_701, c_s87_6_702, c_s87_6_703, c_s87_6_704, c_s87_6_705, c_s87_6_706, c_s87_6_707, c_s87_6_713, c_s87_6_714, c_s87_6_715, c_s87_6_716, c_s87_6_717, c_s87_6_718, c_s87_6_801, c_s87_6_901, c_s87_6_902, c_s87_6_903, c_s87_6_904, c_s87_6_905, c_s87_6_906, c_s87_6_907, c_s87_6_908, c_s87_6_914, c_s87_6_915, c_s87_6_916, c_s87_6_917, c_s87_6_918, c_s87_6_919, c_s87_6_920, c_s87_6_921, c_s87_6_922, c_s87_6_923].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T87.N4
