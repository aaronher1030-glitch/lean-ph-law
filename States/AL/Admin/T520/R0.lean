import States.AL.Admin.T520.S0
import States.AL.Code.T11.S12
import States.AL.Code.T11.S9
import States.AL.Code.T41.S2
import States.AL.Code.T41.S4

namespace States.AL.Admin.T520.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s520-1-1-.01», "1", some 0⟩, ⟨States.AL.Code.T41.«s41-8-1», "", none⟩⟩,
  ⟨⟨«s520-1-1-.02», "", none⟩, ⟨States.AL.Code.T41.«s41-22-5», "", none⟩⟩,
  ⟨⟨«s520-2-2-.04», "d/4/b", some 8⟩, ⟨«s520-2-2-.03», "", none⟩⟩,
  ⟨⟨«s520-2-3-.01», "", none⟩, ⟨States.AL.Code.T11.«s11-90-4», "", none⟩⟩,
  ⟨⟨«s520-2-3-.01», "1", some 0⟩, ⟨States.AL.Code.T11.«s11-90-4», "", none⟩⟩,
  ⟨⟨«s520-2-3-.01», "2", some 1⟩, ⟨States.AL.Code.T11.«s11-90-4», "", none⟩⟩,
  ⟨⟨«s520-2-3-.01», "2/a", some 2⟩, ⟨States.AL.Code.T11.«s11-90-4», "", none⟩⟩,
  ⟨⟨«s520-2-3-.01», "2/c/2", some 6⟩, ⟨States.AL.Code.T11.«s11-90-4», "", none⟩⟩,
  ⟨⟨«s520-2-3-.02», "", none⟩, ⟨States.AL.Code.T41.«s41-8-1», "", none⟩⟩,
  ⟨⟨«s520-2-3-.02», "", none⟩, ⟨States.AL.Code.T11.«s11-90-1», "", none⟩⟩,
  ⟨⟨«s520-2-3-.02», "", none⟩, ⟨States.AL.Code.T11.«s11-57-1», "", none⟩⟩,
  ⟨⟨«s520-2-3-.02», "4/d", some 7⟩, ⟨States.AL.Code.T41.«s41-8-21», "", none⟩⟩,
  ⟨⟨«s520-2-3-.02», "5/c", some 11⟩, ⟨States.AL.Code.T41.«s41-8-21», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T520.Refs0
