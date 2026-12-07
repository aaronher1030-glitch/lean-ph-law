import UsLaw.Kernel.Norm
import States.WI.Code.T882.S0

namespace States.WI.Rules.Code.T882.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T882.«s882.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T882.«s882.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T882.«s882.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T882.«s882.04»

noncomputable def c_s882_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "resident adult", "adopt another adult", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s882_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "petitioner", "file written consent of adult and spouse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s882_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "circuit court", "order adoption", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition where petitioner resides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s882_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "court and parties", "attend adoption hearing", [], ["court orders otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant adoption order", ["in best interests of persons"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s882_01, c_s882_02, c_s882_03, c_s882_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s882_01, c_s882_02, c_s882_03, c_s882_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T882.N0
