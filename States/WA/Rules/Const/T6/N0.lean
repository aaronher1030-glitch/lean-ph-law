import UsLaw.Kernel.Norm
import States.WA.Const.T6.S0

namespace States.WA.Rules.Const.T6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Const.T6.«s1»
noncomputable abbrev x1 : Sec := States.WA.Const.T6.«s2»
noncomputable abbrev x2 : Sec := States.WA.Const.T6.«s3»
noncomputable abbrev x3 : Sec := States.WA.Const.T6.«s4»
noncomputable abbrev x4 : Sec := States.WA.Const.T6.«s5»
noncomputable abbrev x5 : Sec := States.WA.Const.T6.«s6»
noncomputable abbrev x6 : Sec := States.WA.Const.T6.«s7»
noncomputable abbrev x7 : Sec := States.WA.Const.T6.«s8»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "qualified citizen", "vote at all elections", [], ["disqualified by Article VI section 3"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "infamous crime convict or incompetent", "excluded from elective franchise", [], ["restored to civil rights"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "absent or present person", "no change in voting residence", ["in public service, school, prison, navigation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "voters", "privileged from arrest at elections", [], ["treason, felony, breach of peace"], "", "", "", [], ""⟩,
        ⟨.exemption, "elector", "military duty on election day", [], ["war or public danger"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "state elections", "all elections shall be by ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "secure absolute secrecy in voting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "legislature", "enact registration law for larger municipalities", [], [], "", "", "population over 500 inhabitants", [], ""⟩,
        ⟨.power, "legislature", "require voter registration in other cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "county and district officers", "elections held biennially in November", [], [], "Tuesday after first Monday", "", "", [], ""⟩,
        ⟨.procedure, "state officers", "elections held quadrennially in November", [], [], "Tuesday after first Monday", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Const.T6.N0
