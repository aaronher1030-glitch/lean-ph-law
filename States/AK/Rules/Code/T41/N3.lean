import UsLaw.Kernel.Norm
import States.AK.Code.T41.S1

namespace States.AK.Rules.Code.T41.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Code.T41.«s41.98.130»
noncomputable abbrev x1 : Sec := States.AK.Code.T41.«s41.98.140»
noncomputable abbrev x2 : Sec := States.AK.Code.T41.«s41.98.150»
noncomputable abbrev x3 : Sec := States.AK.Code.T41.«s41.99.010»
noncomputable abbrev x4 : Sec := States.AK.Code.T41.«s41.99.900»

noncomputable def c_s41_98_130 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "principal board member", "appoint deputy or assistant board member", ["governor approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_98_140 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Western Interstate Nuclear Board", "file copies of bylaws with lieutenant governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_98_150 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "AS 23.30 provisions and benefits", "apply to dispatched aiding personnel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subdivision aiding personnel", "entitled to workers' compensation benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_99_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Title 41", "does not deny fish and game responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_99_900 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "commissioner", "commissioner of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s41_98_130, c_s41_98_140, c_s41_98_150, c_s41_99_010, c_s41_99_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_98_130, c_s41_98_140, c_s41_98_150, c_s41_99_010, c_s41_99_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Code.T41.N3
