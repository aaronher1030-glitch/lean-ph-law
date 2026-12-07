import States.MN.Admin.T7405.S0
import States.MN.Code.T168.S0

namespace States.MN.Admin.T7405.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7405.0100», "", none⟩, ⟨States.MN.Code.T168.«s168.845», "", none⟩⟩,
  ⟨⟨«s7405.0200», "", none⟩, ⟨States.MN.Code.T168.«s168.845», "", none⟩⟩,
  ⟨⟨«s7405.0300», "", none⟩, ⟨«s7405.0100», "", none⟩⟩,
  ⟨⟨«s7405.0300», "", none⟩, ⟨States.MN.Code.T168.«s168.845», "", none⟩⟩,
  ⟨⟨«s7405.0400», "", none⟩, ⟨States.MN.Code.T168.«s168.845», "", none⟩⟩,
  ⟨⟨«s7405.0500», "", none⟩, ⟨States.MN.Code.T168.«s168.845», "", none⟩⟩,
  ⟨⟨«s7405.0600», "", none⟩, ⟨States.MN.Code.T168.«s168.845», "", none⟩⟩,
  ⟨⟨«s7405.0700», "", none⟩, ⟨States.MN.Code.T168.«s168.845», "", none⟩⟩,
  ⟨⟨«s7405.0700», "B", some 1⟩, ⟨«s7405.0700», "A", some 0⟩⟩,
  ⟨⟨«s7405.0700», "C", some 2⟩, ⟨«s7405.0700», "A", some 0⟩⟩,
  ⟨⟨«s7405.0700», "C", some 2⟩, ⟨«s7405.0700», "B", some 1⟩⟩,
  ⟨⟨«s7405.0700», "E", some 4⟩, ⟨«s7405.0700», "D", some 3⟩⟩,
  ⟨⟨«s7405.0700», "E", some 4⟩, ⟨«s7405.0700», "C", some 2⟩⟩,
  ⟨⟨«s7405.0700», "F", some 5⟩, ⟨«s7405.0700», "B", some 1⟩⟩,
  ⟨⟨«s7405.0800», "", none⟩, ⟨States.MN.Code.T168.«s168.843», "", none⟩⟩,
  ⟨⟨«s7405.0800», "", none⟩, ⟨States.MN.Code.T168.«s168.845», "", none⟩⟩,
  ⟨⟨«s7405.0900», "", none⟩, ⟨States.MN.Code.T168.«s168.845», "", none⟩⟩,
  ⟨⟨«s7405.1000», "", none⟩, ⟨States.MN.Code.T168.«s168.845», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7405.Refs0
