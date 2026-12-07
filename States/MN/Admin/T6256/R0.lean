import States.MN.Admin.T6256.S0
import States.MN.Code.T17.S0
import States.MN.Code.T97A.S0
import States.MN.Code.T97C.S0

namespace States.MN.Admin.T6256.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6256.0050», "", none⟩, ⟨States.MN.Code.T97C.«s97C.601», "", none⟩⟩,
  ⟨⟨«s6256.0100», "", none⟩, ⟨States.MN.Code.T97C.«s97C.601», "", none⟩⟩,
  ⟨⟨«s6256.0200», "", none⟩, ⟨States.MN.Code.T97C.«s97C.601», "", none⟩⟩,
  ⟨⟨«s6256.0300», "", none⟩, ⟨States.MN.Code.T97C.«s97C.601», "", none⟩⟩,
  ⟨⟨«s6256.0400», "", none⟩, ⟨States.MN.Code.T97C.«s97C.601», "", none⟩⟩,
  ⟨⟨«s6256.0500», "1", some 0⟩, ⟨States.MN.Code.T97C.«s97C.605», "2c/a/4", some 11⟩⟩,
  ⟨⟨«s6256.0500», "", none⟩, ⟨States.MN.Code.T97C.«s97C.605», "", none⟩⟩,
  ⟨⟨«s6256.0500», "9", some 10⟩, ⟨«s6256.0500», "9/A", some 11⟩⟩,
  ⟨⟨«s6256.0500», "9", some 10⟩, ⟨«s6256.0500», "9/B", some 12⟩⟩,
  ⟨⟨«s6256.0600», "", none⟩, ⟨States.MN.Code.T97A.«s97A.045», "", none⟩⟩,
  ⟨⟨«s6256.0600», "", none⟩, ⟨States.MN.Code.T97C.«s97C.605», "", none⟩⟩,
  ⟨⟨«s6256.0900», "3", some 2⟩, ⟨States.MN.Code.T17.«s17.46», "", none⟩⟩,
  ⟨⟨«s6256.0900», "3", some 2⟩, ⟨States.MN.Code.T17.«s17.4999», "", none⟩⟩,
  ⟨⟨«s6256.0900», "8", some 10⟩, ⟨States.MN.Code.T17.«s17.4984», "6", some 29⟩⟩,
  ⟨⟨«s6256.0900», "9", some 11⟩, ⟨States.MN.Code.T17.«s17.4984», "7", some 32⟩⟩,
  ⟨⟨«s6256.0900», "", none⟩, ⟨States.MN.Code.T17.«s17.4997», "", none⟩⟩,
  ⟨⟨«s6256.0900», "", none⟩, ⟨States.MN.Code.T97C.«s97C.605», "", none⟩⟩,
  ⟨⟨«s6256.0900», "1", some 0⟩, ⟨«s6256.0900», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6256.Refs0
