import States.MN.Admin.T8910.S0
import States.MN.Code.T13.S0
import States.MN.Code.T222.S0

namespace States.MN.Admin.T8910.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8910.0100», "", none⟩, ⟨States.MN.Code.T222.«s222.631», "", none⟩⟩,
  ⟨⟨«s8910.0200», "", none⟩, ⟨States.MN.Code.T222.«s222.631», "", none⟩⟩,
  ⟨⟨«s8910.0300», "", none⟩, ⟨States.MN.Code.T222.«s222.631», "", none⟩⟩,
  ⟨⟨«s8910.0400», "1", some 0⟩, ⟨States.MN.Code.T222.«s222.631», "", none⟩⟩,
  ⟨⟨«s8910.0400», "2", some 1⟩, ⟨States.MN.Code.T222.«s222.631», "", none⟩⟩,
  ⟨⟨«s8910.0400», "2", some 1⟩, ⟨States.MN.Code.T13.«s13.37», "", none⟩⟩,
  ⟨⟨«s8910.0400», "", none⟩, ⟨States.MN.Code.T222.«s222.631», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8910.Refs0
