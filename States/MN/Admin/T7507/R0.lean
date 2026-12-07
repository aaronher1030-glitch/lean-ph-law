import States.MN.Admin.T7507.S0
import States.MN.Code.T299K.S0

namespace States.MN.Admin.T7507.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7507.0100», "", none⟩, ⟨States.MN.Code.T299K.«s299K.08», "2", some 1⟩⟩,
  ⟨⟨«s7507.0100», "", none⟩, ⟨States.MN.Code.T299K.«s299K.09», "", none⟩⟩,
  ⟨⟨«s7507.0200», "", none⟩, ⟨States.MN.Code.T299K.«s299K.01», "", none⟩⟩,
  ⟨⟨«s7507.0200», "", none⟩, ⟨States.MN.Code.T299K.«s299K.09», "", none⟩⟩,
  ⟨⟨«s7507.0300», "", none⟩, ⟨States.MN.Code.T299K.«s299K.09», "", none⟩⟩,
  ⟨⟨«s7507.0400», "", none⟩, ⟨States.MN.Code.T299K.«s299K.09», "", none⟩⟩,
  ⟨⟨«s7507.0500», "", none⟩, ⟨States.MN.Code.T299K.«s299K.09», "", none⟩⟩,
  ⟨⟨«s7507.0500», "1", some 0⟩, ⟨«s7507.0500», "2", some 1⟩⟩,
  ⟨⟨«s7507.0600», "", none⟩, ⟨States.MN.Code.T299K.«s299K.09», "", none⟩⟩,
  ⟨⟨«s7507.0700», "", none⟩, ⟨States.MN.Code.T299K.«s299K.09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7507.Refs0
