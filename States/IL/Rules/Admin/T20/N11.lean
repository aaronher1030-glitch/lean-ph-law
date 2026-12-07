import UsLaw.Kernel.Norm
import States.IL.Admin.T20.S4

namespace States.IL.Rules.Admin.T20.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T20.«s720.20»
noncomputable abbrev x1 : Sec := States.IL.Admin.T20.«s720.25»
noncomputable abbrev x2 : Sec := States.IL.Admin.T20.«s720.30»
noncomputable abbrev x3 : Sec := States.IL.Admin.T20.«s720.40»
noncomputable abbrev x4 : Sec := States.IL.Admin.T20.«s720.5»
noncomputable abbrev x5 : Sec := States.IL.Admin.T20.«s720.50»
noncomputable abbrev x6 : Sec := States.IL.Admin.T20.«s720.60»
noncomputable abbrev x7 : Sec := States.IL.Admin.T20.«s720.70»
noncomputable abbrev x8 : Sec := States.IL.Admin.T20.«s720.75»
noncomputable abbrev x9 : Sec := States.IL.Admin.T20.«s720.80»
noncomputable abbrev x10 : Sec := States.IL.Admin.T20.«s720.90»
noncomputable abbrev x11 : Sec := States.IL.Admin.T20.«s800.10»
noncomputable abbrev x12 : Sec := States.IL.Admin.T20.«s800.100»
noncomputable abbrev x13 : Sec := States.IL.Admin.T20.«s800.110»
noncomputable abbrev x14 : Sec := States.IL.Admin.T20.«s800.120»
noncomputable abbrev x15 : Sec := States.IL.Admin.T20.«s800.130»
noncomputable abbrev x16 : Sec := States.IL.Admin.T20.«s800.140»
noncomputable abbrev x17 : Sec := States.IL.Admin.T20.«s800.150»
noncomputable abbrev x18 : Sec := States.IL.Admin.T20.«s800.160»
noncomputable abbrev x19 : Sec := States.IL.Admin.T20.«s800.170»
noncomputable abbrev x20 : Sec := States.IL.Admin.T20.«s800.180»
noncomputable abbrev x21 : Sec := States.IL.Admin.T20.«s800.190»
noncomputable abbrev x22 : Sec := States.IL.Admin.T20.«s800.20»
noncomputable abbrev x23 : Sec := States.IL.Admin.T20.«s800.200»
noncomputable abbrev x24 : Sec := States.IL.Admin.T20.«s800.210»
noncomputable abbrev x25 : Sec := States.IL.Admin.T20.«s800.220»
noncomputable abbrev x26 : Sec := States.IL.Admin.T20.«s800.30»
noncomputable abbrev x27 : Sec := States.IL.Admin.T20.«s800.300»
noncomputable abbrev x28 : Sec := States.IL.Admin.T20.«s800.310»
noncomputable abbrev x29 : Sec := States.IL.Admin.T20.«s800.320»
noncomputable abbrev x30 : Sec := States.IL.Admin.T20.«s800.330»
noncomputable abbrev x31 : Sec := States.IL.Admin.T20.«s800.340»
noncomputable abbrev x32 : Sec := States.IL.Admin.T20.«s800.350»
noncomputable abbrev x33 : Sec := States.IL.Admin.T20.«s800.40»
noncomputable abbrev x34 : Sec := States.IL.Admin.T20.«s800.50»
noncomputable abbrev x35 : Sec := States.IL.Admin.T20.«s800.60»
noncomputable abbrev x36 : Sec := States.IL.Admin.T20.«s800.70»
noncomputable abbrev x37 : Sec := States.IL.Admin.T20.«s800.80»
noncomputable abbrev x38 : Sec := States.IL.Admin.T20.«s800.90»

noncomputable def c_s720_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.right, "person taken into custody", "remain silent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.prohibition, "custodial authority", "use unlawful means to obtain confession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "custodial authority", "treat persons humanely; provide food, shelter, medical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 5⟩, [⟨.right, "arrested persons", "communicate with attorney and family", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 6⟩, [⟨.effect, "transfer to new place of custody", "renews communication rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 7⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 8⟩, [⟨.right, "person restrained of liberty", "consult privately with attorney of choice", [], ["imminent danger of escape"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 9⟩, [⟨.right, "person to be moved out of state", "reasonable delay to obtain counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 10⟩, [⟨.duty, "chief of police", "post notice of rights in English conspicuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 13⟩, [⟨.penalty, "peace officer preventing rights", "guilty of official misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s720_25 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "jail personnel", "be oriented and trained in procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "training", "include signs of mental impairment and CPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "jail authorities", "maintain written documentation of staff training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "jail personnel", "be familiar with standards and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail authorities", "document familiarization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.duty, "Chief of Police", "establish accessible written operations manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written operations manual", "include emergency and disturbance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.duty, "jail authorities", "maintain written post descriptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employees", "be familiar with post description", [], [], "prior to assuming post", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 6⟩, [⟨.duty, "Chief of Police", "maintain records for Standards Unit examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 7⟩, [⟨.duty, "Chief of Police", "prohibit discrimination and harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 8⟩, [], true⟩,
    ⟨⟨x1, "f/1", some 9⟩, [⟨.duty, "jail", "have sufficient supervision personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/2", some 10⟩, [⟨.prohibition, "jail", "confine person without alert qualified staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/3", some 11⟩, [⟨.duty, "jail personnel", "provide same-sex hygiene supervision", ["where feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 12⟩, [⟨.prohibition, "jail authorities", "admit seriously ill person before examination", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "jail physician", "physician designated by Chief of Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/1", some 13⟩, [⟨.duty, "Chief of Police", "order detainee removed to hospital", ["recommended by jail physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/2", some 14⟩, [⟨.duty, "jail authorities", "maintain written record of medical visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g/3", some 15⟩, [⟨.duty, "jail personnel", "log medication provided to detainees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 16⟩, [⟨.power, "Chief of Police", "determine retainable personal property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail personnel", "issue receipts for taken property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail personnel", "return and document property upon release", [], ["items confiscated as evidence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s720_30 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "jail authorities", "limit detention to under 48 hours", [], ["weekend or holiday start"], "", "48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.prohibition, "jail authorities", "confine minor under 16 in jail", [], [], "", "under 16", "", [], ""⟩,
        ⟨.prohibition, "jail authorities", "keep minor under 17 with adults", [], [], "", "under 17", "", [], ""⟩,
        ⟨.prohibition, "jail authorities", "detain minor for over six hours", [], [], "", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "jail authorities", "detain mentally impaired person temporarily only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail authorities", "afford appropriate supervision until transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief of Police", "immediately notify authorities for transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s720_40 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "jail building", "meet physical standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "jail building", "conform to building, fire, and health requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State standards exceeding others", "take precedence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "jail building", "provide at least 20 footcandles lighting", [], [], "", "20 footcandles", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "jail building", "maintain seasonal temperatures within comfort zone", [], [], "", "67º to 85º F", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "jail building", "have tamper-proof or inaccessible electrical fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.duty, "jail building", "screen or bar exterior windows", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail building", "insect-screen openable exterior windows", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s720_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Cell", "area with three walls and grilled/glass front", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1", some 0⟩, [⟨.definition, "Chief of Police", "chief executive law enforcement officer or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_2", some 1⟩, [⟨.definition, "Department", "Illinois Department of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_3", some 2⟩, [⟨.definition, "Detention room", "area with four walls and a door", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Jail or lockup", "security facility for temporary detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_4", some 3⟩, [⟨.definition, "Jail and Detention Standards Unit", "unit authorized to monitor jail standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_5", some 4⟩, [⟨.definition, "Unit", "Jail and Detention Standards Unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s720_50 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "jail authorities", "confine male and female detainees separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "jail authorities", "prevent contact between opposite genders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "jail authorities", "confine juveniles completely separated from adults", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "jail authorities", "house minors under 17 in detention", [], [], "", "under 17", "", [], ""⟩,
        ⟨.prohibition, "jail authorities", "house minors under 16 in cells", [], [], "", "under 16", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.effect, "minimum cell size", "at least 50 square feet", [], [], "", "50 square feet", "", [], ""⟩,
        ⟨.effect, "minimum room size", "at least 64 square feet", [], [], "", "64 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.effect, "existing cells and rooms", "designated single occupancy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "jail authorities", "use multiple occupancy", [], ["all cells and rooms in use"], "", "", "", [], ""⟩,
        ⟨.prohibition, "jail authorities", "house more than two detainees per cell", [], [], "", "2 detainees", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [], true⟩,
    ⟨⟨x5, "d/1", some 6⟩, [⟨.duty, "jail authorities", "equip cell with anchored rigid bed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "jail authorities", "use metal bench", ["detention is eight hours or less"], [], "", "8 hours or less", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 7⟩, [⟨.duty, "jail authorities", "equip cell with hot-and-cold washbasin", ["detention exceeds eight hours"], [], "", "> 8 hours", "", [], ""⟩,
        ⟨.duty, "jail authorities", "provide cold-water washbasin access", ["detention is eight hours or less"], [], "", "<= 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/3", some 8⟩, [⟨.duty, "jail authorities", "equip cell with toilet", ["detention exceeds eight hours"], [], "", "> 8 hours", "", [], ""⟩,
        ⟨.duty, "jail authorities", "provide toilet access", ["detention is eight hours or less"], [], "", "<= 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/4", some 9⟩, [⟨.duty, "jail authorities", "provide visual supervision light fixtures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "jail authorities", "provide illumination from inspection corridor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 10⟩, [⟨.prohibition, "jail authorities", "construct cells of wood or flammable material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 11⟩, [⟨.duty, "jail authorities", "locate basement cells adjacent to jailer office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/1", some 12⟩, [⟨.definition, "basement", "story whose floorline is below grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/2", some 13⟩, [⟨.duty, "jail authorities", "provide basement light, heat, forced-air ventilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 14⟩, [⟨.duty, "municipalities", "comply with physical requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/1", some 15⟩, [⟨.exemption, "municipalities", "new physical standards not enforced", ["written approval and construction within year"], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/2", some 16⟩, [⟨.permission, "Department of Corrections", "take action for adverse physical noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 17⟩, [⟨.power, "Director of Corrections", "grant temporary variance for existing facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Corrections", "grant variance of administrative nature", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Corrections", "consider enumerated factors in granting variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h/1", some 18⟩, [⟨.duty, "requesting entity", "submit written variance request with details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h/2", some 19⟩, [⟨.procedure, "Department of Corrections", "return approval or denial by letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h/3", some 20⟩, [⟨.power, "Director of Corrections", "grant renewal of variance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s720_60 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "jail authorities", "supervise confined persons with qualified staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "jail personnel", "conduct visual check every 30 minutes", [], ["approved variance or restrained"], "", "every 30 minutes", "", [], ""⟩,
        ⟨.duty, "jail personnel", "check restrained persons every 15 minutes", [], [], "", "every 15 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "jail personnel", "record visual checks mechanically or in ink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x6, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x6, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x6, "b", some 6⟩, [⟨.prohibition, "jail personnel", "place physical restraints to confine movement", [], ["prevent injury or property damage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 7⟩, [⟨.duty, "jail personnel", "file written report on restraint application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 8⟩, [⟨.duty, "jail personnel", "monitor therapeutic restraints as physician recommends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 9⟩, [⟨.duty, "jail personnel", "review restraint necessity every shift and document", [], [], "", "once each shift", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 10⟩, [⟨.effect, "use of force", "not prohibited based on differing gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 11⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 12⟩, [⟨.duty, "jail authorities", "supply personal hygiene items as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 13⟩, [⟨.duty, "jail authorities", "supply disposable cups if basin lacks fountain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 14⟩, [⟨.duty, "jail authorities", "provide clean bedding for overnight detainees", [], [], "", "10:00 pm to 6:00 am", "", [], ""⟩,
        ⟨.duty, "jail authorities", "launder or sanitize bedding before reissue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail authorities", "handle soiled bedding with universal precautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 15⟩, [⟨.duty, "jail authorities", "permit shower or bath every 48 hours", ["confined beyond 48 hours"], [], "", "48 hours", "", [], ""⟩,
        ⟨.duty, "jail authorities", "provide clean towels for bathing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s720_70 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "jail personnel", "immediately frisk search detainees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.procedure, "jail personnel", "perform strip searches under 725 ILCS 5/103-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.prohibition, "jail personnel", "strip search minor offenders", [], ["reasonable belief of weapon or substance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.definition, "strip search", "arranging clothing permitting visual inspection of intimate parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.duty, "searcher", "perform strip search privately with same sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x7, "b/4/A", some 6⟩, [⟨.duty, "searcher", "obtain written permission from police commander", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4/B", some 7⟩, [⟨.duty, "searcher", "prepare and provide strip search report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 8⟩, [⟨.prohibition, "searcher", "conduct non-mouth body cavity search without warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warrant", "require sanitary search by licensed physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6", some 9⟩, [⟨.penalty, "officer or employee", "official misconduct", ["knowingly failing to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 10⟩, [⟨.prohibition, "officer entering area", "be armed with firearm", [], ["authorized deadly force emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 11⟩, [⟨.duty, "officer entering cell", "have another qualified police employee present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 12⟩, [⟨.duty, "jail personnel", "examine cell for unauthorized objects before reassignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 13⟩, [⟨.duty, "jail authorities", "properly maintain all fixtures, wiring, conduits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 14⟩, [⟨.duty, "jail personnel", "remove eating utensils after each meal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 15⟩, [⟨.duty, "jail personnel", "closely supervise contact visits and search detainee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 16⟩, [⟨.right, "jail authorities", "search visitors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail authorities", "conspicuously post search notice sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "j", some 17⟩, [⟨.duty, "jail authorities", "maintain record of inventoried and issued keys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s720_75 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "jail authorities", "require detainees to pay telephone calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "jail authorities", "monitor telephone calls", [], ["arranged confidential attorney calls"], "", "", "", [], ""⟩,
        ⟨.duty, "jail authorities", "post monitoring notice by telephones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "Chief of Police", "establish telephone and visitation rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "jail authorities", "suspend phone or visits for rule violation", [], ["as required by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s720_80 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "jail authorities", "furnish three meals per day", [], [], "", "3 meals per day", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "jail authorities", "provide minimum daily calories", [], [], "", "1,800-2,000 adult, 2,500-3,000 juvenile", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "jail authorities", "provide sufficient food quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "jail authorities", "provide meals at reasonable intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "jail authorities", "serve drink other than water each meal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.duty, "jail authorities", "serve one balanced hot meal daily", ["confined longer than 24 hours"], [], "", "> 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.duty, "jail authorities", "adhere to prescribed special diets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 6⟩, [⟨.duty, "jail authorities", "maintain copy of menu for three months", [], [], "3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 7⟩, [⟨.duty, "jail authorities", "serve detainees in cells or rooms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s720_90 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "jail personnel", "clean occupied cells daily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "jail personnel", "maintain adjacent areas cleanly and avoid corridor storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "jail authorities", "implement vermin and pest control program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s800_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Subpart", "applies to Department and transitional housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "licensing representatives", "inspect site of Transitional Housing facility", [], [], "prior to recommending licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Department licensure staff", "complete on-site reviews of programs and operations", [], [], "prior to licensure and at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "licensing representatives", "schedule facility visit", [], [], "within 30 days after complete application", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [⟨.procedure, "licensing representatives", "assess compliance with statutes, procedures, and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 4⟩, [⟨.procedure, "licensing representatives", "assess adequacy of security, programming, and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 5⟩, [⟨.procedure, "licensing representatives", "assess program adequacy for safety and continuous care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/4", some 6⟩, [⟨.procedure, "licensing representatives", "assess staff numbers, qualifications, and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/5", some 7⟩, [⟨.procedure, "licensing representatives", "assess adequacy of physical plant and design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/6", some 8⟩, [⟨.procedure, "licensing representatives", "assess quality assurance, security, and incident mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 9⟩, [⟨.power, "Department representatives", "visit licensee facility periodically without prior notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s800_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "Transitional Housing applicant", "receive license", [], ["authorizes background check"], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized person", "be employed by licensed facility", [], ["authorizes background check"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.procedure, "Department", "check criminal justice information systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.procedure, "Department", "conduct pre-employment and reasonable suspicion drug testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 4⟩, [⟨.procedure, "applicant or employee", "provide identifying information on Department forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 5⟩, [⟨.procedure, "applicant or employee", "provide fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 6⟩, [⟨.duty, "applicant or employee", "declare under penalty of perjury prior criminal convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 7⟩, [⟨.procedure, "applicant or employee", "authorize release of investigation results to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 8⟩, [⟨.duty, "applicant and employee", "submit to Department fingerprinting process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 9⟩, [⟨.effect, "separated employee", "no longer considered current employee", ["separated six months or longer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "returning employee", "authorize background investigation again pursuant to Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 10⟩, [⟨.duty, "multi-function agency employees", "authorize background investigation", ["duties require being on facility premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 11⟩, [⟨.permission, "facility", "employ individual provisionally pending federal background check", ["individual authorized background investigation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s800_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "licensee", "maintain exterior sign identifying facility at main entrance", [], [], "upon and during licensure", "at least 4 inch high", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "licensee", "publicly display Department license at facility at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 4⟩, [⟨.duty, "licensee", "file certificate of names with county clerk", [], [], "upon initial licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 5⟩, [⟨.duty, "licensee", "publish notice of licensure in county newspaper", [], [], "weekly for 3 weeks; first within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 6⟩, [⟨.duty, "licensee", "file proof of publication with county clerk", [], [], "within 50 days of filing certificate", "", "", [], ""⟩,
        ⟨.effect, "licensure notification", "void", [], ["proof of publication made to county clerk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 7⟩, [⟨.duty, "licensee", "notify local entities and neighbors within 500 feet", [], [], "upon initial licensing and annually thereafter", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 8⟩, [⟨.duty, "Department", "submit written notification to Illinois State Police", [], [], "within 1 week of license issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s800_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "license", "valid only for named premises and persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "transfer licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.effect, "license", "becomes null and void", ["ownership changes over 25% yearly", "significant management change"], [], "", "> 25% ownership", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.effect, "license", "becomes null and void", ["50% or more nonprofit board changes yearly"], [], "", ">= 50% board", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.duty, "licensee", "submit application and fees for new license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.penalty, "licensee", "$350 license fee per affected license", ["fails to notify within 10 days"], [], "10 calendar days", "$350", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.effect, "license", "null and void upon corporate licensee dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "give written notice to Department of dissolution", [], [], "within 10 calendar days after dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 6⟩, [⟨.prohibition, "dissolved corporation", "reactivate license upon corporate reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissolved corporation", "reapply for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 7⟩, [⟨.procedure, "reinstated corporation", "submit application for initial licensure and $250 fee", [], [], "", "$250 fee", "", [], ""⟩,
        ⟨.effect, "license fee", "$350 for each affected license", ["Department not notified within 10 days"], [], "", "$350 fee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s800_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.procedure, "facility", "request renewal application forms from Department", [], [], "prior to license expiration date", "", "", [], ""⟩,
        ⟨.duty, "facility", "submit completed renewal application to Department", [], [], "three months prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "Department", "conduct licensing study on-site and review records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "review and sign written licensing study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.power, "Department", "renew license", ["satisfied facility maintains minimum standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.power, "Department", "refuse to renew license per Section 800.200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.effect, "existing license", "continues in full effect up to 30 days", ["timely renewal filed", "no decision before expiration"], [], "up to 30 days", "", "", [], ""⟩,
        ⟨.power, "Department", "extend decision period for up to 30 days", ["good cause shown"], [], "up to 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s800_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.power, "Department", "revoke or refuse license", ["failure to maintain prescribed standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.power, "Department", "revoke or refuse license", ["violation of license provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.power, "Department", "revoke or refuse license", ["concealment or falsification regarding compliance or laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.power, "Department", "revoke or refuse license", ["failure to submit reports or records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.power, "Department", "revoke or refuse license", ["failure or refusal to cooperate with investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/6", some 6⟩, [⟨.power, "Department", "revoke or refuse license", ["refusal to admit Department representatives for investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7", some 7⟩, [⟨.power, "Department", "revoke or refuse license", ["failure to keep premises safe, secure, sanitary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/8", some 8⟩, [⟨.power, "Department", "revoke or refuse license", ["failure to display, publish, or file notices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/9", some 9⟩, [⟨.power, "Department", "revoke or refuse license", ["failure of reasonable care in personnel management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/10", some 10⟩, [⟨.power, "Department", "revoke or refuse license", ["failure to report sex offender absences"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/11", some 11⟩, [⟨.power, "Department", "revoke or refuse license", ["failure to report unusual incidents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/12", some 12⟩, [⟨.power, "Department", "revoke or refuse license", ["failure to correct condition jeopardizing offenders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/13", some 13⟩, [⟨.power, "Department", "revoke or refuse license", ["failure to correct rule-violating condition or occurrence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/14", some 14⟩, [⟨.power, "Department", "revoke or refuse license", ["failure to maintain adequate financial resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 15⟩, [⟨.power, "Department", "close facility immediately per Section 800.190", ["health, safety, welfare jeopardized", "inadequate security"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s800_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "complainant", "direct complaints orally or in writing to Department", [], [], "", "", "local representative or Concordia Court", [], ""⟩], true⟩,
    ⟨⟨x18, "P", some 0⟩, [⟨.procedure, "complainant", "direct written complaints to Licensing Administrator", [], [], "", "", "PO Box 19277 Springfield IL", [], ""⟩], true⟩,
    ⟨⟨x18, "P/217", some 1⟩, [⟨.procedure, "complainant", "direct telephone complaints to Department", [], [], "", "", "phone 217-522-2666", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s800_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "Department", "initiate timely investigation of potential deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.permission, "Department", "interview complainant and persons with relevant knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.permission, "licensing representative", "make unannounced visit to facility location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.effect, "refusal to cooperate with investigation", "basis for facility license revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s800_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Department", "make formal finding on violations", [], [], "within 15 business days of investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "Department", "send summary letter by registered mail", [], [], "within five calendar days of finding", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 3⟩, [⟨.procedure, "Department", "cite violated laws, procedures, or standards in letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 4⟩, [⟨.procedure, "Department", "notify licensee of 10-day informal review request", [], [], "within 10 days of letter receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 5⟩, [⟨.procedure, "Department", "notify licensee that uncorrected violations risk revocation/nonrenewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 6⟩, [⟨.power, "Licensing Administrator", "grant compliance period upon informal review request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "send registered letter specifying granted compliance period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensing representative", "make unannounced on-site visits to check corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 7⟩, [⟨.duty, "Department", "proceed to revoke or refuse to renew license", ["violations not corrected", "no compliance period granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 8⟩, [⟨.power, "Department", "immediately suspend or terminate license", ["threats to health, safety, welfare, or security"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s800_190 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "Department", "issue closure order terminating sex offender housing", ["facility jeopardizes health safety or lacks security"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "initiate license revocation proceedings", ["closure order issued", "applicable"], [], "within ten working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.prohibition, "closed facility", "operate as Transitional Housing during review", [], ["under court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "parolee or probationer residents", "move out immediately to approved residency", [], [], "after closure revocation or nonrenewal order", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "facility", "release sex offenders' records to Licensing Administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s800_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Director", "person holding title or designated writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_200 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Department", "notify licensee by registered mail", [], ["Section 800.190"], "prior to revocation or nonrenewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.procedure, "Department", "send notice to specified or officer's address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "notice", "inform licensee of hearing and charges request", [], [], "within ten days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.duty, "Department", "send notice of hearing by registered mail", ["receipt of written hearing request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 4⟩, [⟨.duty, "notice", "include written statement of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 5⟩, [⟨.duty, "notice", "include date time place nature of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 6⟩, [⟨.duty, "notice", "include hearing officer parties and noticed persons", [], ["held confidential by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 7⟩, [⟨.duty, "notice", "include legal authority and jurisdiction statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 8⟩, [⟨.duty, "statement of charges", "be written", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1", some 9⟩, [⟨.duty, "statement of charges", "contain matters asserted and failure consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 10⟩, [⟨.duty, "statement of charges", "contain citation of alleged laws or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 11⟩, [⟨.duty, "statement of charges", "contain specific relief sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 12⟩, [⟨.duty, "Department", "hold hearing within 30 days of postmark", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 13⟩, [⟨.duty, "licensee", "receive notice at least 15 days before", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 14⟩, [⟨.procedure, "Department", "conduct hearing in accordance with Section 800.210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 15⟩, [⟨.effect, "license", "revoked or renewal denied", ["no hearing request within ten days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s800_210 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Director or designee", "conduct license revocation or nonrenewal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing", "governed by IAPA Article 10", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.right, "parties", "present statements testimony and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "appear on own behalf or through attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "appearing attorney", "file written notice of appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "filing party", "serve pleadings motions affidavits and notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "file proof of service with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1", some 4⟩, [⟨.procedure, "filing party", "serve in person or by prepaid mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service upon attorney", "deemed service upon party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 5⟩, [⟨.procedure, "party", "prove service by certificate affidavit or acknowledgement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 6⟩, [⟨.power, "hearing officer", "direct parties to appear for prehearing conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x24, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x24, "e/3", some 9⟩, [], true⟩,
    ⟨⟨x24, "e/4", some 10⟩, [], true⟩,
    ⟨⟨x24, "e/5", some 11⟩, [], true⟩,
    ⟨⟨x24, "e/6", some 12⟩, [], true⟩,
    ⟨⟨x24, "e/7", some 13⟩, [], true⟩,
    ⟨⟨x24, "f", some 14⟩, [⟨.procedure, "hearings", "be open to public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "close portions of hearing for safety", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hearing officer", "hold hearing ex parte immediately", ["party fails to appear upon notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 15⟩, [], true⟩,
    ⟨⟨x24, "g/1", some 16⟩, [⟨.power, "hearing officer", "rule upon all motions in hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2", some 17⟩, [⟨.power, "hearing officer", "rule upon all other hearing matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3", some 18⟩, [⟨.power, "hearing officer", "require party to present further evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 19⟩, [⟨.duty, "respondent", "petition Director to appoint new hearing officer", ["claims bias or conflict"], [], "at least five days prior", "", "", [], ""⟩,
        ⟨.duty, "respondent petition", "be accompanied by factual affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "determine if bias or conflict exists", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "remove biased or conflicted hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 20⟩, [⟨.exemption, "hearing", "technical rules of evidence do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relevant and material probative evidence", "admitted subject only to weight objections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence of disputed legal admissibility", "admitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 21⟩, [⟨.permission, "party", "examine or cross-examine without formal rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "examine any witness at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k", some 22⟩, [⟨.permission, "parties", "agree by stipulation upon facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stipulated facts", "considered as evidence in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "l", some 23⟩, [⟨.duty, "Department", "record hearing via tape or stenography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "l/1", some 24⟩, [⟨.duty, "Department", "transcribe record upon party's request and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "l/2", some 25⟩, [⟨.permission, "party", "offer suggested corrections within ten days", [], ["hearing officer permits later"], "within ten days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "m", some 26⟩, [⟨.power, "Department or hearing officer", "issue subpoenas upon motion of any party", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subpoena service and fees", "provided in Civil Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "n", some 27⟩, [⟨.right, "party", "obtain witness names and addresses", ["timely written request made"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "obtain proposed writings and documents", ["timely written request made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "n/1", some 28⟩, [], true⟩,
    ⟨⟨x24, "n/2", some 29⟩, [], true⟩,
    ⟨⟨x24, "o", some 30⟩, [⟨.permission, "party", "serve written request for admissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "serve copies of documents with request", [], ["copies already furnished"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "p", some 31⟩, [⟨.power, "hearing officer", "continue hearing up to 30 days", [], ["special extenuating circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "q", some 32⟩, [⟨.duty, "hearing officer", "prepare and file findings conclusions and recommendation", [], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "r", some 33⟩, [⟨.permission, "parties", "seek termination by presenting agreed order", [], [], "prior to findings conclusions and recommendations", "", "", [], ""⟩,
        ⟨.effect, "Director's signing agreed order", "proceeding ceases and administrative review waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "s", some 34⟩, [⟨.duty, "Director", "issue final administrative decision", [], [], "within 30 business days after receipt", "", "", [], ""⟩,
        ⟨.duty, "Director", "serve decision copy personally or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "judicial review under Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "t", some 35⟩, [⟨.procedure, "act under Section", "exclude first day and include last day", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s800_220 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Department", "issue cease and desist notice", ["unlicensed housing requires Section 800.50 licensure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 0⟩, [⟨.duty, "Department notice", "include instruction to submit documentation within ten days", [], [], "", "10 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 1⟩, [⟨.duty, "Department", "refer matter to State's Attorney or AG", ["unlicensed activity continues after ten days"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s800_30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Authorized Representative", "individual vested with facility management authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1", some 0⟩, [⟨.definition, "Department", "Illinois Department of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2", some 1⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_3", some 2⟩, [⟨.definition, "Facility", "building or premises used for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_4", some 3⟩, [⟨.definition, "Governing Body", "entity legally responsible for facility operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_5", some 4⟩, [⟨.definition, "License", "document issued by Department authorizing operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_6", some 5⟩, [⟨.definition, "Licensee", "individuals or entities holding a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_7", some 6⟩, [⟨.definition, "Licensing Administrator", "Department staff authorized to oversee licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_8", some 7⟩, [⟨.definition, "Linkage Agreement", "written agreement with external service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_9", some 8⟩, [⟨.definition, "Parole", "conditional release under parole officer supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_10", some 9⟩, [⟨.definition, "Probation", "sentence of release under probation officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_11", some 10⟩, [⟨.definition, "Sex offender", "person adjudicated guilty of sex offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_12", some 11⟩, [⟨.definition, "SOMB", "Sex Offender Management Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_13", some 12⟩, [⟨.definition, "Supervising Authority", "law enforcement entity responsible for supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_14", some 13⟩, [⟨.definition, "Supervision", "release upon set conditions before conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_15", some 14⟩, [⟨.definition, "Transitional Housing", "licensed facility temporarily housing sex offenders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s800_300 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "licensed Transitional Housing facility", "employ full-time authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "facility", "provide representative contact information to authorities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized representative", "function as Transitional Housing manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "licensed Transitional Housing facility", "have Transitional Housing manager on-site continuously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transitional Housing manager", "maintain historical record and file per resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transitional Housing manager", "give resident file to supervising agent", [], [], "when resident concludes residency", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "licensed Transitional Housing facility", "maintain written qualifications and description of representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.duty, "licensed Transitional Housing facility", "schedule representative or designee on-call continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.duty, "licensed Transitional Housing facility", "have one case manager per 20 residents", [], [], "", "1 per 20", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/1", some 6⟩, [⟨.duty, "case manager", "develop and monitor treatment and case plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/2", some 7⟩, [⟨.duty, "case manager", "assist residents in developing self-sufficiency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/3", some 8⟩, [⟨.duty, "case manager", "maintain referral sources for community-based services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/4", some 9⟩, [⟨.duty, "case manager", "assist with appointments and transport residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/5", some 10⟩, [⟨.duty, "case manager", "maintain thorough sex offender records and files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/6", some 11⟩, [⟨.duty, "case manager", "prepare reports and presentations as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/7", some 12⟩, [⟨.duty, "case manager", "reinforce program policies rules and expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/8", some 13⟩, [⟨.duty, "case manager", "attend case reviews and present progress reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 14⟩, [⟨.duty, "facility", "make operations manuals accessible to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s800_310 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "authorized representative", "submit correspondence and treatment plans to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "_1", some 2⟩, [⟨.duty, "authorized representative", "submit annual report to Department", [], [], "by November 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/1", some 3⟩, [⟨.duty, "annual report", "include total sex offenders residing since January 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/2", some 4⟩, [⟨.duty, "annual report", "include current sex offender residents and offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/3", some 5⟩, [⟨.duty, "annual report", "include total sex offenders exited since January 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 6⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 7⟩, [⟨.duty, "witnessing or notified employee", "report and document unusual incident", [], [], "prior to end of shift", "", "", [], ""⟩,
        ⟨.duty, "facility", "maintain incident report in confidential file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1/A", some 8⟩, [⟨.duty, "unusual incident report", "include facility name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1/B", some 9⟩, [⟨.duty, "unusual incident report", "include date and time of incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1/C", some 10⟩, [⟨.duty, "unusual incident report", "include names and IDs of involved persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1/D", some 11⟩, [⟨.duty, "unusual incident report", "include names and IDs of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1/E", some 12⟩, [⟨.duty, "unusual incident report", "include complete narrative of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1/F", some 13⟩, [⟨.duty, "unusual incident report", "include reporter's signature date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1/G", some 14⟩, [⟨.duty, "unusual incident report", "include supervisor's signature date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1/H", some 15⟩, [⟨.duty, "unusual incident report", "include representative's assessment signature and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 16⟩, [⟨.duty, "representative or designee", "report specified incidents immediately by telephone", [], [], "", "", "Licensing Administrator and supervising authority", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2/A", some 17⟩, [], true⟩,
    ⟨⟨x28, "c/2/B", some 18⟩, [], true⟩,
    ⟨⟨x28, "c/2/C", some 19⟩, [], true⟩,
    ⟨⟨x28, "c/2/D", some 20⟩, [], true⟩,
    ⟨⟨x28, "c/2/E", some 21⟩, [], true⟩,
    ⟨⟨x28, "c/2/F", some 22⟩, [], true⟩,
    ⟨⟨x28, "c/2/G", some 23⟩, [], true⟩,
    ⟨⟨x28, "c/2/H", some 24⟩, [], true⟩,
    ⟨⟨x28, "c/2/I", some 25⟩, [], true⟩,
    ⟨⟨x28, "c/2/J", some 26⟩, [], true⟩,
    ⟨⟨x28, "c/2/K", some 27⟩, [], true⟩,
    ⟨⟨x28, "c/2/L", some 28⟩, [], true⟩,
    ⟨⟨x28, "c/3", some 29⟩, [], true⟩,
    ⟨⟨x28, "c/3/A", some 30⟩, [⟨.duty, "authorized representative", "transmit initial incident report", [], [], "next working day or 72 hours", "", "", [], ""⟩,
        ⟨.permission, "authorized representative", "designate initial report as final report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3/B", some 31⟩, [⟨.duty, "authorized representative", "transmit follow-up report within 15 days", [], [], "within 15 days; then every 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s800_320 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Transitional Housing facilities", "maintain current file for each resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "resident file", "include minimum specified personal and program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "facility", "date entries and identify source and author", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.effect, "resident files", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "safeguard files from unauthorized access and loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/A", some 4⟩, [⟨.duty, "facility", "mark files confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/B", some 5⟩, [⟨.duty, "facility", "control computer records access and ensure security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 6⟩, [⟨.duty, "facility", "transfer file to Department", [], [], "when resident moves out", "", "", [], ""⟩,
        ⟨.permission, "facility", "retain copy of file up to 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 7⟩, [⟨.right, "Department", "access files upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 8⟩, [⟨.duty, "Department", "maintain current file for each resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department file", "include specified housing efforts and services information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s800_330 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "licensed Transitional Housing facilities", "maintain security manual with specified policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "licensed Transitional Housing facilities", "designate points of issue, control, sign-ins, mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "licensed Transitional Housing facilities", "prohibit sex offenders loitering on sidewalk/area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.duty, "licensed Transitional Housing facilities", "conduct weekly security inspection of areas/devices", [], [], "each week", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/1", some 4⟩, [⟨.duty, "Transitional Housing facility", "submit inspection report to authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x30, "d/2/A", some 6⟩, [⟨.procedure, "Transitional Housing facility", "list all items/areas and inspection status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2/B", some 7⟩, [⟨.procedure, "Transitional Housing facility", "report any deficiency detected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2/C", some 8⟩, [⟨.procedure, "Transitional Housing facility", "report name of staff conducting inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2/D", some 9⟩, [⟨.procedure, "Transitional Housing facility", "report whether shift or weekly inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2/E", some 10⟩, [⟨.procedure, "Transitional Housing facility", "report date and time of inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3", some 11⟩, [], true⟩,
    ⟨⟨x30, "d/3/A", some 12⟩, [⟨.procedure, "Transitional Housing facility", "inspect living and activity areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3/B", some 13⟩, [⟨.procedure, "Transitional Housing facility", "inspect outdoor areas of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3/C", some 14⟩, [⟨.procedure, "Transitional Housing facility", "inspect fences and perimeter areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3/D", some 15⟩, [⟨.procedure, "Transitional Housing facility", "inspect windows and screens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3/E", some 16⟩, [⟨.procedure, "Transitional Housing facility", "inspect grills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3/F", some 17⟩, [⟨.procedure, "Transitional Housing facility", "inspect doors and locks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3/G", some 18⟩, [⟨.procedure, "Transitional Housing facility", "inspect video systems if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 19⟩, [⟨.duty, "Transitional Housing facility", "report unusual incidents under Section 800.310", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transitional Housing facility", "provide injured persons immediate medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 20⟩, [⟨.prohibition, "anyone", "possess firearms in licensed facility", [], ["control of law enforcement/parole/probation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 21⟩, [⟨.duty, "licensed Transitional Housing facilities", "maintain vehicle information and provide to officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 22⟩, [⟨.duty, "Level I facilities", "have registered security guard on premises", [], [], "24 hours/day 7 days/week", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h/1", some 23⟩, [⟨.duty, "security guard", "conduct and document facility rounds", [], [], "at least every six hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h/2", some 24⟩, [⟨.duty, "security guard", "ensure residents and visitors sign in/out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h/3", some 25⟩, [⟨.duty, "security guard", "conduct daily living area inspections", [], [], "daily", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s800_340 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.right, "Department and supervisory officers", "access premises anytime for sex offender searches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "licensed Transitional Housing facilities", "make available access keys for searches", ["offender not present or unwilling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "licensed Transitional Housing facilities", "post or give search notice to visitors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s800_350 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x32, "a/1/A", some 2⟩, [⟨.duty, "licensed Transitional Housing facilities", "provide adequate fire protection service in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/B", some 3⟩, [⟨.duty, "licensed Transitional Housing facilities", "include quarterly extinguisher/equipment testing in plan", [], [], "quarterly or State Fire Marshal approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/C", some 4⟩, [⟨.duty, "licensed Transitional Housing facilities", "include annual State Fire Marshal inspection in plan", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/D", some 5⟩, [⟨.duty, "licensed Transitional Housing facilities", "include fire equipment availability in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/E", some 6⟩, [⟨.duty, "licensed Transitional Housing facilities", "include monthly inspection in plan", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 7⟩, [⟨.duty, "licensed Transitional Housing facilities", "conduct comprehensive inspection for fire compliance", [], [], "annually or approved schedule", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 8⟩, [⟨.duty, "licensed Transitional Housing facilities", "review annually and update fire plan", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 9⟩, [⟨.duty, "licensed Transitional Housing facilities", "control use/storage of flammable, toxic, caustics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed Transitional Housing facilities", "keep materials under staff control and secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 10⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 11⟩, [⟨.duty, "licensed Transitional Housing facilities", "provide emergency communications system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 12⟩, [⟨.duty, "licensed Transitional Housing facilities", "establish written evacuation plan approved by Marshal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed Transitional Housing facilities", "review annually, reissue revised plans to authorities", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2/A", some 13⟩, [⟨.procedure, "licensed Transitional Housing facilities", "include building and room floor plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2/B", some 14⟩, [⟨.procedure, "licensed Transitional Housing facilities", "include exit signs and directional arrows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2/C", some 15⟩, [⟨.procedure, "licensed Transitional Housing facilities", "include location of posted evacuation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2/D", some 16⟩, [⟨.procedure, "licensed Transitional Housing facilities", "include monthly drills in occupied locations", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 17⟩, [⟨.duty, "Transitional Housing facility personnel", "be trained in written emergency plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 18⟩, [⟨.duty, "Transitional Housing facility", "establish written plan for failure to return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transitional Housing facility", "review failure to return plan annually", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s800_40 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "license applicant", "locate facility over 500' from schools", [], [], "", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "license applicant", "provide approved 24/7 security measures", [], [], "24/7", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "license applicant", "limit residential occupancy to adults", [], [], "", "over age 18", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "license applicant", "limit offender housing to 90 days", [], ["otherwise approved by Director"], "max 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.duty, "license applicant", "provide group sessions, treatment, sign-out logs", [], [], "", "minimum 3 days/week", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.duty, "license applicant", "establish budget and document emergency reserves", [], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.duty, "license applicant", "notify supervising authority immediately of violations", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 7⟩, [⟨.duty, "license applicant", "submit treatment plans to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 8⟩, [⟨.duty, "license applicant", "maintain linkage agreements with SOMB providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j", some 9⟩, [⟨.duty, "license applicant", "maintain referral network and preserve confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "k", some 10⟩, [⟨.duty, "license applicant", "enable electronic monitoring and technician access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s800_50 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "sex offender", "reside with another sex offender", [], ["licensed Transitional Housing facility"], "", "", "", [], ""⟩,
        ⟨.duty, "transitional housing operator", "obtain license prior to commencing operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.power, "Department", "issue Level I licenses", [], [], "", "2 to 20 offenders", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.power, "Department", "issue Level II licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.duty, "licensing applicant", "certify compliance with applicable laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s800_60 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "application fee", "$250 per facility non-refundable", [], [], "", "$250", "", [], ""⟩,
        ⟨.duty, "applicant", "submit application fee with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "applicant", "pay fee by check or money order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.exemption, "governmental unit", "exempt from application fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s800_70 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.procedure, "applicant", "complete and sign application on Department forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/P", some 1⟩, [⟨.procedure, "applicant", "request application forms in writing", [], [], "", "", "Springfield address", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 2⟩, [⟨.procedure, "corporate applicant", "sign and date by representative and two officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "partnership applicant", "sign and date by all partners or associates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "notarize application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 3⟩, [⟨.procedure, "applicant", "include corporate standing, bylaws, or ownership docs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 4⟩, [⟨.procedure, "applicant", "include statement of purpose, services, security description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 5⟩, [⟨.procedure, "applicant", "disclose names and addresses of owners or controllers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 6⟩, [⟨.procedure, "applicant", "include operating budget, projected budget, emergency reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/5", some 7⟩, [⟨.procedure, "applicant", "include local compliance and fire safety certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/6", some 8⟩, [⟨.procedure, "applicant", "include proof of required insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/7", some 9⟩, [⟨.procedure, "applicant", "include facility site plan showing security features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/8", some 10⟩, [⟨.procedure, "applicant", "include program and operations plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/9", some 11⟩, [⟨.procedure, "applicant", "include staffing plan with qualifications and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/10", some 12⟩, [⟨.procedure, "applicant", "include background check documentation per Section 800.110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/11", some 13⟩, [⟨.procedure, "applicant", "include application fee per Section 800.60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/12", some 14⟩, [⟨.procedure, "applicant", "include DHS license copy", ["applying for Level II license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 15⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 16⟩, [⟨.duty, "facility", "submit new application", ["withdrawn application and reapplying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 17⟩, [⟨.duty, "facility", "submit new application", ["facility location changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 18⟩, [⟨.duty, "facility", "submit new application", ["ownership, name, status changes or licensee dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4", some 19⟩, [⟨.duty, "facility", "submit new application", ["license previously revoked or renewal refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 20⟩, [⟨.permission, "applicant", "submit new application at any time", ["license voluntarily surrendered or withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 21⟩, [⟨.prohibition, "facility", "reapply for licensure within 12 months", ["Department refused renewal or revoked license"], [], "before 12 months expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 22⟩, [⟨.duty, "applicant", "notify Department of mailing address change", ["physical location unchanged"], [], "immediately, within 10 days", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide current phone and fax numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 23⟩, [⟨.duty, "Department", "issue license or refusal notice", [], [], "within 180 days of complete application", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s800_80 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "license", "valid for three years", [], ["revoked by Department or voluntarily surrendered"], "three years from issue date", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "Department", "issue license retroactively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.procedure, "Department", "include level, names, address, dates, license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.prohibition, "licensee", "transfer license to another person or organization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "invalid for different name, address, or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.duty, "facility", "adhere to provisions specified on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 5⟩, [⟨.duty, "facility", "maintain degree of financial solvency assuring compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 6⟩, [⟨.duty, "facility", "maintain financial records in Illinois for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 7⟩, [⟨.duty, "facility", "notify Department immediately", ["determined to be financially insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 8⟩, [⟨.permission, "facility", "add services for sex offenders without extra fee", [], [], "any time during licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j", some 9⟩, [], true⟩,
    ⟨⟨x37, "j/1", some 10⟩, [⟨.prohibition, "facility", "change programming modality", [], ["prior approval of Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/2", some 11⟩, [⟨.prohibition, "facility", "change residential capacity", [], ["prior approval of Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/3", some 12⟩, [⟨.prohibition, "facility", "change security, operations, or treatment plans", [], ["prior approval of Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k", some 13⟩, [⟨.duty, "licensee", "give 90 days notice before closing facility", [], [], "90 days prior to closing", "", "", [], ""⟩,
        ⟨.duty, "licensee", "state proposed closing date and reason in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "comply with standards until closure or removal", [], [], "until closure or removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "l", some 14⟩, [⟨.effect, "license certificate", "remains property of Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "return license certificate to Department", ["change in ownership/location or license action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s800_90 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.establishment, "incorporated facility", "board of directors of at least 5", [], [], "", "at least 5 persons", "", [], ""⟩,
        ⟨.duty, "all board members", "be of reputable and responsible character", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "maintain standards set forth in Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.definition, "governing body", "partners, owners, proprietors, members, or managers", [], [], "", "", "sole proprietorship or partnership", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 3⟩, [⟨.duty, "governing body", "provide written bylaws, agreements, or ownership statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 4⟩, [⟨.duty, "governing body", "operate with on-site administrator known to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 5⟩, [⟨.duty, "governing body", "hold at least two meetings annually", [], [], "", "at least 2 meetings annually", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/4", some 6⟩, [⟨.duty, "governing body", "keep written records or minutes of board actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/5", some 7⟩, [⟨.duty, "governing body", "notify Department of major corporate/administration changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/6", some 8⟩, [⟨.duty, "governing body", "establish written facility policies for body and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/7", some 9⟩, [⟨.duty, "governing body", "assure staff competency and correct policy administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/8", some 10⟩, [⟨.duty, "governing body", "assure continuity procedures and sex offender linkage agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/9", some 11⟩, [⟨.duty, "governing body", "provide and maintain appropriate physical facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/10", some 12⟩, [⟨.duty, "governing body", "maintain records in Illinois available for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/11", some 13⟩, [⟨.duty, "governing body", "assure fidelity bonding of fiscally responsible personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s720_20, c_s720_25, c_s720_30, c_s720_40, c_s720_5, c_s720_50, c_s720_60, c_s720_70, c_s720_75, c_s720_80, c_s720_90, c_s800_10, c_s800_100, c_s800_110, c_s800_120, c_s800_130, c_s800_140, c_s800_150, c_s800_160, c_s800_170, c_s800_180, c_s800_190, c_s800_20, c_s800_200, c_s800_210, c_s800_220, c_s800_30, c_s800_300, c_s800_310, c_s800_320, c_s800_330, c_s800_340, c_s800_350, c_s800_40, c_s800_50, c_s800_60, c_s800_70, c_s800_80, c_s800_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s720_20, c_s720_25, c_s720_30, c_s720_40, c_s720_5, c_s720_50, c_s720_60, c_s720_70, c_s720_75, c_s720_80, c_s720_90, c_s800_10, c_s800_100, c_s800_110, c_s800_120, c_s800_130, c_s800_140, c_s800_150, c_s800_160, c_s800_170, c_s800_180, c_s800_190, c_s800_20, c_s800_200, c_s800_210, c_s800_220, c_s800_30, c_s800_300, c_s800_310].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s800_320, c_s800_330, c_s800_340, c_s800_350, c_s800_40, c_s800_50, c_s800_60, c_s800_70, c_s800_80, c_s800_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T20.N11
