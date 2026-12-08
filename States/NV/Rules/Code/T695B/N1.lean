import UsLaw.Kernel.Norm
import States.NV.Code.T695B.S0

namespace States.NV.Rules.Code.T695B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T695B.«s695B.360»
noncomputable abbrev x1 : Sec := States.NV.Code.T695B.«s695B.370»
noncomputable abbrev x2 : Sec := States.NV.Code.T695B.«s695B.380»
noncomputable abbrev x3 : Sec := States.NV.Code.T695B.«s695B.390»
noncomputable abbrev x4 : Sec := States.NV.Code.T695B.«s695B.400»

noncomputable def c_s695B_360 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "corporation", "provide custodial parent necessary benefit info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "corporation", "allow claims submitted without noncustodial approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "corporation", "pay claims directly to custodial parent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s695B_370 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "corporation", "allow parent to enroll eligible child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "corporation", "enroll child upon application by specified parties", ["parent enrolled but fails to apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.prohibition, "corporation", "terminate or eliminate child coverage", [], ["written proof order ended or replacement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x1, "3/b", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s695B_380 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "each insurer", "establish approved complaint resolution system", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "complaint resolution system", "include investigation, review board, and appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review board", "majority members must be insureds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "Commissioner", "examine complaint resolution system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "each managed care insurer", "provide complaint system complying with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s695B_390 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "each insurer", "submit annual complaint system report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.procedure, "each insurer", "include description of procedures in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.procedure, "each insurer", "include complaint numbers and causes in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.procedure, "each insurer", "include complaint and appeal status in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.procedure, "each insurer", "include average resolution time in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.duty, "each insurer", "maintain non-health-care complaint records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each insurer", "submit summary report to Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s695B_400 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "each insurer", "provide written notice explaining complaint rights", [], [], "", "", "following approval by Commissioner", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.procedure, "each insurer", "provide notice with certificate of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.procedure, "each insurer", "provide notice when denying coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.procedure, "each insurer", "provide notice any other time deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.duty, "each insurer", "notify beneficiary in writing of denial details", [], [], "within 21 days; within 30 days; within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/c/1", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/c/2", some 9⟩, [], true⟩,
    ⟨⟨x4, "2/c/3", some 10⟩, [], true⟩,
    ⟨⟨x4, "2/c/4", some 11⟩, [], true⟩,
    ⟨⟨x4, "3", some 12⟩, [⟨.effect, "approved written notice", "deemed clear and comprehensible to layperson", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s695B_360, c_s695B_370, c_s695B_380, c_s695B_390, c_s695B_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s695B_360, c_s695B_370, c_s695B_380, c_s695B_390, c_s695B_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T695B.N1
