import UsLaw.Kernel.Norm
import States.IL.Const.TVIII.S0

namespace States.IL.Rules.Const.TVIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Const.TVIII.«s1»
noncomputable abbrev x1 : Sec := States.IL.Const.TVIII.«s2»
noncomputable abbrev x2 : Sec := States.IL.Const.TVIII.«s3»
noncomputable abbrev x3 : Sec := States.IL.Const.TVIII.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "custodian of public assets", "use funds, property, credit for public purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State, local governments, school districts", "incur obligations or pay without legal authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public funds reports and records", "public records available for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Governor", "prepare and submit State budget annually", [], [], "time prescribed by law", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "propose expenditures exceeding estimated available funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "make appropriations for all State expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "appropriate funds exceeding estimated available funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "General Assembly", "provide by law for audit of funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "appoint Auditor General; remove for cause", [], [], "", "3/5 vote of elected members", "", [], ""⟩,
        ⟨.effect, "Auditor General", "serves ten-year term; compensation established", [], [], "", "10 years", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "diminish Auditor General compensation during term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor General", "conduct audit of State public funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor General", "make additional reports and investigations as directed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor General", "report findings to General Assembly and Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "General Assembly", "provide accounting, auditing, reporting systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governments and school districts", "use legislated accounting and reporting systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Const.TVIII.N0
