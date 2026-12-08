import States.KY.Code.T412.S0
import States.KY.Code.T422.S0
import States.KY.Code.T425.S0

namespace States.KY.Code.T412.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s412.090», "", none⟩, ⟨«s412.080», "", none⟩⟩,
  ⟨⟨«s412.100», "", none⟩, ⟨«s412.080», "", none⟩⟩,
  ⟨⟨«s412.100», "", none⟩, ⟨«s412.090», "", none⟩⟩,
  ⟨⟨«s412.130», "", none⟩, ⟨T422.«s422.210», "", none⟩⟩,
  ⟨⟨«s412.130», "", none⟩, ⟨T422.«s422.220», "", none⟩⟩,
  ⟨⟨«s412.150», "1", some 0⟩, ⟨«s412.140», "", none⟩⟩,
  ⟨⟨«s412.150», "2", some 1⟩, ⟨T425.«s425.301», "", none⟩⟩,
  ⟨⟨«s412.150», "2", some 1⟩, ⟨T425.«s425.501», "", none⟩⟩,
  ⟨⟨«s412.160», "", none⟩, ⟨T425.«s425.116», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T412.Refs0
