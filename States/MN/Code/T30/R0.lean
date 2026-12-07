import States.MN.Code.T30.S0
import States.MN.Code.T31.S0
import States.MN.Code.T84.S0

namespace States.MN.Code.T30.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s30.49», "2/a/i", some 3⟩, ⟨T84.«s84.152», "", none⟩⟩,
  ⟨⟨«s30.49», "4", some 23⟩, ⟨T31.«s31.103», "", none⟩⟩,
  ⟨⟨«s30.49», "4a", some 24⟩, ⟨T31.«s31.82», "", none⟩⟩,
  ⟨⟨«s30.49», "2/b", some 5⟩, ⟨«s30.49», "2/a", some 2⟩⟩,
  ⟨⟨«s30.49», "6", some 27⟩, ⟨«s30.49», "3", some 8⟩⟩,
  ⟨⟨«s30.49», "6", some 27⟩, ⟨«s30.49», "5", some 25⟩⟩,
  ⟨⟨«s30.49», "6", some 27⟩, ⟨«s30.49», "7", some 28⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T30.Refs0
