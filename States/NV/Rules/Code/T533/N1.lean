import UsLaw.Kernel.Norm
import States.NV.Code.T533.S0

namespace States.NV.Rules.Code.T533.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T533.«s533.445»
noncomputable abbrev x1 : Sec := States.NV.Code.T533.«s533.450»
noncomputable abbrev x2 : Sec := States.NV.Code.T533.«s533.455»
noncomputable abbrev x3 : Sec := States.NV.Code.T533.«s533.460»
noncomputable abbrev x4 : Sec := States.NV.Code.T533.«s533.463»
noncomputable abbrev x5 : Sec := States.NV.Code.T533.«s533.465»
noncomputable abbrev x6 : Sec := States.NV.Code.T533.«s533.470»
noncomputable abbrev x7 : Sec := States.NV.Code.T533.«s533.475»
noncomputable abbrev x8 : Sec := States.NV.Code.T533.«s533.480»
noncomputable abbrev x9 : Sec := States.NV.Code.T533.«s533.481»
noncomputable abbrev x10 : Sec := States.NV.Code.T533.«s533.482»
noncomputable abbrev x11 : Sec := States.NV.Code.T533.«s533.485»
noncomputable abbrev x12 : Sec := States.NV.Code.T533.«s533.490»
noncomputable abbrev x13 : Sec := States.NV.Code.T533.«s533.492»
noncomputable abbrev x14 : Sec := States.NV.Code.T533.«s533.493»
noncomputable abbrev x15 : Sec := States.NV.Code.T533.«s533.495»
noncomputable abbrev x16 : Sec := States.NV.Code.T533.«s533.500»
noncomputable abbrev x17 : Sec := States.NV.Code.T533.«s533.503»
noncomputable abbrev x18 : Sec := States.NV.Code.T533.«s533.504»
noncomputable abbrev x19 : Sec := States.NV.Code.T533.«s533.505»
noncomputable abbrev x20 : Sec := States.NV.Code.T533.«s533.510»
noncomputable abbrev x21 : Sec := States.NV.Code.T533.«s533.515»
noncomputable abbrev x22 : Sec := States.NV.Code.T533.«s533.520»
noncomputable abbrev x23 : Sec := States.NV.Code.T533.«s533.524»
noncomputable abbrev x24 : Sec := States.NV.Code.T533.«s533.525»
noncomputable abbrev x25 : Sec := States.NV.Code.T533.«s533.535»
noncomputable abbrev x26 : Sec := States.NV.Code.T533.«s533.540»
noncomputable abbrev x27 : Sec := States.NV.Code.T533.«s533.545»
noncomputable abbrev x28 : Sec := States.NV.Code.T533.«s533.550»
noncomputable abbrev x29 : Sec := States.NV.Code.T533.«s533.560»
noncomputable abbrev x30 : Sec := States.NV.Code.T533.«s533.565»

noncomputable def c_s533_445 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "reservoir owner, manager or lessee", "notify State Engineer and water commissioner", ["desires to use watercourse bed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "regulate works and headgates of ditches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "State Engineer", "keep account of time; present statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "present bill for expenses to owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "collect unpaid costs as delinquent taxes", [], [], "after 30 days of bill presentation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s533_450 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "person aggrieved", "have State Engineer order or decision reviewed", [], [], "", "", "proper county court", [], ""⟩,
        ⟨.effect, "order or decision", "remains in effect unless proceedings commenced", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "court", "hear proceedings informally and summarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "petitioner", "serve notice on State Engineer and affected", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "certified transcript", "admissible in evidence as reporter testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "furnish transcript copy on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.procedure, "petitioner", "file and serve motion for stay", [], [], "within 10 days of petition", "", "", [], ""⟩,
        ⟨.power, "court", "consider factors in granting/denying stay motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x1, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x1, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x1, "5/d", some 8⟩, [], true⟩,
    ⟨⟨x1, "6", some 9⟩, [⟨.procedure, "petitioner", "file bond determined by court", [], ["public agency or political subdivision"], "within 5 days of court determination", "", "", [], ""⟩,
        ⟨.effect, "stay", "automatically denied upon failure to file bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 10⟩, [⟨.procedure, "parties", "pay costs as in civil cases", [], ["State Engineer or the State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 11⟩, [⟨.effect, "civil practice", "applies to informal and summary proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 12⟩, [⟨.right, "party", "appeal to competent appellate court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 13⟩, [⟨.effect, "decision of State Engineer", "prima facie correct; burden on attacker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 14⟩, [⟨.duty, "State Engineer", "request Attorney General appear and protect State", ["litigation may adversely affect public rights"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s533_455 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "State Engineer", "deemed party in interest with appeal right", ["decree held invalid in enforcement proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "State Engineer", "take appeal in manner of civil cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s533_460 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "person", "misdemeanor for water waste or unauthorized use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "possession without right", "prima facie evidence of guilt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s533_463 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.prohibition, "any person", "divert water to slough/pond without use", [], [], "during irrigating season", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.prohibition, "any person", "divert water to waste on sagebrush/greasewood", [], [], "during irrigating season", "", "", [], ""⟩,
        ⟨.effect, "irrigation of unimproved pasture", "not deemed waste of water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.penalty, "violator of subsection 1", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s533_465 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "unauthorized interferer or water user", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "possession or use of denied water", "prima facie evidence of guilt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s533_470 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "salaries of water guards", "charged against ditch owner; valid lien", ["State Engineer finds guards necessary"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Engineer", "assess and collect costs under NRS 533.445", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s533_475 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "State Engineer and assistants", "arrest violators of NRS 533.005-533.470", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Engineer and assistants", "deliver arrestee to sheriff or police officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer and assistants", "make sworn written complaint before justice", [], [], "immediately upon delivering arrestee", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s533_480 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "violator of NRS 533.005-533.475", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s533_481 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "State Engineer", "impose administrative fine", [], [], "", "up to $10,000 per day; per violation", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "State Engineer", "order replacement of water used, wasted, diverted", [], [], "", "up to 200 percent", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.power, "State Engineer", "require violator to pay proceeding costs", ["administrative fine or replacement ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.right, "penalized person", "district court review under NRS 533.450", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s533_482 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "State Engineer", "seek injunctive relief in appropriate court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "court", "issue injunction or temporary restraining order", [], ["bond required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "lack of adequate remedy or irreparable harm", "not ground for denying relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "court", "require performance bond or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.effect, "proceeding, injunction or order", "in addition to other penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s533_485 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Public range", "public lands where livestock graze", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Range livestock", "livestock subsisting chiefly by public range grazing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s533_490 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "watering livestock", "declared to be beneficial use", [], ["NRS 533.495"], "", "", "", [], ""⟩,
        ⟨.right, "any person", "acquire livestock watering right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "applicant or claimant", "specify number and kind of animals", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant or State Engineer", "need not specify or determine cfs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State Engineer and courts", "remove uncertainty regarding cfs necessity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s533_492 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.procedure, "livestock owner", "prove subsisting right by Taylor Grazing statement", [], [], "", "years 1928 to 1934", "open range", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.procedure, "livestock owner", "prove subsisting right by Taylor Grazing license", [], [], "", "", "open range", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/3", some 4⟩, [⟨.procedure, "livestock owner", "prove subsisting right by Forest Service document", [], [], "before 1950", "", "open range", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/b/1", some 6⟩, [⟨.procedure, "livestock owner", "prove subsisting right by knowledgeable person's affidavit", [], [], "", "", "other privately owned land", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 7⟩, [⟨.procedure, "livestock owner", "prove subsisting right by assessor's livestock record", [], [], "", "", "other privately owned land", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/3", some 8⟩, [⟨.procedure, "livestock owner", "prove subsisting right by lender's count", [], [], "", "", "other privately owned land", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/4", some 9⟩, [⟨.procedure, "livestock owner", "prove subsisting right by disinterested person's affidavit", [], [], "", "", "other privately owned land", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 10⟩, [⟨.procedure, "livestock owner", "show location and extent by map markings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s533_493 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "State Engineer", "recognize livestock watering rights from streams", [], [], "", "", "adjudicated stream or groundwater basin", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s533_495 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "any person", "subsequently appropriate water impairing existing grazing use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s533_500 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "State Engineer", "determine proposed use complies with NRS 533.495", [], [], "before approving application", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "reject application contravening NRS 533.495", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "State Engineer", "reject application along customary driving route", ["reservable for public driving route"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s533_503 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "State Engineer", "issue permit to water livestock", [], ["requirements of 1/a-1/c met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [⟨.effect, "applicant", "must have legal interest in livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [⟨.effect, "applicant", "must have custody and care authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 4⟩, [⟨.effect, "forage serving beneficial use", "must not be encumbered by preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 5⟩, [⟨.procedure, "applicant", "demonstrate lack of encumbrance by evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 6⟩, [⟨.prohibition, "State Engineer", "issue certificate of appropriation", [], ["requirements of 2/a-2/c met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x17, "2/a/1", some 8⟩, [⟨.effect, "permit holder", "must have legal interest in livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/2", some 9⟩, [⟨.effect, "permit holder", "must have custody and care authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 10⟩, [⟨.effect, "forage serving beneficial use", "must not be encumbered by preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 11⟩, [⟨.procedure, "permit holder", "demonstrate lack of encumbrance by evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 12⟩, [⟨.effect, "this section", "does not impair vested rights or transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 13⟩, [⟨.definition, "grazing preference", "priority position for grazing permit on range", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s533_504 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "person", "apply for temporary groundwater watering permit", [], ["NRS 533.495", "NRS 533.503"], "", "", "declared drought or contiguous county", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x18, "2", some 4⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 5⟩, [⟨.procedure, "applicant", "submit well plugging affidavit", ["permit is for well"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 6⟩, [⟨.procedure, "applicant", "submit other information required by Engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.duty, "State Engineer", "approve temporary groundwater permit application", ["fee, public interest, non-impairment met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x18, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x18, "3/c", some 10⟩, [], true⟩,
    ⟨⟨x18, "4", some 11⟩, [⟨.effect, "temporary groundwater permit", "must not exceed 1 year", [], [], "", "maximum 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s533_505 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.penalty, "unauthorized livestock waterer", "guilty of misdemeanor", ["more than 50 head", "2+ days"], [], "", ">50 head; 3 miles", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "each day's watering", "deemed separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "lack of knowledge of watering place", "sufficient defense", ["watering done within 3 miles"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s533_510 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "NRS 533.485 to 533.510", "do not affect prior water rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s533_515 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "State Engineer", "deny permit solely because works outside state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Engineer", "issue permit as in other cases", [], [], "", "", "use or lands within Nevada", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "State Engineer", "purport to authorize acts beyond jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s533_520 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "out-of-state water applicant", "file application with State Engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "State Engineer", "approve out-of-state water application", ["complies with Nevada law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.procedure, "State Engineer", "consider Nevada available water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.procedure, "State Engineer", "consider current and anticipated Nevada demands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.procedure, "State Engineer", "consider current and anticipated Nevada shortages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.procedure, "State Engineer", "consider feasibility to alleviate Nevada shortages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 6⟩, [⟨.procedure, "State Engineer", "consider applicant's available water sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/f", some 7⟩, [⟨.procedure, "State Engineer", "consider demands on applicant's water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/g", some 8⟩, [⟨.procedure, "State Engineer", "consider reasonableness of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 9⟩, [⟨.power, "State Engineer", "require certificate from destination state official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 10⟩, [⟨.duty, "permit holder", "comply with Nevada water laws and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "change in permit", "subject to requirements of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 11⟩, [⟨.power, "State Engineer", "condition permit on Nevada regulations and restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 12⟩, [⟨.effect, "applicant and personal representative", "subject to Nevada court jurisdiction and service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s533_524 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "interstate stream water right", "same force and effect in Nevada", ["interstate reciprocity applies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s533_525 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "person", "turn stored water into stream and reclaim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "diminish water already appropriated by others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s533_535 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "United States", "use Lake Tahoe for reclamation project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "state consent", "without prejudice to existing rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s533_540 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "boards of county commissioners", "refund unused water district moneys and balances", ["administration prevented and balances remain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "boards of county commissioners", "refund moneys to payers in proportion", [], [], "", "", "Carson River water district funds", [], ""⟩,
        ⟨.duty, "county officers", "disburse funds upon county board orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.right, "aggrieved person", "prosecute action against county for refund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s533_545 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "State Engineer", "issue subpoenas for attendance and documents", ["authorized or required to conduct hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Engineer", "take depositions within or without State", ["authorized or required to conduct hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "district court", "compel attendance, testimony, and production", [], [], "", "", "county where hearing is conducted", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "State Engineer", "petition district court to compel compliance", ["witness refuses to attend or produce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [⟨.procedure, "petition", "set forth due notice given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 4⟩, [⟨.procedure, "petition", "set forth witness subpoenaed under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 5⟩, [⟨.procedure, "petition", "set forth witness failed or refused; compel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 6⟩, [⟨.duty, "court", "enter order directing witness to appear", ["upon petition of State Engineer"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "fix appearance date within 10 days", [], [], "not later than 10 days", "", "", [], ""⟩,
        ⟨.duty, "court", "serve certified copy of order on witness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order witness appear and testify or produce", ["subpoena was regularly issued"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "witness", "dealt with as for contempt of court", ["witness fails to obey order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s533_550 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "public body", "sell or lease water right over 5 years", [], ["NRS 533.560", "written findings after public hearing"], "", "term over 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.procedure, "public body", "find sale/lease consistent with prudent management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.procedure, "public body", "find sale/lease will not deprive reasonable access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.procedure, "public body", "find sale/lease reasonable means promoting development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.procedure, "public body", "find sale/lease reasonably ensures actual value received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 5⟩, [⟨.definition, "public body", "State, county, city, town, school district, agency", [], ["water district or cooperative water authority"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s533_560 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "public body", "lease owned water right to exceeding holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "public body", "State, political subdivisions, agencies, water districts, authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s533_565 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "supplier of water", "require dedication pursuant to adopted rule", [], [], "before requiring water right dedication", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "supplier of water", "base dedication requirement on reliable demand data", [], [], "before requiring water right dedication", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "supplier of water", "consider sustainable water supply requirements", [], [], "before requiring water right dedication", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.duty, "supplier of water", "consider historic usage by similar services", [], [], "before requiring water right dedication", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [⟨.prohibition, "supplier of water", "reduce dedicated diversion rate without approval", [], ["State Engineer approves reduction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.prohibition, "supplier of water", "sell, lease, convey, transfer dedicated right", [], ["mergers, supply maintenance, or settlements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 7⟩, [⟨.exemption, "water system merger or acquisition", "subsection 3 restriction does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x30, "3/b/1", some 9⟩, [⟨.exemption, "transfer to develop, improve, maintain water supply", "subsection 3 restriction does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b/2", some 10⟩, [⟨.exemption, "transfer to further sustainable, efficient management", "subsection 3 restriction does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 11⟩, [⟨.exemption, "proceeding settlement concerning utility water system", "subsection 3 restriction does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 12⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 13⟩, [⟨.definition, "final map", "meaning ascribed to it in NRS 278.0145", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 14⟩, [], true⟩,
    ⟨⟨x30, "4/b/1", some 15⟩, [⟨.definition, "modified water service", "change in quantity of delivered water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b/2", some 16⟩, [⟨.definition, "modified water service", "change in capacity to deliver water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b/3", some 17⟩, [⟨.definition, "modified water service", "change in facility necessitated by construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c", some 18⟩, [], true⟩,
    ⟨⟨x30, "4/c/1", some 19⟩, [⟨.definition, "supplier of water", "local governments, improvement and water conservancy districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c/2", some 20⟩, [⟨.definition, "supplier of water", "special-act water districts, projects, advisory boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c/3", some 21⟩, [⟨.definition, "supplier of water", "public utility supplying water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c/4", some 22⟩, [⟨.definition, "supplier of water", "entity supplying water for municipal, industrial, domestic", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def all : List Coverage := [c_s533_445, c_s533_450, c_s533_455, c_s533_460, c_s533_463, c_s533_465, c_s533_470, c_s533_475, c_s533_480, c_s533_481, c_s533_482, c_s533_485, c_s533_490, c_s533_492, c_s533_493, c_s533_495, c_s533_500, c_s533_503, c_s533_504, c_s533_505, c_s533_510, c_s533_515, c_s533_520, c_s533_524, c_s533_525, c_s533_535, c_s533_540, c_s533_545, c_s533_550, c_s533_560, c_s533_565]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s533_445, c_s533_450, c_s533_455, c_s533_460, c_s533_463, c_s533_465, c_s533_470, c_s533_475, c_s533_480, c_s533_481, c_s533_482, c_s533_485, c_s533_490, c_s533_492, c_s533_493, c_s533_495, c_s533_500, c_s533_503, c_s533_504, c_s533_505, c_s533_510, c_s533_515, c_s533_520, c_s533_524, c_s533_525, c_s533_535, c_s533_540, c_s533_545, c_s533_550, c_s533_560, c_s533_565].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T533.N1
