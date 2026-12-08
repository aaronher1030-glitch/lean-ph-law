import States.KY.Code.T304.S5
import States.KY.Code.T304.S8
import States.KY.Code.T311B.S0
import States.KY.Code.T45.S0

namespace States.KY.Code.T311B.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s311B.070», "1/c", some 3⟩, ⟨«s311B.030», "2", some 8⟩⟩,
  ⟨⟨«s311B.100», "3", some 8⟩, ⟨«s311B.100», "1/a", some 1⟩⟩,
  ⟨⟨«s311B.100», "3/a", some 9⟩, ⟨«s311B.100», "1", some 0⟩⟩,
  ⟨⟨«s311B.100», "3/d/2", some 14⟩, ⟨«s311B.150», "4", some 3⟩⟩,
  ⟨⟨«s311B.130», "4", some 3⟩, ⟨T45.«s45.229», "", none⟩⟩,
  ⟨⟨«s311B.150», "4", some 3⟩, ⟨«s311B.150», "4/a", some 4⟩⟩,
  ⟨⟨«s311B.160», "1", some 0⟩, ⟨T304.«s304.39-215», "", none⟩⟩,
  ⟨⟨«s311B.160», "1", some 0⟩, ⟨T304.«s304.99-060», "4", some 17⟩⟩,
  ⟨⟨«s311B.180», "1", some 0⟩, ⟨«s311B.190», "", none⟩⟩,
  ⟨⟨«s311B.180», "4", some 11⟩, ⟨«s311B.180», "3", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T311B.Refs0
