import States.VA.Code.T10_1.S0
import States.VA.Code.T56.S0
import States.VA.Code.T56.S1
import States.VA.Code.T56.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T56.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s56-49.01», "A", some 0⟩, ⟨«s56-49.01», "", none⟩⟩,
  ⟨⟨«s56-235.8», "G/2", some 25⟩, ⟨«s56-235.8», "", none⟩⟩,
  ⟨⟨«s56-235.10», "A/_1", some 1⟩, ⟨«s56-235.10», "", none⟩⟩,
  ⟨⟨«s56-585.1», "A/2/g", some 20⟩, ⟨«s56-585.1», "", none⟩⟩,
  ⟨⟨«s56-585.1», "A/_1", some 46⟩, ⟨«s56-585.1», "", none⟩⟩,
  ⟨⟨«s56-585.1», "A/8", some 53⟩, ⟨«s56-585.1», "", none⟩⟩,
  ⟨⟨«s56-585.1», "A/_2/b", some 56⟩, ⟨«s56-585.1», "", none⟩⟩,
  ⟨⟨«s56-585.1», "A/_2/c", some 57⟩, ⟨«s56-585.1», "", none⟩⟩,
  ⟨⟨«s56-585.1», "A/_2/d", some 58⟩, ⟨«s56-585.1», "", none⟩⟩,
  ⟨⟨«s56-585.1», "A/10", some 65⟩, ⟨«s56-585.1», "", none⟩⟩,
  ⟨⟨«s56-585.1», "A/10/_2", some 71⟩, ⟨«s56-585.1», "", none⟩⟩,
  ⟨⟨«s56-585.1:1», "A", some 0⟩, ⟨«s56-585.1», "", none⟩⟩,
  ⟨⟨«s56-585.1:13», "", none⟩, ⟨«s56-585.1», "", none⟩⟩,
  ⟨⟨«s56-585.5», "C", some 24⟩, ⟨T10_1.«s10.1-1308.1», "", none⟩⟩,
  ⟨⟨«s56-594.02», "G", some 20⟩, ⟨«s56-594.02», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T56.Coarse0
