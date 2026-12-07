import States.MN.Admin.T7900.S0
import States.MN.Code.T15.S0
import States.MN.Code.T192.S0
import States.MN.Code.T352.S0

namespace States.MN.Admin.T7900.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7900.0200», "1", some 0⟩, ⟨States.MN.Code.T352.«s352.03», "", none⟩⟩,
  ⟨⟨«s7900.0200», "2", some 1⟩, ⟨States.MN.Code.T352.«s352.03», "", none⟩⟩,
  ⟨⟨«s7900.0200», "6", some 5⟩, ⟨States.MN.Code.T352.«s352.03», "1", some 0⟩⟩,
  ⟨⟨«s7900.0200», "", none⟩, ⟨States.MN.Code.T352.«s352.03», "", none⟩⟩,
  ⟨⟨«s7900.0200», "1", some 0⟩, ⟨«s7900.0200», "2", some 1⟩⟩,
  ⟨⟨«s7900.0200», "2", some 1⟩, ⟨«s7900.0200», "2", some 1⟩⟩,
  ⟨⟨«s7900.0200», "2", some 1⟩, ⟨«s7900.0200», "4", some 3⟩⟩,
  ⟨⟨«s7900.0200», "6", some 5⟩, ⟨«s7900.0200», "5", some 4⟩⟩,
  ⟨⟨«s7900.0300», "", none⟩, ⟨«s7900.0200», "", none⟩⟩,
  ⟨⟨«s7900.0300», "", none⟩, ⟨States.MN.Code.T352.«s352.03», "", none⟩⟩,
  ⟨⟨«s7900.0400», "1", some 0⟩, ⟨States.MN.Code.T352.«s352.03», "", none⟩⟩,
  ⟨⟨«s7900.0400», "1", some 0⟩, ⟨«s7900.0200», "", none⟩⟩,
  ⟨⟨«s7900.0400», "", none⟩, ⟨States.MN.Code.T352.«s352.03», "", none⟩⟩,
  ⟨⟨«s7900.0400», "1", some 0⟩, ⟨«s7900.0400», "2", some 1⟩⟩,
  ⟨⟨«s7900.0410», "", none⟩, ⟨«s7900.0200», "", none⟩⟩,
  ⟨⟨«s7900.0410», "", none⟩, ⟨States.MN.Code.T352.«s352.03», "", none⟩⟩,
  ⟨⟨«s7900.0500», "", none⟩, ⟨States.MN.Code.T352.«s352.03», "", none⟩⟩,
  ⟨⟨«s7900.0600», "", none⟩, ⟨States.MN.Code.T352.«s352.22», "2", some 1⟩⟩,
  ⟨⟨«s7900.0600», "", none⟩, ⟨States.MN.Code.T352.«s352.03», "", none⟩⟩,
  ⟨⟨«s7900.0700», "", none⟩, ⟨States.MN.Code.T352.«s352.03», "", none⟩⟩,
  ⟨⟨«s7900.0800», "", none⟩, ⟨States.MN.Code.T352.«s352.04», "", none⟩⟩,
  ⟨⟨«s7900.0800», "", none⟩, ⟨States.MN.Code.T352.«s352.04», "8", some 12⟩⟩,
  ⟨⟨«s7900.0800», "", none⟩, ⟨States.MN.Code.T352.«s352.03», "", none⟩⟩,
  ⟨⟨«s7900.0900», "", none⟩, ⟨States.MN.Code.T15.«s15.51», "", none⟩⟩,
  ⟨⟨«s7900.0900», "", none⟩, ⟨States.MN.Code.T15.«s15.59», "", none⟩⟩,
  ⟨⟨«s7900.0900», "", none⟩, ⟨States.MN.Code.T352.«s352.041», "2", some 3⟩⟩,
  ⟨⟨«s7900.0900», "", none⟩, ⟨States.MN.Code.T352.«s352.03», "", none⟩⟩,
  ⟨⟨«s7900.0900», "", none⟩, ⟨States.MN.Code.T352.«s352.041», "3", some 4⟩⟩,
  ⟨⟨«s7900.1000», "", none⟩, ⟨States.MN.Code.T352.«s352.03», "", none⟩⟩,
  ⟨⟨«s7900.1100», "1", some 0⟩, ⟨States.MN.Code.T192.«s192.261», "", none⟩⟩,
  ⟨⟨«s7900.1100», "1", some 0⟩, ⟨States.MN.Code.T192.«s192.262», "", none⟩⟩,
  ⟨⟨«s7900.1100», "", none⟩, ⟨States.MN.Code.T352.«s352.03», "", none⟩⟩,
  ⟨⟨«s7900.1200», "", none⟩, ⟨States.MN.Code.T352.«s352.03», "", none⟩⟩,
  ⟨⟨«s7900.1300», "", none⟩, ⟨States.MN.Code.T352.«s352.03», "", none⟩⟩,
  ⟨⟨«s7900.1400», "", none⟩, ⟨States.MN.Code.T352.«s352.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7900.Refs0
