import States.MN.Admin.T2900.S0
import States.MN.Code.T401.S0

namespace States.MN.Admin.T2900.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s2900.0100», "", none⟩, ⟨States.MN.Code.T401.«s401.03», "", none⟩⟩,
  ⟨⟨«s2900.0200», "", none⟩, ⟨States.MN.Code.T401.«s401.03», "", none⟩⟩,
  ⟨⟨«s2900.0300», "", none⟩, ⟨States.MN.Code.T401.«s401.03», "", none⟩⟩,
  ⟨⟨«s2900.0400», "", none⟩, ⟨States.MN.Code.T401.«s401.03», "", none⟩⟩,
  ⟨⟨«s2900.0500», "", none⟩, ⟨States.MN.Code.T401.«s401.03», "", none⟩⟩,
  ⟨⟨«s2900.0600», "", none⟩, ⟨States.MN.Code.T401.«s401.03», "", none⟩⟩,
  ⟨⟨«s2900.0600», "4", some 3⟩, ⟨«s2900.0600», "2", some 1⟩⟩,
  ⟨⟨«s2900.0600», "16/A/2", some 18⟩, ⟨«s2900.0600», "15", some 14⟩⟩,
  ⟨⟨«s2900.0600», "16/B/1", some 22⟩, ⟨«s2900.0600», "15", some 14⟩⟩,
  ⟨⟨«s2900.0600», "16/B/3", some 24⟩, ⟨«s2900.0600», "15", some 14⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T2900.Refs0
