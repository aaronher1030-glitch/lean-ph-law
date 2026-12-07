import States.MN.Admin.T8121.S0
import States.MN.Code.T116.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T473.S1

namespace States.MN.Admin.T8121.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8121.0100», "", none⟩, ⟨«s8121.0100», "", none⟩⟩,
  ⟨⟨«s8121.0100», "", none⟩, ⟨«s8121.0500», "", none⟩⟩,
  ⟨⟨«s8121.0100», "", none⟩, ⟨States.MN.Code.T473.«s473.842», "", none⟩⟩,
  ⟨⟨«s8121.0100», "", none⟩, ⟨States.MN.Code.T473.«s473.843», "", none⟩⟩,
  ⟨⟨«s8121.0100», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8121.0200», "", none⟩, ⟨«s8121.0100», "", none⟩⟩,
  ⟨⟨«s8121.0200», "", none⟩, ⟨«s8121.0500», "", none⟩⟩,
  ⟨⟨«s8121.0200», "A", some 0⟩, ⟨States.MN.Code.T116.«s116.06», "22", some 65⟩⟩,
  ⟨⟨«s8121.0200», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8121.0200», "", none⟩, ⟨States.MN.Code.T473.«s473.843», "", none⟩⟩,
  ⟨⟨«s8121.0300», "1", some 0⟩, ⟨States.MN.Code.T473.«s473.843», "1", some 0⟩⟩,
  ⟨⟨«s8121.0300», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8121.0300», "", none⟩, ⟨States.MN.Code.T473.«s473.843», "", none⟩⟩,
  ⟨⟨«s8121.0400», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8121.0400», "", none⟩, ⟨States.MN.Code.T473.«s473.843», "", none⟩⟩,
  ⟨⟨«s8121.0400», "2", some 1⟩, ⟨«s8121.0400», "1", some 0⟩⟩,
  ⟨⟨«s8121.0500», "1", some 0⟩, ⟨States.MN.Code.T473.«s473.843», "1/c", some 3⟩⟩,
  ⟨⟨«s8121.0500», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8121.0500», "", none⟩, ⟨States.MN.Code.T473.«s473.843», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8121.Refs0
