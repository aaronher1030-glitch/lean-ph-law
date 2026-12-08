import UsLaw.Kernel.Norm
import States.KY.Code.T401.S0

namespace States.KY.Rules.Code.T401.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T401.«s401.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T401.«s401.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T401.«s401.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T401.«s401.040»

noncomputable def c_s401_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "person 18 or older", "have name changed by District Court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "military post resident 18 or older", "have name changed in adjacent county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "parents or guardian", "have child name changed by appropriate court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "court", "conduct hearing and make best-interests findings", ["one parent refuses or unavailable"], [], "within 60 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.procedure, "court", "consider wishes of child's parents", ["one parent refuses or unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.procedure, "court", "consider wishes of child with due consideration", ["one parent refuses or unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.procedure, "court", "consider child's interaction and relationships", ["one parent refuses or unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.procedure, "court", "consider motivation of participating adults", ["one parent refuses or unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.procedure, "court", "consider mental and physical health of individuals", ["one parent refuses or unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.right, "child on military post", "have name changed in adjacent county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s401_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "court", "enter child name change details on order book", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "clerk of court", "certify name change order to county clerk", [], ["court ordered record sealed or restricted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "clerk of court", "collect and forward fee with order copy", [], ["paragraph (a)", "before January 1, 2028"], "beginning January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.duty, "county clerk", "keep alphabetical index for name changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s401_010, c_s401_020, c_s401_030, c_s401_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s401_010, c_s401_020, c_s401_030, c_s401_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T401.N0
