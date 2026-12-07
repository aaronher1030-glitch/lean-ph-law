import UsLaw.Kernel.Norm
import States.MN.Code.T632.S0

namespace States.MN.Rules.Code.T632.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T632.«s632.14»

noncomputable def c_s632_14 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "person convicted of first-degree murder", "appeal directly from district court to supreme court", [], [], "", "", "", [], "may appeal directly from the district"⟩,
        ⟨.permission, "appellant", "include in appeal other charges tried in same trial", [], [], "", "", "", [], "appeal may include other charges against"⟩,
        ⟨.duty, "Rules of Appellate Procedure", "provide the form of the appeal", [], [], "", "", "", [], "Rules of Appellate Procedure shall provide"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s632_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s632_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T632.N0
