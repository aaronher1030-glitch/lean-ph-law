import States.WV.Admin.T114.S0
import States.WV.Admin.T114.S1
import States.WV.Code.T33.S3
import States.WV.Code.T33.S4
import States.WV.Code.T33.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T114.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s114CSR1-2», "10/c/4", some 42⟩, ⟨«s114CSR1-2», "", none⟩⟩,
  ⟨⟨«s114CSR4-3», "8/c", some 36⟩, ⟨«s114CSR4-3», "", none⟩⟩,
  ⟨⟨«s114CSR4-4», "3/c", some 28⟩, ⟨«s114CSR4-4», "", none⟩⟩,
  ⟨⟨«s114CSR4-4», "4/a", some 30⟩, ⟨«s114CSR4-4», "", none⟩⟩,
  ⟨⟨«s114CSR4-4», "4/b", some 31⟩, ⟨«s114CSR4-4», "", none⟩⟩,
  ⟨⟨«s114CSR11D-5», "2/b", some 3⟩, ⟨«s114CSR11D-5», "", none⟩⟩,
  ⟨⟨«s114CSR20-app», "_1", some 0⟩, ⟨«s114CSR20-app», "", none⟩⟩,
  ⟨⟨«s114CSR24-app», "_1", some 0⟩, ⟨«s114CSR24-app», "", none⟩⟩,
  ⟨⟨«s114CSR24-4», "4", some 3⟩, ⟨«s114CSR24-4», "", none⟩⟩,
  ⟨⟨«s114CSR24-6», "4/9/a/1", some 48⟩, ⟨«s114CSR24-6», "", none⟩⟩,
  ⟨⟨«s114CSR24-7a», "", none⟩, ⟨«s114CSR24-7a», "", none⟩⟩,
  ⟨⟨«s114CSR24-7b», "", none⟩, ⟨«s114CSR24-7b», "", none⟩⟩,
  ⟨⟨«s114CSR24-10», "2/5/b", some 26⟩, ⟨«s114CSR24-10», "", none⟩⟩,
  ⟨⟨«s114CSR24-10», "5/2/a", some 43⟩, ⟨«s114CSR24-10», "", none⟩⟩,
  ⟨⟨«s114CSR24-13», "5/1/b", some 13⟩, ⟨«s114CSR24-13», "", none⟩⟩,
  ⟨⟨«s114CSR28-app», "_1", some 0⟩, ⟨«s114CSR28-app», "", none⟩⟩,
  ⟨⟨«s114CSR32-21», "3/f/4", some 31⟩, ⟨«s114CSR32-21», "", none⟩⟩,
  ⟨⟨«s114CSR35-app», "_1", some 0⟩, ⟨«s114CSR35-app», "", none⟩⟩,
  ⟨⟨«s114CSR39-5», "6/a", some 32⟩, ⟨«s114CSR39-5», "", none⟩⟩,
  ⟨⟨«s114CSR40-6», "2/3/b", some 20⟩, ⟨«s114CSR40-6», "", none⟩⟩,
  ⟨⟨«s114CSR40-8», "", none⟩, ⟨States.WV.Code.T33.«s33-4-15a», "", none⟩⟩,
  ⟨⟨«s114CSR44-app», "_1", some 0⟩, ⟨«s114CSR44-app», "", none⟩⟩,
  ⟨⟨«s114CSR46-2», "3/d/E", some 14⟩, ⟨«s114CSR46-2», "", none⟩⟩,
  ⟨⟨«s114CSR54-6», "2/d/1/C", some 9⟩, ⟨«s114CSR54-6», "", none⟩⟩,
  ⟨⟨«s114CSR55-3», "2/b", some 6⟩, ⟨«s114CSR55-3», "", none⟩⟩,
  ⟨⟨«s114CSR55-5», "2/a/4", some 9⟩, ⟨«s114CSR55-5», "", none⟩⟩,
  ⟨⟨«s114CSR68-1», "2", some 7⟩, ⟨States.WV.Code.T33.«s33-7-9», "", none⟩⟩,
  ⟨⟨«s114CSR68-6», "1/a/3", some 4⟩, ⟨«s114CSR68-6», "", none⟩⟩,
  ⟨⟨«s114CSR69-5», "1/d", some 4⟩, ⟨«s114CSR69-5», "", none⟩⟩,
  ⟨⟨«s114CSR69-5», "1/f", some 6⟩, ⟨«s114CSR69-5», "", none⟩⟩,
  ⟨⟨«s114CSR69-5», "1/g", some 7⟩, ⟨«s114CSR69-5», "", none⟩⟩,
  ⟨⟨«s114CSR102-6», "1/4/a", some 20⟩, ⟨States.WV.Code.T33.«s33-27-2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T114.Coarse0
