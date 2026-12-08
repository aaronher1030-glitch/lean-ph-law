import States.KY.Code.T12.S0
import States.KY.Code.T229.S0

namespace States.KY.Code.T229.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s229.011», "4/c", some 6⟩, ⟨«s229.011», "4/b", some 5⟩⟩,
  ⟨⟨«s229.025», "4", some 8⟩, ⟨«s229.045», "", none⟩⟩,
  ⟨⟨«s229.031», "1", some 0⟩, ⟨«s229.061», "1", some 0⟩⟩,
  ⟨⟨«s229.061», "2", some 1⟩, ⟨«s229.025», "", none⟩⟩,
  ⟨⟨«s229.061», "2", some 1⟩, ⟨«s229.031», "", none⟩⟩,
  ⟨⟨«s229.061», "3", some 2⟩, ⟨«s229.061», "1", some 0⟩⟩,
  ⟨⟨«s229.061», "3", some 2⟩, ⟨«s229.061», "2", some 1⟩⟩,
  ⟨⟨«s229.155», "1", some 0⟩, ⟨T12.«s12.050», "", none⟩⟩,
  ⟨⟨«s229.190», "1", some 0⟩, ⟨«s229.200», "", none⟩⟩,
  ⟨⟨«s229.200», "3", some 18⟩, ⟨«s229.190», "", none⟩⟩,
  ⟨⟨«s229.200», "3", some 18⟩, ⟨«s229.200», "2", some 11⟩⟩,
  ⟨⟨«s229.260», "2/c", some 4⟩, ⟨«s229.151», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T229.Refs0
