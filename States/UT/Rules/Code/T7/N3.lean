import UsLaw.Kernel.Norm
import States.UT.Code.T7.S1

namespace States.UT.Rules.Code.T7.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T7.«s7-9-6»
noncomputable abbrev x1 : Sec := States.UT.Code.T7.«s7-9-7»
noncomputable abbrev x2 : Sec := States.UT.Code.T7.«s7-9-9»

noncomputable def c_s7_9_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.power, "ten or more qualified incorporators", "form credit union corporation with commissioner approval", [], [], "", "at least 10 from 200", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x0, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 5⟩, [⟨.effect, "this chapter", "takes precedence over conflicting state corporation law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/i", some 6⟩, [], true⟩,
    ⟨⟨x0, "1/b/ii", some 7⟩, [], true⟩,
    ⟨⟨x0, "1/b/ii/A", some 8⟩, [], true⟩,
    ⟨⟨x0, "1/b/ii/B", some 9⟩, [], true⟩,
    ⟨⟨x0, "1/b/ii/C", some 10⟩, [], true⟩,
    ⟨⟨x0, "2", some 11⟩, [⟨.power, "commissioner", "grant credit union formation approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 12⟩, [], true⟩,
    ⟨⟨x0, "2/b", some 13⟩, [], true⟩,
    ⟨⟨x0, "2/c", some 14⟩, [], true⟩,
    ⟨⟨x0, "2/d", some 15⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 17⟩, [⟨.procedure, "incorporators", "comply with Section 7-1-704", [], ["Subsection (3)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 18⟩, [], true⟩,
    ⟨⟨x0, "3/b/i", some 19⟩, [⟨.exemption, "proposed credit union non-county field", "notice requirement of Subsection 7-1-704(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b/ii", some 20⟩, [⟨.exemption, "qualifying credit union", "requirement to obtain federal insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7_9_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "commissioner", "furnish forms and blanks for formation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_9_9 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "credit union", "amend articles of incorporation at shareholder meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "credit union", "mail meeting notice with proposed amendment", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "shareholders", "pass amendment by three-fourths vote", [], [], "", "3/4 vote", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.prohibition, "credit union", "amend articles without approval of commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s7_9_6, c_s7_9_7, c_s7_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7_9_6, c_s7_9_7, c_s7_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T7.N3
