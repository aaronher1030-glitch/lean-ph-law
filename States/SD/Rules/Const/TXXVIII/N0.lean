import UsLaw.Kernel.Norm
import States.SD.Const.TXXVIII.S0

namespace States.SD.Rules.Const.TXXVIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Const.TXXVIII.«s1»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "counties", "invest permanent school and endowment funds", [], [], "", "", "school, state, county, municipal bonds or mortgages", [], ""⟩,
        ⟨.prohibition, "counties", "exceed one thousand dollars per farm loan", [], [], "", "max $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Const.TXXVIII.N0
