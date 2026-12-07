import UsLaw.Kernel.Norm
import States.MN.Const.TIX.S0

namespace States.MN.Rules.Const.TIX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Const.TIX.«s1»
noncomputable abbrev x1 : Sec := States.MN.Const.TIX.«s2»
noncomputable abbrev x2 : Sec := States.MN.Const.TIX.«s3»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "legislature", "propose constitutional amendments by majority of members elected", [], [], "", "", "", [], "majority of the members elected to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "legislature", "submit constitutional convention question by two-thirds vote", [], [], "", "", "", [], "Two-thirds of the members elected to"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "constitutional convention", "submit revision to people at next general election", [], [], "held not less than 90 days", "", "", [], "shall submit any revision to the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Const.TIX.N0
