import States.MN.Admin.T2795.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T72A.S0

namespace States.MN.Admin.T2795.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s2795.0300», "2", some 1⟩, ⟨«s2795.0300», "1", some 0⟩⟩,
  ⟨⟨«s2795.1400», "3", some 8⟩, ⟨States.MN.Code.T60A.«s60A.031», "", none⟩⟩,
  ⟨⟨«s2795.1900», "", none⟩, ⟨States.MN.Code.T72A.«s72A.22», "", none⟩⟩,
  ⟨⟨«s2795.1900», "", none⟩, ⟨States.MN.Code.T72A.«s72A.29», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T2795.Refs0
