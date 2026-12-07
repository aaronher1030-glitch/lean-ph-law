import UsLaw.Kernel.Norm
import States.CA.Const.TartXIII.S0
import States.CA.Const.TartXIX_C.S0

namespace States.CA.Rules.Const.TartXIX_C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartXIX_C.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartXIX_C.«s2»
noncomputable abbrev x2 : Sec := States.CA.Const.TartXIX_C.«s3»
noncomputable abbrev x3 : Sec := States.CA.Const.TartXIX_C.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.appropriation, "Controller", "continuous appropriation from General Fund to restore unlawfully diverted fund", ["challenge to invalidate action violating Article XIX, XIX A, or XIX B succeeds"], [], "", "", "", [], "continuously appropriated from the General Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.appropriation, "local government", "continuous appropriation from General Fund equal to unlawfully diverted revenue", ["challenge to invalidate action violating Section 24 or 25.5 of Article XIII succeeds"], [], "", "", "", [⟨States.CA.Const.TartXIII.«s24», "", none⟩, ⟨States.CA.Const.TartXIII.«s25.5», "", none⟩], "continuously appropriated from the General Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "restored amounts", "accrue interest at Pooled Money Investment Fund rate from date unlawfully taken", [], [], "", "", "", [], "Interest calculated at the Pooled Money"⟩,
        ⟨.duty, "Controller", "make continuous appropriation transfer and issue notice of completion to parties", [], [], "within 30 days from challenge success", "", "", [], "Within 30 days from the date"⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "plaintiffs or petitioners", "posting indemnification bond for damages from restraining order or preliminary injunction", ["challenge brought pursuant to this section", "restraining order or preliminary injunction issued"], [], "", "", "", [], "shall not be required to post"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartXIX_C.N0
