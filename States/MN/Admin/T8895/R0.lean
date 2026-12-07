import States.MN.Admin.T8895.S0
import States.MN.Code.T457A.S0

namespace States.MN.Admin.T8895.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8895.0100», "1", some 0⟩, ⟨«s8895.0100», "", none⟩⟩,
  ⟨⟨«s8895.0100», "1", some 0⟩, ⟨«s8895.1100», "", none⟩⟩,
  ⟨⟨«s8895.0100», "17", some 16⟩, ⟨States.MN.Code.T457A.«s457A.02», "", none⟩⟩,
  ⟨⟨«s8895.0100», "", none⟩, ⟨States.MN.Code.T457A.«s457A.05», "", none⟩⟩,
  ⟨⟨«s8895.0200», "1", some 0⟩, ⟨«s8895.0100», "", none⟩⟩,
  ⟨⟨«s8895.0200», "1", some 0⟩, ⟨«s8895.1100», "", none⟩⟩,
  ⟨⟨«s8895.0200», "2/C", some 4⟩, ⟨States.MN.Code.T457A.«s457A.05», "", none⟩⟩,
  ⟨⟨«s8895.0200», "", none⟩, ⟨States.MN.Code.T457A.«s457A.05», "", none⟩⟩,
  ⟨⟨«s8895.0200», "2", some 1⟩, ⟨«s8895.0200», "1", some 0⟩⟩,
  ⟨⟨«s8895.0300», "", none⟩, ⟨States.MN.Code.T457A.«s457A.05», "", none⟩⟩,
  ⟨⟨«s8895.0400», "", none⟩, ⟨States.MN.Code.T457A.«s457A.05», "", none⟩⟩,
  ⟨⟨«s8895.0500», "2/A", some 12⟩, ⟨«s8895.0100», "", none⟩⟩,
  ⟨⟨«s8895.0500», "2/A", some 12⟩, ⟨«s8895.1100», "", none⟩⟩,
  ⟨⟨«s8895.0500», "", none⟩, ⟨States.MN.Code.T457A.«s457A.05», "", none⟩⟩,
  ⟨⟨«s8895.0600», "5", some 14⟩, ⟨«s8895.0100», "", none⟩⟩,
  ⟨⟨«s8895.0600», "5", some 14⟩, ⟨«s8895.1100», "", none⟩⟩,
  ⟨⟨«s8895.0600», "", none⟩, ⟨States.MN.Code.T457A.«s457A.05», "", none⟩⟩,
  ⟨⟨«s8895.0600», "2", some 1⟩, ⟨«s8895.0600», "2/A", some 2⟩⟩,
  ⟨⟨«s8895.0600», "2", some 1⟩, ⟨«s8895.0600», "2/B", some 5⟩⟩,
  ⟨⟨«s8895.0600», "2/B", some 5⟩, ⟨«s8895.0600», "2/A", some 2⟩⟩,
  ⟨⟨«s8895.0700», "", none⟩, ⟨States.MN.Code.T457A.«s457A.05», "", none⟩⟩,
  ⟨⟨«s8895.0800», "", none⟩, ⟨States.MN.Code.T457A.«s457A.05», "", none⟩⟩,
  ⟨⟨«s8895.0800», "1", some 0⟩, ⟨«s8895.0800», "2", some 1⟩⟩,
  ⟨⟨«s8895.0900», "", none⟩, ⟨States.MN.Code.T457A.«s457A.05», "", none⟩⟩,
  ⟨⟨«s8895.1000», "", none⟩, ⟨States.MN.Code.T457A.«s457A.05», "", none⟩⟩,
  ⟨⟨«s8895.1100», "", none⟩, ⟨States.MN.Code.T457A.«s457A.05», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8895.Refs0
