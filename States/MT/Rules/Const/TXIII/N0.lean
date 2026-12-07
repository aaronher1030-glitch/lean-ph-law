import UsLaw.Kernel.Norm
import States.MT.Const.TXIII.S0

namespace States.MT.Rules.Const.TXIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Const.TXIII.«s1»
noncomputable abbrev x1 : Sec := States.MT.Const.TXIII.«s2»
noncomputable abbrev x2 : Sec := States.MT.Const.TXIII.«s4»
noncomputable abbrev x3 : Sec := States.MT.Const.TXIII.«s5»
noncomputable abbrev x4 : Sec := States.MT.Const.TXIII.«s6»
noncomputable abbrev x5 : Sec := States.MT.Const.TXIII.«s7»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.procedure, "state", "grant modify or dissolve corporate charters under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "legislature", "provide protection and education against unfair practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "legislature", "pass retrospective law imposing new liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "legislature", "office of consumer counsel representing consumer interests", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "fund consumer counsel by special tax on utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "legislature", "provide code of ethics for officials and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "legislature", "enact liberal homestead and exemption laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "state", "allow perpetuities", [], ["charitable purposes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "marriage", "valid only between one man and one woman", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s4, c_s5, c_s6, c_s7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s4, c_s5, c_s6, c_s7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Const.TXIII.N0
