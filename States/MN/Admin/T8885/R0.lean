import States.MN.Admin.T8885.S0
import States.MN.Code.T168.S0
import States.MN.Code.T169.S0
import States.MN.Code.T216C.S0

namespace States.MN.Admin.T8885.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8885.0100», "1", some 0⟩, ⟨«s8885.0100», "", none⟩⟩,
  ⟨⟨«s8885.0100», "1", some 0⟩, ⟨«s8885.0300», "", none⟩⟩,
  ⟨⟨«s8885.0100», "6", some 5⟩, ⟨States.MN.Code.T168.«s168.002», "18", some 45⟩⟩,
  ⟨⟨«s8885.0100», "9", some 8⟩, ⟨States.MN.Code.T169.«s169.011», "", none⟩⟩,
  ⟨⟨«s8885.0100», "", none⟩, ⟨States.MN.Code.T216C.«s216C.19», "", none⟩⟩,
  ⟨⟨«s8885.0200», "1", some 0⟩, ⟨«s8885.0100», "", none⟩⟩,
  ⟨⟨«s8885.0200», "1", some 0⟩, ⟨«s8885.0300», "", none⟩⟩,
  ⟨⟨«s8885.0200», "2", some 1⟩, ⟨«s8885.0100», "", none⟩⟩,
  ⟨⟨«s8885.0200», "2", some 1⟩, ⟨«s8885.0300», "", none⟩⟩,
  ⟨⟨«s8885.0200», "", none⟩, ⟨States.MN.Code.T216C.«s216C.19», "", none⟩⟩,
  ⟨⟨«s8885.0300», "", none⟩, ⟨States.MN.Code.T216C.«s216C.19», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8885.Refs0
