import UsLaw.Kernel.Norm
import States.SC.Admin.T104.S0

namespace States.SC.Rules.Admin.T104.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T104.«s104-10»
noncomputable abbrev x1 : Sec := States.SC.Admin.T104.«s104-20»
noncomputable abbrev x2 : Sec := States.SC.Admin.T104.«s104-25»
noncomputable abbrev x3 : Sec := States.SC.Admin.T104.«s104-30»

noncomputable def c_s104_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "user", "see note following Chapter 104 heading", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "user", "see note following Chapter 104 heading", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_25 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "user", "see note following Chapter 104 heading", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_30 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.other, "user", "see note following Chapter 104 heading", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s104_10, c_s104_20, c_s104_25, c_s104_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s104_10, c_s104_20, c_s104_25, c_s104_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T104.N0
