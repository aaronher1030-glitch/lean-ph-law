import States.NV.Code.T209.S0
import States.NV.Code.T388H.S0

namespace States.NV.Code.T388H.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s388H.020», "3", some 11⟩, ⟨T209.«s209.389», "", none⟩⟩,
  ⟨⟨«s388H.040», "2/a", some 2⟩, ⟨«s388H.020», "", none⟩⟩,
  ⟨⟨«s388H.060», "1", some 0⟩, ⟨«s388H.060», "2", some 1⟩⟩,
  ⟨⟨«s388H.060», "4", some 8⟩, ⟨«s388H.060», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T388H.Refs0
