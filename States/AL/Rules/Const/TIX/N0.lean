import UsLaw.Kernel.Norm
import States.AL.Const.TIX.S0

namespace States.AL.Rules.Const.TIX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Const.TIX.«s197»
noncomputable abbrev x1 : Sec := States.AL.Const.TIX.«s198»
noncomputable abbrev x2 : Sec := States.AL.Const.TIX.«s199»
noncomputable abbrev x3 : Sec := States.AL.Const.TIX.«s200»
noncomputable abbrev x4 : Sec := States.AL.Const.TIX.«s201»

noncomputable def c_s197 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "number of senators", "not less than one-fourth nor over one-third", [], [], "", "1/4 to 1/3 of representatives", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s198 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "house of representatives", "consist of at most 105 members", [], ["new counties created"], "", "max 105 members", "", [], ""⟩,
        ⟨.right, "each new county", "entitled to one representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "apportion house members among counties by census", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "alter apportionment before next post-census session", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s199 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "legislature", "fix number of representatives and apportion them", [], [], "first session after decennial census", "", "", [], ""⟩,
        ⟨.right, "each county", "entitled to at least one representative", [], [], "", "at least 1 representative", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "legislature", "fix senators and divide state into districts", [], [], "first session after decennial census", "", "", [], ""⟩,
        ⟨.effect, "senatorial districts", "nearly equal in inhabitants; entitled one senator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "change senatorial districts before next apportioning session", [], ["attaching newly created counties"], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "divide any county between two districts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "form district from non-contiguous counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "legislature", "provide for enumeration of inhabitants", ["decennial census not taken or unsatisfactory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "apportion representatives and senators based on enumeration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s197, c_s198, c_s199, c_s200, c_s201]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s197, c_s198, c_s199, c_s200, c_s201].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Const.TIX.N0
