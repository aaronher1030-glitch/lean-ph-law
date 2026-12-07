import States.AL.Admin.T287.S0
import States.AL.Code.T22.S2
import States.AL.Code.T22.S3
import States.AL.Code.T34.S0
import States.AL.Code.T34.S5
import States.AL.Code.T34.S6
import States.AL.Code.T41.S2

namespace States.AL.Admin.T287.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s287-1-1-.01», "", none⟩, ⟨States.AL.Code.T22.«s22-30-3», "", none⟩⟩,
  ⟨⟨«s287-1-1-.03», "11", some 33⟩, ⟨States.AL.Code.T41.«s41-22-1», "", none⟩⟩,
  ⟨⟨«s287-1-1-.05», "1/c/v", some 16⟩, ⟨«s287-1-1-.05», "1/c/i", some 12⟩⟩,
  ⟨⟨«s287-1-1-.05», "1/c/vi", some 17⟩, ⟨«s287-1-1-.05», "1/c/i", some 12⟩⟩,
  ⟨⟨«s287-1-1-.05», "1/d/i", some 21⟩, ⟨States.AL.Code.T22.«s22-30-19», "", none⟩⟩,
  ⟨⟨«s287-1-1-.05», "1/d/ii", some 22⟩, ⟨States.AL.Code.T22.«s22-27-1», "", none⟩⟩,
  ⟨⟨«s287-1-1-.05», "1/d/iii", some 23⟩, ⟨States.AL.Code.T22.«s22-28-22», "", none⟩⟩,
  ⟨⟨«s287-1-1-.05», "1/d/iv", some 24⟩, ⟨States.AL.Code.T22.«s22-22-14», "", none⟩⟩,
  ⟨⟨«s287-1-1-.05», "15/g/i", some 58⟩, ⟨«s287-1-1-.05», "15", some 49⟩⟩,
  ⟨⟨«s287-1-1-.05», "15/g/ii", some 59⟩, ⟨«s287-1-1-.05», "15", some 49⟩⟩,
  ⟨⟨«s287-1-1-.05», "18/i", some 75⟩, ⟨States.AL.Code.T22.«s22-30-19», "", none⟩⟩,
  ⟨⟨«s287-1-1-.05», "18/j", some 86⟩, ⟨States.AL.Code.T34.«s34-11-1», "", none⟩⟩,
  ⟨⟨«s287-1-1-.05», "18/j", some 86⟩, ⟨States.AL.Code.T34.«s34-8-1», "", none⟩⟩,
  ⟨⟨«s287-1-1-.05», "18/j", some 86⟩, ⟨States.AL.Code.T34.«s34-41-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T287.Refs0
