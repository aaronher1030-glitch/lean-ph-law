import States.MN.Admin.T6950.S0
import States.MN.Code.T214.S0

namespace States.MN.Admin.T6950.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6950.1000», "", none⟩, ⟨«s6950.1000», "", none⟩⟩,
  ⟨⟨«s6950.1000», "", none⟩, ⟨«s6950.1080», "", none⟩⟩,
  ⟨⟨«s6950.1010», "1", some 0⟩, ⟨«s6950.1000», "", none⟩⟩,
  ⟨⟨«s6950.1010», "1", some 0⟩, ⟨«s6950.1080», "", none⟩⟩,
  ⟨⟨«s6950.1010», "7", some 6⟩, ⟨«s6950.1000», "", none⟩⟩,
  ⟨⟨«s6950.1010», "7", some 6⟩, ⟨«s6950.1080», "", none⟩⟩,
  ⟨⟨«s6950.1010», "7", some 6⟩, ⟨States.MN.Code.T214.«s214.25», "", none⟩⟩,
  ⟨⟨«s6950.1010», "9", some 8⟩, ⟨«s6950.1040», "", none⟩⟩,
  ⟨⟨«s6950.1020», "2", some 1⟩, ⟨«s6950.1000», "", none⟩⟩,
  ⟨⟨«s6950.1020», "2", some 1⟩, ⟨«s6950.1080», "", none⟩⟩,
  ⟨⟨«s6950.1030», "1", some 0⟩, ⟨«s6950.1000», "", none⟩⟩,
  ⟨⟨«s6950.1030», "1", some 0⟩, ⟨«s6950.1080», "", none⟩⟩,
  ⟨⟨«s6950.1030», "2", some 7⟩, ⟨«s6950.1000», "", none⟩⟩,
  ⟨⟨«s6950.1030», "2", some 7⟩, ⟨«s6950.1080», "", none⟩⟩,
  ⟨⟨«s6950.1050», "", none⟩, ⟨«s6950.1000», "", none⟩⟩,
  ⟨⟨«s6950.1050», "", none⟩, ⟨«s6950.1080», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6950.Refs0
