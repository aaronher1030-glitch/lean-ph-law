import States.MN.Admin.T6321.S0
import States.MN.Code.T148.S0

namespace States.MN.Admin.T6321.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6321.0200», "", none⟩, ⟨States.MN.Code.T148.«s148.171», "", none⟩⟩,
  ⟨⟨«s6321.0200», "", none⟩, ⟨States.MN.Code.T148.«s148.285», "", none⟩⟩,
  ⟨⟨«s6321.0200», "", none⟩, ⟨States.MN.Code.T148.«s148.191», "", none⟩⟩,
  ⟨⟨«s6321.0200», "", none⟩, ⟨States.MN.Code.T148.«s148.231», "", none⟩⟩,
  ⟨⟨«s6321.0500», "1", some 0⟩, ⟨States.MN.Code.T148.«s148.263», "2", some 1⟩⟩,
  ⟨⟨«s6321.0500», "2", some 1⟩, ⟨States.MN.Code.T148.«s148.263», "3", some 2⟩⟩,
  ⟨⟨«s6321.0500», "", none⟩, ⟨States.MN.Code.T148.«s148.191», "", none⟩⟩,
  ⟨⟨«s6321.0500», "", none⟩, ⟨States.MN.Code.T148.«s148.231», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6321.Refs0
