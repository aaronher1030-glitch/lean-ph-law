import UsLaw.Kernel.Norm
import States.NV.Code.T233G.S0

namespace States.NV.Rules.Code.T233G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T233G.«s233G.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T233G.«s233G.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T233G.«s233G.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T233G.«s233G.040»

noncomputable def c_s233G_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Council", "Governor’s Advisory Council on Holocaust Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233G_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "Council", "created with 11 members appointed by Governor", [], [], "", "11 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233G_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Governor", "appoint Council members familiar with Holocaust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "Council", "meet at necessary times and places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.right, "Council member", "salary of $60 per meeting day", [], [], "", "$60", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s233G_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Council", "develop education programs, report and advise bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Council", "develop fundraising programs for Council duties", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Council", "money accounted separately in General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s233G_010, c_s233G_020, c_s233G_030, c_s233G_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s233G_010, c_s233G_020, c_s233G_030, c_s233G_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T233G.N0
