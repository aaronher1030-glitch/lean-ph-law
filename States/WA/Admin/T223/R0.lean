import States.WA.Admin.T223.S0
import States.WA.Code.T4.S2
import States.WA.Code.T76.S0

namespace States.WA.Admin.T223.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s223-08-087», "", none⟩, ⟨States.WA.Code.T76.«s76.09.050», "8", some 24⟩⟩,
  ⟨⟨«s223-08-087», "", none⟩, ⟨States.WA.Code.T76.«s76.09.205», "", none⟩⟩,
  ⟨⟨«s223-08-087», "", none⟩, ⟨States.WA.Code.T76.«s76.09.080», "", none⟩⟩,
  ⟨⟨«s223-08-087», "6", some 5⟩, ⟨States.WA.Code.T4.«s4.92.080», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T223.Refs0
