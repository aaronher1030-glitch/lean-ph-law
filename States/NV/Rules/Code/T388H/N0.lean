import UsLaw.Kernel.Norm
import States.NV.Code.T388H.S0

namespace States.NV.Rules.Code.T388H.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T388H.«s388H.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T388H.«s388H.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T388H.«s388H.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T388H.«s388H.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T388H.«s388H.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T388H.«s388H.060»

noncomputable def c_s388H_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "incarcerated persons", "persons incarcerated in Department of Corrections facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388H_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "Department of Education", "adopt regulations establishing statewide education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "Department of Education", "coordinate with and assist school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [⟨.permission, "statewide program", "include courses for high school diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.permission, "statewide program", "include courses for basic literacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 6⟩, [⟨.permission, "statewide program", "include English as second language courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 7⟩, [⟨.permission, "statewide program", "include general educational development courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 8⟩, [⟨.permission, "statewide program", "include life skills courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 9⟩, [⟨.permission, "statewide program", "include career and technical education courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/g", some 10⟩, [⟨.permission, "statewide program", "include postsecondary education courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 11⟩, [⟨.exemption, "statewide program", "does not include NRS 209.389 programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 12⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x1, "4/a/1", some 14⟩, [⟨.duty, "statewide program", "establish curriculum standards for each course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/2", some 15⟩, [⟨.duty, "statewide program", "establish entry qualification standards for courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/3", some 16⟩, [⟨.duty, "statewide program", "establish placement evaluation standards for courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 17⟩, [⟨.duty, "statewide program", "establish procedures to transfer earned credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 18⟩, [⟨.definition, "general educational development", "preparation and administration of equivalency examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s388H_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "State Treasury", "Fund for Programs of Education", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board", "administer Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Public Instruction", "accept gifts and grants for Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest and income earned", "credited to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Fund money", "used for education of incarcerated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.prohibition, "Fund money", "considered in employee negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.prohibition, "Fund money", "used to reduce other available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.duty, "Department", "establish equitable formula allocating Fund money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.duty, "State Board", "establish annual basic allocation per district", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s388H_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "school district trustees", "operate incarcerated education program in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "operating school district", "comply with statewide program standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/b/1", some 4⟩, [⟨.duty, "operating school district", "submit program application to Department", ["seeking Fund allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 5⟩, [⟨.duty, "operating school district", "submit detailed budget to Department", ["seeking Fund allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 6⟩, [⟨.duty, "operating school district", "obtain Department approval before expenditure changes", ["receives Fund allocation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s388H_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "Board of Regents", "offer postsecondary degree courses for offenders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388H_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Director of Corrections", "restrict school district employee's access", [], ["good cause shown"], "not more than 30 days", "", "", [], ""⟩,
        ⟨.duty, "interagency panel", "convene hearing and render final decision", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 3⟩, [⟨.establishment, "interagency panel", "includes Director of Corrections or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 4⟩, [⟨.establishment, "interagency panel", "includes Superintendent of Public Instruction designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/3", some 5⟩, [⟨.establishment, "interagency panel", "includes immediate supervisor of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.duty, "interagency panel", "conduct hearing per chapter 233B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [⟨.effect, "interagency panel decision", "final decision in contested case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 9⟩, [⟨.definition, "good cause shown", "may include violating health safety rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 10⟩, [⟨.definition, "good cause shown", "may not include course content disagreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s388H_010, c_s388H_020, c_s388H_030, c_s388H_040, c_s388H_050, c_s388H_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s388H_010, c_s388H_020, c_s388H_030, c_s388H_040, c_s388H_050, c_s388H_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T388H.N0
