import States.MN.Admin.T2201.S0
import States.MN.Code.T341.S0

namespace States.MN.Admin.T2201.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s2201.0010», "", none⟩, ⟨States.MN.Code.T341.«s341.25», "", none⟩⟩,
  ⟨⟨«s2201.0020», "", none⟩, ⟨States.MN.Code.T341.«s341.25», "", none⟩⟩,
  ⟨⟨«s2201.0100», "", none⟩, ⟨States.MN.Code.T341.«s341.25», "", none⟩⟩,
  ⟨⟨«s2201.0300», "2/A", some 2⟩, ⟨States.MN.Code.T341.«s341.30», "4/c", some 17⟩⟩,
  ⟨⟨«s2201.0300», "", none⟩, ⟨States.MN.Code.T341.«s341.25», "", none⟩⟩,
  ⟨⟨«s2201.0500», "", none⟩, ⟨States.MN.Code.T341.«s341.25», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T2201.Refs0
