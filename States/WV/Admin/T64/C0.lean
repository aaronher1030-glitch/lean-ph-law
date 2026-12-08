import States.WV.Admin.T64.S0
import States.WV.Admin.T64.S1
import States.WV.Admin.T64.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T64.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s64CSR3-10», "2", some 9⟩, ⟨«s64CSR3-10», "", none⟩⟩,
  ⟨⟨«s64CSR16-app», "_1", some 0⟩, ⟨«s64CSR16-app», "", none⟩⟩,
  ⟨⟨«s64CSR23-app», "_1", some 0⟩, ⟨«s64CSR23-app», "", none⟩⟩,
  ⟨⟨«s64CSR23-7», "12/a/2", some 539⟩, ⟨«s64CSR23-12», "", none⟩⟩,
  ⟨⟨«s64CSR23-11», "3/c/3/A", some 83⟩, ⟨«s64CSR23-11», "", none⟩⟩,
  ⟨⟨«s64CSR23-11», "11/d/1", some 180⟩, ⟨«s64CSR23-11», "", none⟩⟩,
  ⟨⟨«s64CSR23-11», "17/d/4/A", some 325⟩, ⟨«s64CSR23-11», "", none⟩⟩,
  ⟨⟨«s64CSR23-11», "17/d/4/B", some 326⟩, ⟨«s64CSR23-11», "", none⟩⟩,
  ⟨⟨«s64CSR23-11», "17/d/4/C", some 327⟩, ⟨«s64CSR23-11», "", none⟩⟩,
  ⟨⟨«s64CSR23-11», "17/d/4/D/2", some 330⟩, ⟨«s64CSR23-11», "", none⟩⟩,
  ⟨⟨«s64CSR23-11», "17/i", some 362⟩, ⟨«s64CSR23-11», "", none⟩⟩,
  ⟨⟨«s64CSR23-11», "17/j", some 370⟩, ⟨«s64CSR23-11», "", none⟩⟩,
  ⟨⟨«s64CSR23-11», "17/j/5/B", some 379⟩, ⟨«s64CSR23-11», "", none⟩⟩,
  ⟨⟨«s64CSR23-13», "2/b", some 7⟩, ⟨«s64CSR23-13», "", none⟩⟩,
  ⟨⟨«s64CSR23-13», "2/e", some 10⟩, ⟨«s64CSR23-13», "", none⟩⟩,
  ⟨⟨«s64CSR23-13», "3/a/6", some 18⟩, ⟨«s64CSR23-13», "", none⟩⟩,
  ⟨⟨«s64CSR23-13», "4/a", some 21⟩, ⟨«s64CSR23-13», "", none⟩⟩,
  ⟨⟨«s64CSR23-14», "7/b/4", some 49⟩, ⟨«s64CSR23-14», "", none⟩⟩,
  ⟨⟨«s64CSR23-14», "9/b", some 58⟩, ⟨«s64CSR23-14», "", none⟩⟩,
  ⟨⟨«s64CSR51-3», "11", some 10⟩, ⟨«s64CSR51-5», "", none⟩⟩,
  ⟨⟨«s64CSR56-3», "5", some 4⟩, ⟨«s64CSR56-5», "", none⟩⟩,
  ⟨⟨«s64CSR59-4», "", none⟩, ⟨«s64CSR59-4», "", none⟩⟩,
  ⟨⟨«s64CSR64-4», "3/d", some 46⟩, ⟨«s64CSR64-4», "", none⟩⟩,
  ⟨⟨«s64CSR89A-app», "_1", some 0⟩, ⟨«s64CSR89A-app», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T64.Coarse0
