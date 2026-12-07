import UsLaw.Kernel.Norm
import States.AL.Admin.T345.S0

namespace States.AL.Rules.Admin.T345.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T345.«s345-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T345.«s345-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T345.«s345-X-1-.03»

noncomputable def c_s345_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "AFT Board of Trustees", "foster supplemental services for impaired persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "public", "contact AFT Board via provided details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s345_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.establishment, "AFT Board of Trustees", "consists of eleven appointed members", [], [], "", "11 members", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "ensure inclusive diversity in Board membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "Trustees", "serve until successors appointed and Senate confirmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.prohibition, "Department of Mental Health employee", "serve as Trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s345_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "AFT Board", "administer AFT Trust and Charitable Trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board and AFT Corporation", "ensure trusts meet government funding and tax-exempt status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s345_X_1__01, c_s345_X_1__02, c_s345_X_1__03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s345_X_1__01, c_s345_X_1__02, c_s345_X_1__03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T345.N0
