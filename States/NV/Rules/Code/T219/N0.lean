import UsLaw.Kernel.Norm
import States.NV.Code.T219.S0

namespace States.NV.Rules.Code.T219.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T219.«s219.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T219.«s219.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T219.«s219.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T219.«s219.027»
noncomputable abbrev x4 : Sec := States.NV.Code.T219.«s219.030»
noncomputable abbrev x5 : Sec := States.NV.Code.T219.«s219.040»

noncomputable def c_s219_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Commissioners", "Commissioners on Uniform State Laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Commissioners", "Legislative Counsel", [], ["this section", "NRS 219.025"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Commissioners", "two Boyd Law School faculty members", [], ["this section", "NRS 219.025"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "Commissioners", "up to four licensed Nevada attorneys", [], ["this section", "NRS 219.025"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 5⟩, [⟨.duty, "Legislative Commission", "appoint legislator attorneys under paragraph 1(c)", ["legislator attorneys are available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 6⟩, [⟨.duty, "Legislative Commission", "appoint two Boyd Law School faculty", [], [], "", "4-year term", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.power, "Legislative Counsel", "appoint up to two additional Commissioners", ["Legislative Commission approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.establishment, "National Conference of Commissioners", "joint governmental agency of Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.purpose, "Commissioners", "carry forward participation in National Conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Nevada", "pay annual dues to National Conference", [], [], "", "", "extent of appropriation", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 10⟩, [⟨.duty, "Legislative Counsel", "notify National Conference of Commissioner appointments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s219_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "former Commissioner", "continue or resume service as Commissioner", ["licensed", "resident", "notifies Legislative Counsel"], ["served under subsection 1(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.duty, "Legislative Counsel", "notify National Conference of added Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s219_027 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "resumed Commissioner", "receive Legislative Fund travel reimbursement", ["attends annual meeting", "provides written notice"], [], "10 days before annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "faculty Commissioner", "receive expense reimbursement from Law School", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s219_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Commissioners", "examine subjects for desirable uniform laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Commissioners", "confer on uniform laws with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Commissioners", "consider and draft uniform laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "Commissioners", "devise and recommend other actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s219_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "Commissioners", "keep record of all transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "Commissioners", "report transactions to Legislature", [], [], "at each regular session", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "Commissioners", "make recommendations to Legislature", [], [], "at each regular session", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.permission, "Commissioners", "make reports and recommendations to Legislature", [], [], "any other time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s219_010, c_s219_020, c_s219_025, c_s219_027, c_s219_030, c_s219_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s219_010, c_s219_020, c_s219_025, c_s219_027, c_s219_030, c_s219_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T219.N0
