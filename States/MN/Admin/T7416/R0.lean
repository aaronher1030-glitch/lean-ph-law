import States.MN.Admin.T7416.S0
import States.MN.Code.T624.S0

namespace States.MN.Admin.T7416.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7416.0100», "", none⟩, ⟨«s7416.9911», "", none⟩⟩,
  ⟨⟨«s7416.0100», "", none⟩, ⟨States.MN.Code.T624.«s624.7151», "", none⟩⟩,
  ⟨⟨«s7416.0200», "", none⟩, ⟨«s7416.9940», "", none⟩⟩,
  ⟨⟨«s7416.0200», "", none⟩, ⟨States.MN.Code.T624.«s624.7151», "", none⟩⟩,
  ⟨⟨«s7416.0300», "", none⟩, ⟨«s7416.9911», "", none⟩⟩,
  ⟨⟨«s7416.0300», "", none⟩, ⟨States.MN.Code.T624.«s624.7151», "", none⟩⟩,
  ⟨⟨«s7416.0400», "", none⟩, ⟨«s7416.9931», "", none⟩⟩,
  ⟨⟨«s7416.0400», "", none⟩, ⟨States.MN.Code.T624.«s624.7151», "", none⟩⟩,
  ⟨⟨«s7416.0500», "", none⟩, ⟨«s7416.9950», "", none⟩⟩,
  ⟨⟨«s7416.0500», "", none⟩, ⟨States.MN.Code.T624.«s624.7151», "", none⟩⟩,
  ⟨⟨«s7416.9911», "", none⟩, ⟨States.MN.Code.T624.«s624.7151», "", none⟩⟩,
  ⟨⟨«s7416.9931», "", none⟩, ⟨States.MN.Code.T624.«s624.7151», "", none⟩⟩,
  ⟨⟨«s7416.9940», "", none⟩, ⟨States.MN.Code.T624.«s624.7151», "", none⟩⟩,
  ⟨⟨«s7416.9940», "", none⟩, ⟨States.MN.Code.T624.«s624.711», "", none⟩⟩,
  ⟨⟨«s7416.9950», "", none⟩, ⟨States.MN.Code.T624.«s624.7151», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7416.Refs0
