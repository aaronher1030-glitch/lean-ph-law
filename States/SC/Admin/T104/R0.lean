import States.SC.Admin.T104.S0
import States.SC.Code.T54.S0

namespace States.SC.Admin.T104.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s104-10», "", none⟩, ⟨States.SC.Code.T54.«s54-3-140», "", none⟩⟩,
  ⟨⟨«s104-20», "", none⟩, ⟨States.SC.Code.T54.«s54-3-140», "", none⟩⟩,
  ⟨⟨«s104-25», "", none⟩, ⟨States.SC.Code.T54.«s54-3-140», "", none⟩⟩,
  ⟨⟨«s104-30», "", none⟩, ⟨States.SC.Code.T54.«s54-3-140», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T104.Refs0
