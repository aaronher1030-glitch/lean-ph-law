import UsLaw.Kernel.Norm
import States.NC.Code.T25B.S0

namespace States.NC.Rules.Code.T25B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T25B.«s25B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T25B.«s25B-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T25B.«s25B-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T25B.«s25B-4»

noncomputable def c_s25B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "any person", "deny married woman credit in own name", ["man with same assets would receive credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.prohibition, "any person", "deny unmarried woman credit in own name", ["man with same assets would receive credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "credit", "obtaining money property labor services deferred basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25B_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "credit-reporting agency", "identify separate and joint credit histories", ["on file", "written request of married person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25B_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "woman denied credit", "action for actual damages and attorney's fees", ["credit denied in violation of Chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "Attorney General", "bring action on behalf of State for injunction", [], [], "", "", "pursuant to G.S. 114-2", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25B_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "credit grantor", "may evaluate repayment ability without sex preference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s25B_1, c_s25B_2, c_s25B_3, c_s25B_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s25B_1, c_s25B_2, c_s25B_3, c_s25B_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T25B.N0
