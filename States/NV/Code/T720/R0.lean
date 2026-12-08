import States.NV.Code.T240.S0
import States.NV.Code.T439.S0
import States.NV.Code.T719.S0
import States.NV.Code.T720.S0

namespace States.NV.Code.T720.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s720.010», "", none⟩, ⟨«s720.020», "", none⟩⟩,
  ⟨⟨«s720.060», "", none⟩, ⟨T719.«s719.100», "", none⟩⟩,
  ⟨⟨«s720.115», "", none⟩, ⟨T719.«s719.150», "", none⟩⟩,
  ⟨⟨«s720.140», "1", some 0⟩, ⟨T439.«s439.581», "", none⟩⟩,
  ⟨⟨«s720.140», "2", some 1⟩, ⟨T719.«s719.090», "", none⟩⟩,
  ⟨⟨«s720.150», "5", some 4⟩, ⟨T240.«s240.002», "", none⟩⟩,
  ⟨⟨«s720.150», "6", some 5⟩, ⟨«s720.190», "", none⟩⟩,
  ⟨⟨«s720.200», "2", some 3⟩, ⟨«s720.200», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T720.Refs0
