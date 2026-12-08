import UsLaw.Kernel.Norm
import States.WA.Const.T14.S0

namespace States.WA.Rules.Const.T14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Const.T14.«s1»
noncomputable abbrev x1 : Sec := States.WA.Const.T14.«s2»
noncomputable abbrev x2 : Sec := States.WA.Const.T14.«s3»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "legislature", "change or locate seat of government", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified electors of Territory", "vote on permanent location of government seat", [], [], "election for Constitution adoption", "", "", [], ""⟩,
        ⟨.procedure, "state", "majority of votes required to determine capital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "submit choice between top three places", ["no choice of location at first election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "submit choice between top two places", ["no choice of location at second election"], [], "", "", "", [], ""⟩,
        ⟨.effect, "city of Olympia", "temporary location until permanently located", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "state", "two-thirds vote required to change capital", ["permanent seat of government located"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "legislature", "make appropriations for capitol buildings or grounds", [], ["repair and additions to Territorial capitol"], "until permanently located and buildings erected", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Const.T14.N0
