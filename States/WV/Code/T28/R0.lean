import States.WV.Code.T18.S1
import States.WV.Code.T27.S0
import States.WV.Code.T28.S0
import States.WV.Code.T49.S0

namespace States.WV.Code.T28.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s28-1-1», "", none⟩, ⟨T18.«s18-2-13f», "", none⟩⟩,
  ⟨⟨«s28-1-2», "a", some 0⟩, ⟨T49.«s49-4-701», "", none⟩⟩,
  ⟨⟨«s28-1-2», "a", some 0⟩, ⟨T49.«s49-1-202», "", none⟩⟩,
  ⟨⟨«s28-1-5», "", none⟩, ⟨T18.«s18-2-13f», "", none⟩⟩,
  ⟨⟨«s28-5-31», "a", some 0⟩, ⟨T27.«s27-5-4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T28.Refs0
