import UsLaw.Kernel.Norm
import States.NV.Code.T566.S0

namespace States.NV.Rules.Code.T566.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T566.«s566.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T566.«s566.025»
noncomputable abbrev x2 : Sec := States.NV.Code.T566.«s566.045»

noncomputable def c_s566_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Department", "State Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s566_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.exemption, "any person", "possess bovine carcass", ["slaughtered under government inspection system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [⟨.exemption, "any person", "possess bovine carcass", ["exhibits hide with attached ears and brands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [⟨.exemption, "any person", "possess bovine carcass", ["exhibits certificate of inspection or release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.definition, "agricultural police officer", "person appointed pursuant to NRS 561.225", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s566_045 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "violator of chapter", "gross misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of chapter", "administrative fine up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.power, "Department", "recover proceeding costs, investigations, attorney fees", ["administrative fine imposed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s566_015, c_s566_025, c_s566_045]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s566_015, c_s566_025, c_s566_045].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T566.N0
