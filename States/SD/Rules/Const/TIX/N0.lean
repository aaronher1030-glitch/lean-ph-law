import UsLaw.Kernel.Norm
import States.SD.Const.TIX.S0

namespace States.SD.Rules.Const.TIX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Const.TIX.«s1»
noncomputable abbrev x1 : Sec := States.SD.Const.TIX.«s2»
noncomputable abbrev x2 : Sec := States.SD.Const.TIX.«s3»
noncomputable abbrev x3 : Sec := States.SD.Const.TIX.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Legislature", "organize and classify local government units", [], ["boundary change requires voter approval"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "abolish township without voter approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "county or city", "provide for adoption or amendment of charter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "adopt or amend charter by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voters", "initiate charter question by petition", [], [], "", "at least ten percent", "", [], ""⟩,
        ⟨.power, "chartered governmental unit", "exercise non-denied legislative powers and functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "charter", "provide executive, legislative, and administrative structure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "home rule powers", "shall be construed liberally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "local government", "exercise, perform, or transfer powers jointly", [], ["as Legislature provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "voters of local government", "initiate proposals for intergovernmental cooperation", [], ["as Legislature provides otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "proposals", "include combining, eliminating, and joint financing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "adopt proposal by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voters", "petition to place proposal on ballot", [], [], "", "at least fifteen percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Const.TIX.N0
