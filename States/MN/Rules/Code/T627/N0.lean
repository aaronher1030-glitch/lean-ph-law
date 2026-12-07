import UsLaw.Kernel.Norm
import States.MN.Code.T609.S0
import States.MN.Code.T627.S0

namespace States.MN.Rules.Code.T627.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T627.«s627.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T627.«s627.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T627.«s627.15»
noncomputable abbrev x3 : Sec := States.MN.Code.T627.«s627.16»

noncomputable def c_s627_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "court", "try every criminal cause in county where offense was committed", [], ["otherwise provided by rule 24"], "", "", "", [], "every criminal cause shall be tried"⟩,
        ⟨.right, "defendant", "have one change of venue only", [], ["potential prejudicial publicity under rule 25.02 subd 5"], "", "", "", [], "defendant shall be entitled to one change"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "County where the offense was committed", "county where element committed, property located, or services provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s627_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "court", "conduct trial as if indictment found in new county", [], [], "venue changed to another county", "", "", [], "trial shall be conducted in all respects"⟩,
        ⟨.duty, "county in which the offense was committed", "pay all costs and expenses of prosecution and trial", [], [], "venue changed to another county", "", "", [], "shall be paid by the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s627_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "prosecutor", "prosecute in county where abuse occurred or child found", [], [], "", "", "", [], "may be prosecuted either in the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s627_16 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "prosecutor", "prosecute where sexual act committed or complainant found", ["complainant mentally incapacitated under s609.341 subd 7"], [], "", "", "", [⟨States.MN.Code.T609.«s609.341», "7", some 11⟩], "may be prosecuted either in the county"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "prosecutor", "prosecute where sexual act committed or complainant found", ["complainant physically helpless from asleep or not conscious"], [], "", "", "", [⟨States.MN.Code.T609.«s609.341», "9", some 15⟩], "physically helpless, as defined in section"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s627_01, c_s627_02, c_s627_15, c_s627_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s627_01, c_s627_02, c_s627_15, c_s627_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T627.N0
