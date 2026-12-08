import UsLaw.Kernel.Norm
import States.NV.Code.T537.S0

namespace States.NV.Rules.Code.T537.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T537.«s537.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T537.«s537.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T537.«s537.030»

noncomputable def c_s537_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Colorado River within Nevada", "declared navigable stream for bank/bed ownership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lands below high-water mark", "title held by State of Nevada", [], [], "", "", "within the State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s537_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Virgin River traversing Nevada", "declared navigable stream for bank/bed ownership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lands below high-water mark", "title held by State of Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s537_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Winnemucca Lake", "declared navigable body of water", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bed of Winnemucca Lake", "title held by State of Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s537_010, c_s537_020, c_s537_030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s537_010, c_s537_020, c_s537_030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T537.N0
