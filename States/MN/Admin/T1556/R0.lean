import States.MN.Admin.T1556.S0
import States.MN.Code.T17.S0
import States.MN.Code.T84.S0

namespace States.MN.Admin.T1556.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1556.0100», "", none⟩, ⟨States.MN.Code.T17.«s17.102», "", none⟩⟩,
  ⟨⟨«s1556.0110», "4a", some 4⟩, ⟨States.MN.Code.T84.«s84.111», "", none⟩⟩,
  ⟨⟨«s1556.0110», "", none⟩, ⟨States.MN.Code.T17.«s17.102», "", none⟩⟩,
  ⟨⟨«s1556.0120», "2", some 3⟩, ⟨«s1556.0160», "", none⟩⟩,
  ⟨⟨«s1556.0120», "", none⟩, ⟨States.MN.Code.T17.«s17.102», "", none⟩⟩,
  ⟨⟨«s1556.0120», "1", some 0⟩, ⟨«s1556.0120», "1/A", some 1⟩⟩,
  ⟨⟨«s1556.0120», "1", some 0⟩, ⟨«s1556.0120», "1/B", some 2⟩⟩,
  ⟨⟨«s1556.0132», "2", some 1⟩, ⟨«s1556.0160», "", none⟩⟩,
  ⟨⟨«s1556.0132», "", none⟩, ⟨States.MN.Code.T17.«s17.102», "", none⟩⟩,
  ⟨⟨«s1556.0134», "2", some 1⟩, ⟨«s1556.0160», "", none⟩⟩,
  ⟨⟨«s1556.0134», "", none⟩, ⟨States.MN.Code.T17.«s17.102», "", none⟩⟩,
  ⟨⟨«s1556.0145», "2", some 3⟩, ⟨«s1556.0160», "", none⟩⟩,
  ⟨⟨«s1556.0145», "", none⟩, ⟨States.MN.Code.T17.«s17.102», "", none⟩⟩,
  ⟨⟨«s1556.0145», "1", some 0⟩, ⟨«s1556.0145», "1/A", some 1⟩⟩,
  ⟨⟨«s1556.0145», "1", some 0⟩, ⟨«s1556.0145», "1/B", some 2⟩⟩,
  ⟨⟨«s1556.0150», "", none⟩, ⟨States.MN.Code.T17.«s17.102», "", none⟩⟩,
  ⟨⟨«s1556.0160», "2", some 1⟩, ⟨States.MN.Code.T17.«s17.102», "", none⟩⟩,
  ⟨⟨«s1556.0160», "", none⟩, ⟨States.MN.Code.T17.«s17.102», "", none⟩⟩,
  ⟨⟨«s1556.0165», "2", some 3⟩, ⟨«s1556.0160», "", none⟩⟩,
  ⟨⟨«s1556.0165», "", none⟩, ⟨States.MN.Code.T17.«s17.102», "", none⟩⟩,
  ⟨⟨«s1556.0165», "1", some 0⟩, ⟨«s1556.0165», "1/A", some 1⟩⟩,
  ⟨⟨«s1556.0165», "1", some 0⟩, ⟨«s1556.0165», "1/B", some 2⟩⟩,
  ⟨⟨«s1556.0170», "", none⟩, ⟨States.MN.Code.T17.«s17.102», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1556.Refs0
