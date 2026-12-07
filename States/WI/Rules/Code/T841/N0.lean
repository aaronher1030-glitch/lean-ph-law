import UsLaw.Kernel.Norm
import States.WI.Code.T841.S0

namespace States.WI.Rules.Code.T841.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T841.«s841.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T841.«s841.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T841.«s841.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T841.«s841.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T841.«s841.06»
noncomputable abbrev x5 : Sec := States.WI.Code.T841.«s841.10»

noncomputable def c_s841_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "person claiming real property interest", "maintain action against conflicting claimant for declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "lessee interest in lease of one year or less", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s841_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "plaintiff", "describe property and interests and demand relief", [], [], "", "", "complaint", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s841_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "plaintiff", "name adverse claimants as defendants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "name other interested persons as defendants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s841_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "defendant", "indicate nature and derivation of interest", [], [], "", "", "answer", [], ""⟩,
        ⟨.exemption, "defendant", "need not provide further answer", ["disclaims interest in property or plaintiff's claim"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s841_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "court", "tax costs against noncontesting defendant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "noncontesting defendant", "recover costs", [], ["court otherwise orders"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s841_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "court", "declare interests of parties in judgment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "record certified copy of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "court", "render judgment against noncontesting parties on motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s841_01, c_s841_02, c_s841_03, c_s841_04, c_s841_06, c_s841_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s841_01, c_s841_02, c_s841_03, c_s841_04, c_s841_06, c_s841_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T841.N0
