import UsLaw.Kernel.Norm
import States.WY.Const.T12.S0

namespace States.WY.Rules.Const.T12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Const.T12.«s1»
noncomputable abbrev x1 : Sec := States.WY.Const.T12.«s2»
noncomputable abbrev x2 : Sec := States.WY.Const.T12.«s3»
noncomputable abbrev x3 : Sec := States.WY.Const.T12.«s4»
noncomputable abbrev x4 : Sec := States.WY.Const.T12.«s5»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "territorial counties", "declared counties of State of Wyoming", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "legislature", "provide general law for organizing new counties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "form new county below valuation or population threshold", [], [], "", "$2M new; $3M old; 1500 inhabitants", "", [], ""⟩,
        ⟨.duty, "new county", "assume equitable proportion of debt of reduced county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new county", "divide county without majority vote of electors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "legislature", "provide general law for changing county seats", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "remove county seat of organized county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "legislature", "provide general law for township organization system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "adopt township system by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "legislature", "provide by law for election of county officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Const.T12.N0
