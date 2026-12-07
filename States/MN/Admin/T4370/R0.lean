import States.MN.Admin.T4370.S0
import States.MN.Code.T116J.S0
import States.MN.Code.T462.S0
import States.MN.Code.T473.S0

namespace States.MN.Admin.T4370.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s4370.0010», "5", some 4⟩, ⟨States.MN.Code.T116J.«s116J.401», "", none⟩⟩,
  ⟨⟨«s4370.0010», "5", some 4⟩, ⟨States.MN.Code.T116J.«s116J.403», "", none⟩⟩,
  ⟨⟨«s4370.0010», "6", some 5⟩, ⟨States.MN.Code.T462.«s462.385», "", none⟩⟩,
  ⟨⟨«s4370.0010», "17", some 22⟩, ⟨States.MN.Code.T473.«s473.121», "2", some 1⟩⟩,
  ⟨⟨«s4370.0010», "18", some 23⟩, ⟨States.MN.Code.T116J.«s116J.955», "", none⟩⟩,
  ⟨⟨«s4370.0020», "B", some 1⟩, ⟨States.MN.Code.T116J.«s116J.415», "", none⟩⟩,
  ⟨⟨«s4370.0060», "2/B", some 3⟩, ⟨States.MN.Code.T116J.«s116J.415», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T4370.Refs0
