import States.MN.Admin.T1721.S0
import States.MN.Admin.T7876.S0
import States.MN.Admin.T7877.S0
import States.MN.Admin.T7878.S0
import States.MN.Code.T240.S0

namespace States.MN.Admin.T7876.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7876.0100», "9/B", some 14⟩, ⟨T7877.«s7877.0165», "", none⟩⟩,
  ⟨⟨«s7876.0100», "9/C", some 15⟩, ⟨T7878.«s7878.0180», "", none⟩⟩,
  ⟨⟨«s7876.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.03», "", none⟩⟩,
  ⟨⟨«s7876.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7876.0100», "", none⟩, ⟨States.MN.Code.T240.«s240.24», "", none⟩⟩,
  ⟨⟨«s7876.0110», "", none⟩, ⟨States.MN.Code.T240.«s240.03», "", none⟩⟩,
  ⟨⟨«s7876.0110», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7876.0110», "", none⟩, ⟨States.MN.Code.T240.«s240.24», "", none⟩⟩,
  ⟨⟨«s7876.0120», "1", some 0⟩, ⟨«s7876.0100», "11", some 18⟩⟩,
  ⟨⟨«s7876.0120», "1", some 0⟩, ⟨«s7876.0110», "5", some 5⟩⟩,
  ⟨⟨«s7876.0120», "", none⟩, ⟨States.MN.Code.T240.«s240.03», "", none⟩⟩,
  ⟨⟨«s7876.0120», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7876.0120», "", none⟩, ⟨States.MN.Code.T240.«s240.24», "", none⟩⟩,
  ⟨⟨«s7876.0130», "3/A", some 3⟩, ⟨T1721.«s1721.0010», "2", some 1⟩⟩,
  ⟨⟨«s7876.0130», "", none⟩, ⟨States.MN.Code.T240.«s240.03», "", none⟩⟩,
  ⟨⟨«s7876.0130», "", none⟩, ⟨States.MN.Code.T240.«s240.23», "", none⟩⟩,
  ⟨⟨«s7876.0130», "", none⟩, ⟨States.MN.Code.T240.«s240.24», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7876.Refs0
