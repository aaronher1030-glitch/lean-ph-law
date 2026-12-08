import States.NV.Code.T160.S0
import States.NV.Code.T657.S0
import States.NV.Code.T669.S0

namespace States.NV.Code.T160.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s160.090», "3", some 2⟩, ⟨T657.«s657.016», "", none⟩⟩,
  ⟨⟨«s160.090», "3", some 2⟩, ⟨T669.«s669.070», "", none⟩⟩,
  ⟨⟨«s160.090», "4", some 3⟩, ⟨T657.«s657.016», "", none⟩⟩,
  ⟨⟨«s160.090», "4", some 3⟩, ⟨T669.«s669.070», "", none⟩⟩,
  ⟨⟨«s160.120», "", none⟩, ⟨«s160.100», "", none⟩⟩,
  ⟨⟨«s160.140», "", none⟩, ⟨«s160.100», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T160.Refs0
