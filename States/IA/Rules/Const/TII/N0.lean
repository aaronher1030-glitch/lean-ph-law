import UsLaw.Kernel.Norm
import States.IA.Const.TII.S0

namespace States.IA.Rules.Const.TII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Const.TII.«sII-1»
noncomputable abbrev x1 : Sec := States.IA.Const.TII.«sII-2»
noncomputable abbrev x2 : Sec := States.IA.Const.TII.«sII-3»
noncomputable abbrev x3 : Sec := States.IA.Const.TII.«sII-4»
noncomputable abbrev x4 : Sec := States.IA.Const.TII.«sII-5»
noncomputable abbrev x5 : Sec := States.IA.Const.TII.«sII-6»
noncomputable abbrev x6 : Sec := States.IA.Const.TII.«sII-7»

noncomputable def c_sII_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "citizen meeting age and residency", "vote at all authorized elections", [], [], "", ">= 18 years", "", [], ""⟩,
        ⟨.right, "citizen turning eighteen by general", "vote in primary election", [], [], "", ">= 18 years by general", "", [], ""⟩,
        ⟨.effect, "required residency periods for voting", "maximum six months state and sixty days county", [], [], "", "<= 6 months state, 60 days county", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sII_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "electors", "arrest during election attendance and travel", [], ["treason, felony, or breach of peace"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sII_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "elector", "military duty on election day", [], ["war or public danger"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sII_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "US military service personnel", "not considered state resident solely by station", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sII_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "person mentally incompetent or infamous felon", "privilege of an elector", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sII_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "people", "vote by ballot in all elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sII_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "state", "hold general elections at statutory time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sII_1, c_sII_2, c_sII_3, c_sII_4, c_sII_5, c_sII_6, c_sII_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sII_1, c_sII_2, c_sII_3, c_sII_4, c_sII_5, c_sII_6, c_sII_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Const.TII.N0
