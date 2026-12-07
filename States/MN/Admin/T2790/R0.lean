import States.MN.Admin.T2790.S0
import States.MN.Code.T176.S0
import States.MN.Code.T45.S0
import States.MN.Code.T471.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T65B.S0

namespace States.MN.Admin.T2790.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s2790.0100», "9", some 12⟩, ⟨States.MN.Code.T65B.«s65B.48», "", none⟩⟩,
  ⟨⟨«s2790.0100», "9", some 12⟩, ⟨States.MN.Code.T176.«s176.181», "", none⟩⟩,
  ⟨⟨«s2790.0100», "9", some 12⟩, ⟨States.MN.Code.T471.«s471.981», "", none⟩⟩,
  ⟨⟨«s2790.0100», "9", some 12⟩, ⟨States.MN.Code.T60A.«s60A.23», "8", some 9⟩⟩,
  ⟨⟨«s2790.0500», "32/C", some 44⟩, ⟨States.MN.Code.T62A.«s62A.31», "", none⟩⟩,
  ⟨⟨«s2790.0550», "", none⟩, ⟨States.MN.Code.T45.«s45.023», "", none⟩⟩,
  ⟨⟨«s2790.2200», "", none⟩, ⟨States.MN.Code.T45.«s45.023», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T2790.Refs0
