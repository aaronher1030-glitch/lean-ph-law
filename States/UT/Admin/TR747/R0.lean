import States.UT.Admin.TR747.S0
import States.UT.Code.T54.S0

namespace States.UT.Admin.TR747.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR747-1-101», "2", some 1⟩, ⟨States.UT.Code.T54.«s54-14-301», "", none⟩⟩,
  ⟨⟨«sR747-1-102», "", none⟩, ⟨States.UT.Code.T54.«s54-14-104», "", none⟩⟩,
  ⟨⟨«sR747-1-103», "2", some 3⟩, ⟨«sR747-1-103», "1/b", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR747.Refs0
