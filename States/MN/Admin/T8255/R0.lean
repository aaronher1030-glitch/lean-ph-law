import States.MN.Admin.T8255.S0
import States.MN.Code.T204B.S0

namespace States.MN.Admin.T8255.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8255.0010», "", none⟩, ⟨States.MN.Code.T204B.«s204B.14», "", none⟩⟩,
  ⟨⟨«s8255.0015», "", none⟩, ⟨States.MN.Code.T204B.«s204B.14», "", none⟩⟩,
  ⟨⟨«s8255.0030», "", none⟩, ⟨«s8255.0010», "", none⟩⟩,
  ⟨⟨«s8255.0030», "", none⟩, ⟨States.MN.Code.T204B.«s204B.14», "", none⟩⟩,
  ⟨⟨«s8255.0030», "", none⟩, ⟨«s8255.0030», "A", some 0⟩⟩,
  ⟨⟨«s8255.0040», "", none⟩, ⟨«s8255.0010», "", none⟩⟩,
  ⟨⟨«s8255.0040», "", none⟩, ⟨States.MN.Code.T204B.«s204B.14», "", none⟩⟩,
  ⟨⟨«s8255.0050», "", none⟩, ⟨«s8255.0010», "", none⟩⟩,
  ⟨⟨«s8255.0050», "", none⟩, ⟨States.MN.Code.T204B.«s204B.14», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8255.Refs0
