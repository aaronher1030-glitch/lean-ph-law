import States.MN.Admin.T7418.S0
import States.MN.Code.T373.S0

namespace States.MN.Admin.T7418.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7418.0200», "1", some 0⟩, ⟨«s7418.0200», "", none⟩⟩,
  ⟨⟨«s7418.0200», "1", some 0⟩, ⟨«s7418.0400», "", none⟩⟩,
  ⟨⟨«s7418.0200», "2", some 1⟩, ⟨«s7418.0200», "", none⟩⟩,
  ⟨⟨«s7418.0200», "2", some 1⟩, ⟨«s7418.0400», "", none⟩⟩,
  ⟨⟨«s7418.0200», "2", some 1⟩, ⟨States.MN.Code.T373.«s373.041», "1", some 0⟩⟩,
  ⟨⟨«s7418.0200», "", none⟩, ⟨States.MN.Code.T373.«s373.041», "", none⟩⟩,
  ⟨⟨«s7418.0300», "", none⟩, ⟨States.MN.Code.T373.«s373.041», "", none⟩⟩,
  ⟨⟨«s7418.0400», "3", some 4⟩, ⟨«s7418.9910», "", none⟩⟩,
  ⟨⟨«s7418.0400», "", none⟩, ⟨States.MN.Code.T373.«s373.041», "", none⟩⟩,
  ⟨⟨«s7418.9910», "", none⟩, ⟨«s7418.0200», "", none⟩⟩,
  ⟨⟨«s7418.9910», "", none⟩, ⟨«s7418.0400», "", none⟩⟩,
  ⟨⟨«s7418.9910», "", none⟩, ⟨«s7418.9910», "", none⟩⟩,
  ⟨⟨«s7418.9910», "", none⟩, ⟨States.MN.Code.T373.«s373.041», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7418.Refs0
