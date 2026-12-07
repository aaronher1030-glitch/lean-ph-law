import UsLaw.Kernel.Norm
import States.MN.Code.T471.S0
import States.MN.Code.T487.S0

namespace States.MN.Rules.Code.T487.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T487.«s487.22»
noncomputable abbrev x1 : Sec := States.MN.Code.T487.«s487.332»
noncomputable abbrev x2 : Sec := States.MN.Code.T487.«s487.35»

noncomputable def c_s487_22 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "person", "serve and enforce civil and criminal process and orders statewide", [], [], "", "", "anywhere within the state", [], "process and orders may be served and"⟩], true⟩],
    [none]⟩

noncomputable def c_s487_332 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Laws 1983, chapter 177", "shall not supersede governmental unit powers under section 471.59", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "Nothing contained in Laws 1983, chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s487_35 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "Office of Justice of the Peace", "abolished", [], [], "", "", "", [], "The Office of Justice of the Peace"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "5", some 4⟩, [], true⟩,
    ⟨⟨x2, "6", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s487_22, c_s487_332, c_s487_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s487_22, c_s487_332, c_s487_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T487.N0
