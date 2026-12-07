import UsLaw.Kernel.Norm
import States.UT.Code.T53G.S1

namespace States.UT.Rules.Code.T53G.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T53G.«s53G-9-804»
noncomputable abbrev x1 : Sec := States.UT.Code.T53G.«s53G-9-901»
noncomputable abbrev x2 : Sec := States.UT.Code.T53G.«s53G-9-902»

noncomputable def c_s53G_9_804 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "state board", "adopt rules requiring chronic absenteeism policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/i", some 2⟩, [⟨.duty, "local or charter board", "reflect district or school unique circumstances", [], [], "", "", "absenteeism policies", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/ii", some 3⟩, [⟨.duty, "local or charter board", "adopt evidence- or research-informed interventions", [], [], "", "", "absenteeism policies", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 4⟩, [⟨.duty, "state board", "support, train, and inform LEAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 5⟩, [⟨.duty, "state board", "provide guidance on juvenile justice supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 6⟩, [⟨.duty, "state board", "provide technical assistance on attendance data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 7⟩, [⟨.power, "rules described in Subsection (1)", "require board to publicize enacted policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 8⟩, [⟨.permission, "state board", "consult with appropriate stakeholders", [], [], "", "", "rulemaking under Subsection (1)", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x0, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x0, "3/c", some 11⟩, [], true⟩,
    ⟨⟨x0, "3/d", some 12⟩, [], true⟩,
    ⟨⟨x0, "3/e", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s53G_9_901 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "authorized personnel", "licensed or supervised mental health practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/a/i/A", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/a/i/B", some 4⟩, [], true⟩,
    ⟨⟨x1, "1/a/i/C", some 5⟩, [], true⟩,
    ⟨⟨x1, "1/a/i/D", some 6⟩, [], true⟩,
    ⟨⟨x1, "1/a/i/E", some 7⟩, [], true⟩,
    ⟨⟨x1, "1/a/i/F", some 8⟩, [], true⟩,
    ⟨⟨x1, "1/a/ii", some 9⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 10⟩, [⟨.duty, "LEA or school", "employ or engage authorized personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 12⟩, [⟨.definition, "restricted service", "mental health service in school setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 13⟩, [⟨.definition, "restricted service", "does not include stress-management, notice, generalized crisis response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/i", some 14⟩, [], true⟩,
    ⟨⟨x1, "2/b/ii", some 15⟩, [], true⟩,
    ⟨⟨x1, "2/b/iii", some 16⟩, [], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s53G_9_902 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "unauthorized individual", "provide a restricted service", [], ["IEP or 504 accommodation plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/b/i", some 3⟩, [⟨.prohibition, "authorized personnel", "provide restricted service outside license scope", [], ["IEP or 504 accommodation plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/ii", some 4⟩, [⟨.prohibition, "authorized personnel", "provide restricted service with students present", [], ["IEP or 504 accommodation plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 6⟩, [⟨.duty, "LEA, school, or personnel", "obtain informed written parental consent", [], [], "before first session", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/i", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/a/i/A", some 8⟩, [], true⟩,
    ⟨⟨x2, "2/a/i/B", some 9⟩, [], true⟩,
    ⟨⟨x2, "2/a/i/C", some 10⟩, [], true⟩,
    ⟨⟨x2, "2/a/ii", some 11⟩, [], true⟩,
    ⟨⟨x2, "2/a/iii", some 12⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 13⟩, [⟨.duty, "authorized personnel", "provide session notice and topic description", [], ["parent opts out of notifications"], "within one business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/i", some 14⟩, [], true⟩,
    ⟨⟨x2, "2/b/ii", some 15⟩, [], true⟩,
    ⟨⟨x2, "3/a/i", some 18⟩, [⟨.duty, "LEA, school, or personnel", "provide parent opportunity to identify topics", [], [], "when obtaining consent", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/ii", some 19⟩, [⟨.prohibition, "authorized personnel", "address parent-excluded topic or issue", [], ["immediate safety", "mandatory report duty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/iii", some 20⟩, [], true⟩,
    ⟨⟨x2, "3/a/iii/A", some 21⟩, [], true⟩,
    ⟨⟨x2, "3/a/iii/B", some 22⟩, [], true⟩,
    ⟨⟨x2, "3/b/i", some 24⟩, [⟨.exemption, "LEA, school, or personnel", "prior informed written parental consent requirement", ["delay creates suicide or injury risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/ii", some 25⟩, [⟨.duty, "LEA, school, or personnel", "notify parent under Section 53G-9-604", ["delay creates suicide or injury risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 26⟩, [⟨.effect, "IEP or Section 504 plan", "satisfies informed parental consent requirement", ["includes restricted service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 28⟩, [⟨.power, "state board", "make rules on educator and staff actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 29⟩, [⟨.duty, "state board", "provide guidance on restricted services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 30⟩, [⟨.prohibition, "individual", "take action exceeding license scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 31⟩, [⟨.exemption, "SafeUT Crisis Line service", "application of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31]⟩

noncomputable def all : List Coverage := [c_s53G_9_804, c_s53G_9_901, c_s53G_9_902]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s53G_9_804, c_s53G_9_901, c_s53G_9_902].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T53G.N4
