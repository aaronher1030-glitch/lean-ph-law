import States.MN.Admin.T2735.S0
import States.MN.Code.T45.S0
import States.MN.Code.T72A.S0

namespace States.MN.Admin.T2735.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s2735.0100», "1", some 0⟩, ⟨«s2735.0100», "", none⟩⟩,
  ⟨⟨«s2735.0100», "1", some 0⟩, ⟨«s2735.0500», "", none⟩⟩,
  ⟨⟨«s2735.0100», "", none⟩, ⟨States.MN.Code.T72A.«s72A.19», "", none⟩⟩,
  ⟨⟨«s2735.0200», "", none⟩, ⟨«s2735.0100», "", none⟩⟩,
  ⟨⟨«s2735.0200», "", none⟩, ⟨«s2735.0500», "", none⟩⟩,
  ⟨⟨«s2735.0200», "", none⟩, ⟨States.MN.Code.T72A.«s72A.19», "", none⟩⟩,
  ⟨⟨«s2735.0300», "", none⟩, ⟨«s2735.0100», "", none⟩⟩,
  ⟨⟨«s2735.0300», "", none⟩, ⟨«s2735.0500», "", none⟩⟩,
  ⟨⟨«s2735.0300», "", none⟩, ⟨States.MN.Code.T45.«s45.023», "", none⟩⟩,
  ⟨⟨«s2735.0300», "", none⟩, ⟨States.MN.Code.T72A.«s72A.19», "2", some 1⟩⟩,
  ⟨⟨«s2735.0300», "", none⟩, ⟨States.MN.Code.T72A.«s72A.20», "16", some 51⟩⟩,
  ⟨⟨«s2735.0300», "", none⟩, ⟨States.MN.Code.T72A.«s72A.19», "", none⟩⟩,
  ⟨⟨«s2735.0400», "", none⟩, ⟨«s2735.0100», "", none⟩⟩,
  ⟨⟨«s2735.0400», "", none⟩, ⟨«s2735.0500», "", none⟩⟩,
  ⟨⟨«s2735.0400», "", none⟩, ⟨States.MN.Code.T72A.«s72A.19», "", none⟩⟩,
  ⟨⟨«s2735.0500», "", none⟩, ⟨States.MN.Code.T72A.«s72A.19», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T2735.Refs0
