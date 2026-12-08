import UsLaw.Kernel.Norm
import States.NC.Code.T38.S0

namespace States.NC.Rules.Code.T38.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T38.«s38-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T38.«s38-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T38.«s38-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T38.«s38-4»

noncomputable def c_s38_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "landowner", "establish disputed boundary lines by special proceeding", [], [], "", "", "superior court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "sufficient ownership", "occupation of land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.procedure, "owner", "file verified petition naming adjoining owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "issue summons to defendants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "establishes line as petitioned", ["defendants fail to answer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "order surveyor to report within 30 days", ["answer denies line location"], [], "within 30 days of order", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "hear cause and determine line location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.right, "either party", "serve notice of appeal from clerk ruling", [], [], "within 10 days of determination", "", "", [], ""⟩,
        ⟨.duty, "clerk", "transmit issues to superior court for trial", [], [], "upon notice of appeal", "", "", [], ""⟩,
        ⟨.procedure, "superior court", "hear appealed boundary question de novo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "court", "order surveyor to mark line as determined", ["final judgment given"], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "report map for judgment roll and docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "procedure, jurisdiction, appeal", "same as special proceedings", [], ["except as herein modified"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "superior court", "order survey of disputed lands", ["action or special proceeding pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.procedure, "one surveyor appointed by court", "make ordered surveys and plats", [], ["court determines additional surveyors necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "court", "call surveyor as court witness", ["request of any party"], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "examine, cross-examine, and impeach surveyor witness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court calling witness", "does not alter weight or admissibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "so instruct jury", ["request of any party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "court", "allow surveyor fees taxed as costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require deposit to secure surveyor fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require payment of surveyor fees before termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s38_1, c_s38_2, c_s38_3, c_s38_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_1, c_s38_2, c_s38_3, c_s38_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T38.N0
