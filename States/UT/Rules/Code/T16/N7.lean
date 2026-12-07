import UsLaw.Kernel.Norm
import States.UT.Code.T16.S2

namespace States.UT.Rules.Code.T16.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T16.«s16-7-7»
noncomputable abbrev x1 : Sec := States.UT.Code.T16.«s16-7-8»
noncomputable abbrev x2 : Sec := States.UT.Code.T16.«s16-7-9»

noncomputable def c_s16_7_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "corporation sole or trustee", "mortgage exchange sell and convey property", [], ["articles or deed provide otherwise"], "", "", "", [], ""⟩,
        ⟨.right, "corporation sole or trustee", "hold out-of-state property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_7_8 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "corporation sole", "make instruments in corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/b/i", some 3⟩, [⟨.duty, "designated representative", "sign corporate instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/ii", some 4⟩, [⟨.duty, "authorized agent", "sign corporate instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.effect, "agent's designated authority", "continues until revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x1, "3", some 8⟩, [⟨.power, "corporation sole", "revoke authority by filing notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_7_9 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "successor in office", "vested with title to predecessor's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "successor in office", "file proof of election or appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s16_7_7, c_s16_7_8, c_s16_7_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_7_7, c_s16_7_8, c_s16_7_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T16.N7
