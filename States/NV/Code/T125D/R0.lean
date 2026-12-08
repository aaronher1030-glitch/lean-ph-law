import States.NV.Code.T125A.S0
import States.NV.Code.T125D.S0

namespace States.NV.Code.T125D.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s125D.020», "", none⟩, ⟨«s125D.030», "", none⟩⟩,
  ⟨⟨«s125D.140», "", none⟩, ⟨T125A.«s125A.275», "", none⟩⟩,
  ⟨⟨«s125D.140», "", none⟩, ⟨T125A.«s125A.285», "", none⟩⟩,
  ⟨⟨«s125D.140», "", none⟩, ⟨T125A.«s125A.295», "", none⟩⟩,
  ⟨⟨«s125D.150», "3", some 2⟩, ⟨T125A.«s125A.565», "", none⟩⟩,
  ⟨⟨«s125D.150», "3", some 2⟩, ⟨«s125D.200», "", none⟩⟩,
  ⟨⟨«s125D.160», "2", some 1⟩, ⟨T125A.«s125A.335», "", none⟩⟩,
  ⟨⟨«s125D.170», "", none⟩, ⟨«s125D.180», "", none⟩⟩,
  ⟨⟨«s125D.170», "", none⟩, ⟨T125A.«s125A.385», "5", some 7⟩⟩,
  ⟨⟨«s125D.170», "6", some 5⟩, ⟨T125A.«s125A.385», "", none⟩⟩,
  ⟨⟨«s125D.190», "2", some 6⟩, ⟨«s125D.180», "3", some 34⟩⟩,
  ⟨⟨«s125D.190», "2", some 6⟩, ⟨«s125D.190», "1", some 0⟩⟩,
  ⟨⟨«s125D.190», "2", some 6⟩, ⟨«s125D.190», "3", some 7⟩⟩,
  ⟨⟨«s125D.190», "2", some 6⟩, ⟨«s125D.190», "4", some 30⟩⟩,
  ⟨⟨«s125D.190», "2", some 6⟩, ⟨«s125D.190», "5", some 34⟩⟩,
  ⟨⟨«s125D.190», "3/e/2/I", some 25⟩, ⟨«s125D.190», "3/e/1", some 23⟩⟩,
  ⟨⟨«s125D.190», "5/a", some 35⟩, ⟨«s125D.200», "", none⟩⟩,
  ⟨⟨«s125D.200», "2", some 1⟩, ⟨«s125D.200», "1", some 0⟩⟩,
  ⟨⟨«s125D.200», "3", some 2⟩, ⟨«s125D.200», "1", some 0⟩⟩,
  ⟨⟨«s125D.200», "7", some 10⟩, ⟨«s125D.200», "1", some 0⟩⟩,
  ⟨⟨«s125D.210», "4", some 3⟩, ⟨T125A.«s125A.305», "", none⟩⟩,
  ⟨⟨«s125D.210», "4", some 3⟩, ⟨T125A.«s125A.315», "", none⟩⟩,
  ⟨⟨«s125D.210», "4", some 3⟩, ⟨T125A.«s125A.325», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T125D.Refs0
