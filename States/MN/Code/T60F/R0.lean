import States.MN.Code.T118A.S0
import States.MN.Code.T471.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T60F.S0
import States.MN.Code.T72A.S0

namespace States.MN.Code.T60F.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s60F.01», "", none⟩, ⟨T471.«s471.617», "1", some 0⟩⟩,
  ⟨⟨«s60F.04», "", none⟩, ⟨T72A.«s72A.20», "", none⟩⟩,
  ⟨⟨«s60F.05», "c", some 2⟩, ⟨T118A.«s118A.04», "", none⟩⟩,
  ⟨⟨«s60F.06», "", none⟩, ⟨T60A.«s60A.03», "", none⟩⟩,
  ⟨⟨«s60F.06», "", none⟩, ⟨T60A.«s60A.031», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T60F.Refs0
