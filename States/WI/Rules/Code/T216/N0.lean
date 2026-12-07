import UsLaw.Kernel.Norm
import States.WI.Code.T216.S0

namespace States.WI.Rules.Code.T216.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T216.«s216.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T216.«s216.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T216.«s216.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T216.«s216.05»

noncomputable def c_s216_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "unregulated financial entity", "solicit or transact business in state", [], ["complied with foreign association provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "foreign savings and loan provisions", "applicable to entities described in s. 216.01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "unauthorized entity principal or agent", "misdemeanor fine $100-$1000 or 3-12 months jail", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "investment association", "participate in federal savings and loan legislation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "investment association", "convert into federal savings and loan association", [], [], "", "", "subject to conditions in s. 215.57", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s216_01, c_s216_02, c_s216_03, c_s216_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s216_01, c_s216_02, c_s216_03, c_s216_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T216.N0
