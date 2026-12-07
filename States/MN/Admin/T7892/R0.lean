import States.MN.Admin.T7869.S0
import States.MN.Admin.T7877.S0
import States.MN.Admin.T7890.S0
import States.MN.Admin.T7892.S0
import States.MN.Code.T240.S0

namespace States.MN.Admin.T7892.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7892.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7892.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.24», "", none⟩⟩,
  ⟨⟨«s7892.0100», "1/I", some 9⟩, ⟨«s7892.0100», "1/B", some 2⟩⟩,
  ⟨⟨«s7892.0100», "1/I", some 9⟩, ⟨«s7892.0100», "1/C", some 3⟩⟩,
  ⟨⟨«s7892.0105», "", none⟩, ⟨T7869.«s7869.0200», "2a", some 6⟩⟩,
  ⟨⟨«s7892.0105», "", none⟩, ⟨States.MN.Code.T240.«s240.03», "", none⟩⟩,
  ⟨⟨«s7892.0105», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7892.0105», "", none⟩, ⟨States.MN.Code.T240.«s240.24», "", none⟩⟩,
  ⟨⟨«s7892.0110», "2a", some 7⟩, ⟨T7877.«s7877.0175», "8b", some 71⟩⟩,
  ⟨⟨«s7892.0110», "4/B", some 14⟩, ⟨«s7892.0120», "5", some 9⟩⟩,
  ⟨⟨«s7892.0110», "", none⟩, ⟨States.MN.Code.T240.«s240.03», "", none⟩⟩,
  ⟨⟨«s7892.0110», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7892.0110», "", none⟩, ⟨States.MN.Code.T240.«s240.24», "", none⟩⟩,
  ⟨⟨«s7892.0120», "1/B", some 2⟩, ⟨T7877.«s7877.0175», "8b", some 71⟩⟩,
  ⟨⟨«s7892.0120», "1/D", some 4⟩, ⟨T7869.«s7869.0200», "", none⟩⟩,
  ⟨⟨«s7892.0120», "1/D", some 4⟩, ⟨T7890.«s7890.0110», "", none⟩⟩,
  ⟨⟨«s7892.0120», "", none⟩, ⟨States.MN.Code.T240.«s240.03», "", none⟩⟩,
  ⟨⟨«s7892.0120», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7892.0120», "", none⟩, ⟨States.MN.Code.T240.«s240.24», "", none⟩⟩,
  ⟨⟨«s7892.0120», "5/E", some 14⟩, ⟨«s7892.0120», "5/B", some 11⟩⟩,
  ⟨⟨«s7892.0120», "5/E", some 14⟩, ⟨«s7892.0120», "5/C", some 12⟩⟩,
  ⟨⟨«s7892.0130», "", none⟩, ⟨States.MN.Code.T240.«s240.03», "", none⟩⟩,
  ⟨⟨«s7892.0130», "", none⟩, ⟨States.MN.Code.T240.«s240.13», "", none⟩⟩,
  ⟨⟨«s7892.0130», "", none⟩, ⟨States.MN.Code.T240.«s240.15», "", none⟩⟩,
  ⟨⟨«s7892.0130», "", none⟩, ⟨States.MN.Code.T240.«s240.16», "", none⟩⟩,
  ⟨⟨«s7892.0130», "", none⟩, ⟨States.MN.Code.T240.«s240.19», "", none⟩⟩,
  ⟨⟨«s7892.0130», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7892.0130», "", none⟩, ⟨States.MN.Code.T240.«s240.24», "", none⟩⟩,
  ⟨⟨«s7892.0140», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7892.0140», "", none⟩, ⟨States.MN.Code.T240.«s240.24», "", none⟩⟩,
  ⟨⟨«s7892.0150», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7892.0150», "", none⟩, ⟨States.MN.Code.T240.«s240.24», "", none⟩⟩,
  ⟨⟨«s7892.0160», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7892.0160», "", none⟩, ⟨States.MN.Code.T240.«s240.24», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7892.Refs0
