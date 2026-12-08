import UsLaw.Kernel.Norm
import States.NV.Code.T628A.S0

namespace States.NV.Rules.Code.T628A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T628A.«s628A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T628A.«s628A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T628A.«s628A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T628A.«s628A.040»

noncomputable def c_s628A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "client", "person receiving financial planner advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "compensation", "fee commission or remuneration for planner services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "financial planner", "compensated investment or income advisor", [], ["subdivisions 3/a to 3/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.exemption, "attorney", "incidental investment or income advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.exemption, "certified public accountant", "incidental investment or income advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.exemption, "insurance producer or consultant", "incidental investment or income advice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s628A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "financial planner", "act as fiduciary toward client", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial planner", "disclose any gain received if advice followed", [], [], "at time advice is given", "", "", [], ""⟩,
        ⟨.duty, "financial planner", "inquire and keep informed on client finances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "client", "recover economic loss litigation costs attorney fees", ["loss from advice under subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "fiduciary duty violation", "gives rise to liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.effect, "gross negligence in advising", "gives rise to liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.effect, "violating state law in recommendation", "gives rise to liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s628A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "financial planner", "maintain liability insurance or surety bond", [], ["subsection 2"], "", "$1,000,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.exemption, "broker-dealer or sales representative", "licensed or exempt under chapter 90", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.exemption, "investment adviser", "licensed or exempt under chapter 90", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s628A_010, c_s628A_020, c_s628A_030, c_s628A_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s628A_010, c_s628A_020, c_s628A_030, c_s628A_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T628A.N0
