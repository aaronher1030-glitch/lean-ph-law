import States.KY.Code.T266.S0
import States.KY.Code.T65.S0
import States.KY.Code.T65A.S0

namespace States.KY.Code.T266.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s266.010», "", none⟩, ⟨T65.«s65.182», "", none⟩⟩,
  ⟨⟨«s266.010», "", none⟩, ⟨«s266.010», "", none⟩⟩,
  ⟨⟨«s266.100», "1", some 0⟩, ⟨T65.«s65.182», "", none⟩⟩,
  ⟨⟨«s266.100», "1", some 0⟩, ⟨«s266.010», "", none⟩⟩,
  ⟨⟨«s266.100», "2", some 1⟩, ⟨T65.«s65.007», "", none⟩⟩,
  ⟨⟨«s266.120», "4", some 3⟩, ⟨T65A.«s65A.010», "", none⟩⟩,
  ⟨⟨«s266.190», "", none⟩, ⟨«s266.100», "1", some 0⟩⟩,
  ⟨⟨«s266.190», "", none⟩, ⟨«s266.120», "", none⟩⟩,
  ⟨⟨«s266.190», "", none⟩, ⟨«s266.150», "1", some 0⟩⟩,
  ⟨⟨«s266.190», "", none⟩, ⟨«s266.990», "", none⟩⟩,
  ⟨⟨«s266.190», "1", some 0⟩, ⟨«s266.120», "", none⟩⟩,
  ⟨⟨«s266.190», "2", some 1⟩, ⟨«s266.150», "", none⟩⟩,
  ⟨⟨«s266.990», "1", some 0⟩, ⟨«s266.120», "3", some 2⟩⟩,
  ⟨⟨«s266.990», "2", some 1⟩, ⟨«s266.200», "", none⟩⟩,
  ⟨⟨«s266.990», "3", some 2⟩, ⟨«s266.210», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T266.Refs0
