import UsLaw.Kernel.Norm
import States.DE.Const.TX.S0

namespace States.DE.Rules.Const.TX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Const.TX.«s1»
noncomputable abbrev x1 : Sec := States.DE.Const.TX.«s2»
noncomputable abbrev x2 : Sec := States.DE.Const.TX.«s3»
noncomputable abbrev x3 : Sec := States.DE.Const.TX.«s4»
noncomputable abbrev x4 : Sec := States.DE.Const.TX.«s5»
noncomputable abbrev x5 : Sec := States.DE.Const.TX.«s6»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "General Assembly", "maintain system of free public schools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "require school attendance by law", [], ["physically or mentally disabled", "educated otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.appropriation, "General Assembly", "provide annual payment for free public schools", [], [], "", "not less than $100,000; t:annually", "", [], ""⟩,
        ⟨.duty, "General Assembly", "equitably apportion funds among school districts", [], ["no distinction on race or color"], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "use apportioned money exclusively for salaries and textbooks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "defray maintenance, erection, repair expenses by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "General Assembly", "appropriate educational funds to sectarian or church schools", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "free tuition school property", "exempt from taxation and assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "State", "use Public School Fund for other purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "General Assembly", "provide transportation for nonpublic school students", [], [], "", "", "nonprofit elementary and high schools", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "public school district", "use purpose-specific property tax for other purposes", [], ["favorable vote of district majority"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Const.TX.N0
