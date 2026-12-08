import States.ND.Code.T10.S0
import States.ND.Code.T10.S1
import States.ND.Code.T10.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Code.T10.Coarse0
open UsLaw States.ND.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s10-04-02», "3/b", some 8⟩, ⟨«s10-04-02», "", none⟩⟩,
  ⟨⟨«s10-19.1-91», "2/e", some 15⟩, ⟨«s10-19.1-91», "", none⟩⟩,
  ⟨⟨«s10-19.1-104.5», "2/c/1", some 11⟩, ⟨«s10-19.1-104.5», "", none⟩⟩,
  ⟨⟨«s10-19.1-115», "6", some 21⟩, ⟨«s10-19.1-115», "", none⟩⟩,
  ⟨⟨«s10-32.1-02», "37/a", some 62⟩, ⟨«s10-32.1-02», "", none⟩⟩,
  ⟨⟨«s10-32.1-04», "4/b/2", some 11⟩, ⟨«s10-32.1-04», "", none⟩⟩,
  ⟨⟨«s10-32.1-05», "4/c/7", some 15⟩, ⟨«s10-32.1-05», "", none⟩⟩,
  ⟨⟨«s10-32.1-13», "4/a/1", some 20⟩, ⟨«s10-32.1-13», "", none⟩⟩,
  ⟨⟨«s10-32.1-13», "4/a/2", some 21⟩, ⟨«s10-32.1-13», "", none⟩⟩,
  ⟨⟨«s10-32.1-13», "4/a/3", some 22⟩, ⟨«s10-32.1-13», "", none⟩⟩,
  ⟨⟨«s10-32.1-30», "1", some 0⟩, ⟨«s10-32.1-30», "", none⟩⟩,
  ⟨⟨«s10-32.1-30», "5", some 4⟩, ⟨«s10-32.1-30», "", none⟩⟩,
  ⟨⟨«s10-32.1-40», "2/a/5", some 19⟩, ⟨«s10-32.1-40», "", none⟩⟩,
  ⟨⟨«s10-32.1-65», "2/c/1", some 11⟩, ⟨«s10-32.1-65», "", none⟩⟩,
  ⟨⟨«s10-33-84», "2/e", some 15⟩, ⟨«s10-33-84», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Code.T10.Coarse0
