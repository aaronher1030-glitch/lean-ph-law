import UsLaw.Kernel.Norm
import States.VT.Code.T10.S5

namespace States.VT.Rules.Code.T10.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T10.«s953»
noncomputable abbrev x1 : Sec := States.VT.Code.T10.«s954»
noncomputable abbrev x2 : Sec := States.VT.Code.T10.«s955»
noncomputable abbrev x3 : Sec := States.VT.Code.T10.«s956»
noncomputable abbrev x4 : Sec := States.VT.Code.T10.«s957»
noncomputable abbrev x5 : Sec := States.VT.Code.T10.«s958»
noncomputable abbrev x6 : Sec := States.VT.Code.T10.«s960»
noncomputable abbrev x7 : Sec := States.VT.Code.T10.«s961»

noncomputable def c_s953 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Department of Environmental Conservation", "contract for flood prevention improvements", ["requested by local agencies", "Governor approves"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Environmental Conservation", "give assistance to local sponsoring agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Environmental Conservation", "acquire real and personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s954 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Department of Environmental Conservation", "operate and maintain flood prevention structures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Environmental Conservation", "contract for operation and maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s955 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Department of Environmental Conservation", "apportion State funds for O&M", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund apportionment by Department", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s956 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Department of Environmental Conservation", "employ necessary personnel", ["approved by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s957 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.appropriation, "Department of Environmental Conservation", "pay up to 100 percent nonfederal costs", [], [], "", "100 percent or less", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "payment", "flood prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.purpose, "payment", "public recreation or fish wildlife development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.purpose, "payment", "storage for stream flow augmentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s958 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Commissioner of Environmental Conservation", "file necessity complaint in Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.definition, "necessity", "reasonable need considering greatest public good", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.duty, "court", "consider adequacy of other property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.duty, "court", "consider quantity and kind of agricultural land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.duty, "court", "consider effect on home and homestead rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.duty, "court", "consider effect on scenic and recreational values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [⟨.duty, "court", "consider effect upon town grand lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6", some 7⟩, [⟨.duty, "court", "consider effect on fish, wildlife, and waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/7", some 8⟩, [⟨.duty, "court", "consider whether timber clearing is required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 9⟩, [⟨.procedure, "complaint and proceedings", "conform with and be controlled by 19 V.S.A. ch. 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s960 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Commissioner of Environmental Conservation", "enter real estate for surveys and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owners of damaged real estate", "recover damages in action against Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s961 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "sponsoring organization", "administer construction contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Environmental Conservation", "administer construction contracts", ["State funds are involved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s953, c_s954, c_s955, c_s956, c_s957, c_s958, c_s960, c_s961]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s953, c_s954, c_s955, c_s956, c_s957, c_s958, c_s960, c_s961].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T10.N11
