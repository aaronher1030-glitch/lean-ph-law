import States.NV.Code.T179.S0
import States.NV.Code.T482.S0
import States.NV.Code.T52.S0
import States.NV.Code.T646.S0

namespace States.NV.Code.T646.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s646.002», "", none⟩, ⟨«s646.006», "", none⟩⟩,
  ⟨⟨«s646.002», "", none⟩, ⟨«s646.010», "", none⟩⟩,
  ⟨⟨«s646.006», "", none⟩, ⟨T482.«s482.029», "", none⟩⟩,
  ⟨⟨«s646.040», "2", some 1⟩, ⟨«s646.047», "", none⟩⟩,
  ⟨⟨«s646.045», "1", some 0⟩, ⟨«s646.050», "", none⟩⟩,
  ⟨⟨«s646.047», "2/a", some 2⟩, ⟨T179.«s179.165», "", none⟩⟩,
  ⟨⟨«s646.047», "3", some 4⟩, ⟨T52.«s52.385», "", none⟩⟩,
  ⟨⟨«s646.047», "3", some 4⟩, ⟨T179.«s179.125», "", none⟩⟩,
  ⟨⟨«s646.060», "1", some 0⟩, ⟨«s646.020», "", none⟩⟩,
  ⟨⟨«s646.060», "7", some 6⟩, ⟨«s646.040», "", none⟩⟩,
  ⟨⟨«s646.060», "9", some 8⟩, ⟨«s646.050», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T646.Refs0
