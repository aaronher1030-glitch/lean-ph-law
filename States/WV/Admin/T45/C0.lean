import States.WV.Admin.T45.S0
import States.WV.Admin.T45.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T45.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s45CSR2-app», "_1", some 0⟩, ⟨«s45CSR2-app», "", none⟩⟩,
  ⟨⟨«s45CSR7A-2», "1/c", some 14⟩, ⟨«s45CSR7A-3», "", none⟩⟩,
  ⟨⟨«s45CSR7A-2», "1/e", some 37⟩, ⟨«s45CSR7A-3», "", none⟩⟩,
  ⟨⟨«s45CSR7A-2», "1/f", some 41⟩, ⟨«s45CSR7A-3», "", none⟩⟩,
  ⟨⟨«s45CSR18-7», "2/7", some 19⟩, ⟨«s45CSR18-7», "", none⟩⟩,
  ⟨⟨«s45CSR18-7», "6/1", some 36⟩, ⟨«s45CSR18-7», "", none⟩⟩,
  ⟨⟨«s45CSR18-7», "6/4", some 56⟩, ⟨«s45CSR18-7», "", none⟩⟩,
  ⟨⟨«s45CSR18-7», "9/1", some 92⟩, ⟨«s45CSR18-7», "", none⟩⟩,
  ⟨⟨«s45CSR18-7», "9/4/c", some 109⟩, ⟨«s45CSR18-7», "", none⟩⟩,
  ⟨⟨«s45CSR18-7», "9/5", some 110⟩, ⟨«s45CSR18-7», "", none⟩⟩,
  ⟨⟨«s45CSR18-7», "9/8/c", some 127⟩, ⟨«s45CSR18-7», "", none⟩⟩,
  ⟨⟨«s45CSR18-9», "9/26/c/1", some 316⟩, ⟨«s45CSR18-9», "", none⟩⟩,
  ⟨⟨«s45CSR18-9», "14/6", some 580⟩, ⟨«s45CSR18-9», "", none⟩⟩,
  ⟨⟨«s45CSR19-1», "1", some 0⟩, ⟨«s45CSR19-1», "", none⟩⟩,
  ⟨⟨«s45CSR19-3», "1", some 0⟩, ⟨«s45CSR19-3», "", none⟩⟩,
  ⟨⟨«s45CSR21-39», "4/1", some 20⟩, ⟨«s45CSR21-39», "", none⟩⟩,
  ⟨⟨«s45CSR30-6», "2", some 12⟩, ⟨«s45CSR30-6», "", none⟩⟩,
  ⟨⟨«s45CSR30B-3», "1", some 0⟩, ⟨«s45CSR30B-3», "", none⟩⟩,
  ⟨⟨«s45CSR30B-4», "1", some 0⟩, ⟨«s45CSR30B-4», "", none⟩⟩,
  ⟨⟨«s45CSR40-6», "2", some 1⟩, ⟨«s45CSR40-6», "", none⟩⟩,
  ⟨⟨«s45CSR40-6», "2/a", some 2⟩, ⟨«s45CSR40-6», "", none⟩⟩,
  ⟨⟨«s45CSR40-6», "2/c", some 4⟩, ⟨«s45CSR40-6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T45.Coarse0
