import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T2_2.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s2.2-115», "E/3", some 20⟩, ⟨«s2.2-115», "", none⟩⟩,
  ⟨⟨«s2.2-803.1», "A", some 0⟩, ⟨«s2.2-803.1», "", none⟩⟩,
  ⟨⟨«s2.2-803.1», "B", some 1⟩, ⟨«s2.2-803.1», "", none⟩⟩,
  ⟨⟨«s2.2-1514», "B", some 3⟩, ⟨«s2.2-1514», "", none⟩⟩,
  ⟨⟨«s2.2-1514~v2», "B", some 3⟩, ⟨«s2.2-1514~v2», "", none⟩⟩,
  ⟨⟨«s2.2-2342», "B", some 1⟩, ⟨«s2.2-2342», "", none⟩⟩,
  ⟨⟨«s2.2-2416», "8", some 7⟩, ⟨«s2.2-2416», "", none⟩⟩,
  ⟨⟨«s2.2-3202», "A", some 0⟩, ⟨«s2.2-3202», "", none⟩⟩,
  ⟨⟨«s2.2-3310», "C", some 5⟩, ⟨«s2.2-3310», "", none⟩⟩,
  ⟨⟨«s2.2-3705.4», "A/7", some 18⟩, ⟨«s2.2-3705.4», "", none⟩⟩,
  ⟨⟨«s2.2-3705.6», "24/_1", some 63⟩, ⟨«s2.2-3705.6», "", none⟩⟩,
  ⟨⟨«s2.2-3705.6», "_4", some 83⟩, ⟨«s2.2-3705.6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T2_2.Coarse0
