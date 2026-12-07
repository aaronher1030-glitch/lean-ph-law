import States.MN.Admin.T8110.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T272.S0
import States.MN.Code.T273.S0

namespace States.MN.Admin.T8110.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8110.0100», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8110.0100», "", none⟩, ⟨States.MN.Code.T272.«s272.115», "", none⟩⟩,
  ⟨⟨«s8110.0200», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8110.0200», "", none⟩, ⟨States.MN.Code.T272.«s272.115», "", none⟩⟩,
  ⟨⟨«s8110.0200», "2", some 9⟩, ⟨«s8110.0200», "1", some 0⟩⟩,
  ⟨⟨«s8110.0200», "2", some 9⟩, ⟨«s8110.0200», "2/A", some 10⟩⟩,
  ⟨⟨«s8110.0200», "2/B/6", some 17⟩, ⟨«s8110.0200», "1", some 0⟩⟩,
  ⟨⟨«s8110.0250», "", none⟩, ⟨«s8110.0200», "1/A", some 1⟩⟩,
  ⟨⟨«s8110.0250», "", none⟩, ⟨«s8110.0200», "2", some 9⟩⟩,
  ⟨⟨«s8110.0250», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8110.0250», "", none⟩, ⟨States.MN.Code.T272.«s272.115», "", none⟩⟩,
  ⟨⟨«s8110.0250», "", none⟩, ⟨«s8110.0200», "1/H", some 8⟩⟩,
  ⟨⟨«s8110.0300», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8110.0300», "", none⟩, ⟨States.MN.Code.T272.«s272.115», "", none⟩⟩,
  ⟨⟨«s8110.0400», "", none⟩, ⟨«s8110.0100», "", none⟩⟩,
  ⟨⟨«s8110.0400», "", none⟩, ⟨«s8110.0200», "1", some 0⟩⟩,
  ⟨⟨«s8110.0400», "", none⟩, ⟨«s8110.0200», "2", some 9⟩⟩,
  ⟨⟨«s8110.0400», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8110.0400», "", none⟩, ⟨States.MN.Code.T272.«s272.115», "", none⟩⟩,
  ⟨⟨«s8110.0500», "", none⟩, ⟨States.MN.Code.T273.«s273.1325», "2", some 1⟩⟩,
  ⟨⟨«s8110.0500», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8110.0500», "", none⟩, ⟨States.MN.Code.T272.«s272.115», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8110.Refs0
