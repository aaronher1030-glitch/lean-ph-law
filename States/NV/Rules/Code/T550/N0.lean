import UsLaw.Kernel.Norm
import States.NV.Code.T550.S0

namespace States.NV.Rules.Code.T550.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T550.«s550.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T550.«s550.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T550.«s550.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T550.«s550.035»
noncomputable abbrev x4 : Sec := States.NV.Code.T550.«s550.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T550.«s550.055»
noncomputable abbrev x6 : Sec := States.NV.Code.T550.«s550.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T550.«s550.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T550.«s550.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T550.«s550.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T550.«s550.100»

noncomputable def c_s550_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board of Regents", "Board of Regents of University of Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Director", "Director of University of Nevada Cooperative Extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "State 4-H Camp", "State 4-H Camp Institute and Exhibit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s550_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "State of Nevada", "establishes State 4-H Camp Institute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "State 4-H Camp", "provide living and learning environment for youth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "State of Nevada", "creates State 4-H Camp Advisory Council", [], [], "", "12 members; 3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.procedure, "4-H club leaders", "elect four Council members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "President of UNR", "appoint two Council members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.procedure, "Nevada Farm Bureau", "designate four Council members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.power, "Director", "designate two Council members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.procedure, "Council", "stagger terms of members to extent practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.prohibition, "Council member", "serve more than two consecutive terms", [], ["1-year break", "Director approves third term"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s550_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Director or designee", "care for, manage, and develop Camp property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Director or designee", "make uniform regulations prioritizing 4-H members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Director or designee", "attend to business and submit budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s550_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Board of Regents", "receive donations or gifts for Camp", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "Director", "make Camp available for noncommercial purposes", ["not required for immediate 4-H use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.appropriation, "State 4-H Camp Account", "receive rent and charge proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "make disbursements on claims against Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s550_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "Board of Regents", "lease, exchange, or sell Camp real property", [], ["express authority of Legislature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Board of Regents", "submit property lease, exchange, or sale recommendation", ["land no longer serves chapter purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.appropriation, "State 4-H Camp Account", "use proceeds for Camp development and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.appropriation, "State 4-H Camp Account", "use proceeds for Camp re-establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.appropriation, "State 4-H Camp Account", "use proceeds for branches", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s550_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.power, "Director or designee", "negotiate for acquisition or granting of rights-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.power, "Director or designee", "conduct negotiations for adjustment of boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.power, "Director or designee", "negotiate for adequate highways, ingress, and egress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.power, "Director or designee", "negotiate for fire and other protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.power, "Director or designee", "negotiate for water, sewer, and utility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [⟨.effect, "negotiations", "do not bind Board or State", [], ["ratified by Board and Legislature"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s550_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "county with active 4-H program", "erect building on Camp lands", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of county commissioners", "appropriate funds from county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "county", "continue use and occupancy of erected building", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s550_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "title to Camp site", "vested in Board of Regents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Regents", "take possession of Camp property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s550_010, c_s550_020, c_s550_030, c_s550_035, c_s550_050, c_s550_055, c_s550_060, c_s550_070, c_s550_080, c_s550_090, c_s550_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s550_010, c_s550_020, c_s550_030, c_s550_035, c_s550_050, c_s550_055, c_s550_060, c_s550_070, c_s550_080, c_s550_090, c_s550_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T550.N0
