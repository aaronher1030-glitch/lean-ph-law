import States.WV.Admin.T36.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T36.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s36CSR23-31», "2/b/4", some 56⟩, ⟨«s36CSR23-31», "", none⟩⟩,
  ⟨⟨«s36CSR23-31», "4/b/1", some 91⟩, ⟨«s36CSR23-31», "", none⟩⟩,
  ⟨⟨«s36CSR23-31», "4/c/1", some 94⟩, ⟨«s36CSR23-31», "", none⟩⟩,
  ⟨⟨«s36CSR23-31», "4/c/2", some 99⟩, ⟨«s36CSR23-31», "", none⟩⟩,
  ⟨⟨«s36CSR23-31», "4/d/1/iv", some 111⟩, ⟨«s36CSR23-31», "", none⟩⟩,
  ⟨⟨«s36CSR23-31», "4/e/1", some 113⟩, ⟨«s36CSR23-31», "", none⟩⟩,
  ⟨⟨«s36CSR23-32», "3/d/2", some 61⟩, ⟨«s36CSR23-32», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "2/b/15", some 64⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "2/c/13", some 79⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "2/d/8", some 88⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "2/d/10", some 90⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "2/e/3", some 94⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "2/e/9", some 104⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "2/e/10", some 105⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "2/f/5", some 111⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "2/f/5/12", some 123⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "2/f/5/15", some 126⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "2/f/5/15/i/11", some 142⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "2/f/5/15/i/11/9", some 151⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "2/f/5/15/i/11/9/6", some 157⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "2/f/5/15/i/11/9/8", some 159⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "2/f/5/15/i/11/9/10/6/6", some 177⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "2/f/5/15/i/11/9/10/6/6/7/7", some 191⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "2/f/5/15/i/11/9/10/6/6/7/7/1", some 192⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "2/f/5/15/i/11/9/10/6/6/7/7/8", some 199⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "2/f/5/15/i/11/9/10/6/6/7/7/9/4", some 204⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "2/f/5/15/i/11/9/10/6/6/7/7/9/4/5", some 211⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "2/f/5/15/i/11/9/10/6/6/7/7/9/4/5/6/4/3/3/6/iii/3", some 249⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "3/b/1", some 289⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "5/b/1", some 342⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "5/c/1/ii", some 356⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "5/c/3", some 358⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "5/d/1", some 360⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "5/d/2", some 361⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-33», "5/d/5/2/6", some 394⟩, ⟨«s36CSR23-33», "", none⟩⟩,
  ⟨⟨«s36CSR23-35», "5/b/1", some 68⟩, ⟨«s36CSR23-35», "", none⟩⟩,
  ⟨⟨«s36CSR23-36», "2/i/2", some 21⟩, ⟨«s36CSR23-36», "", none⟩⟩,
  ⟨⟨«s36CSR23-36», "4/g", some 60⟩, ⟨«s36CSR23-36», "", none⟩⟩,
  ⟨⟨«s36CSR23-36», "4/s", some 72⟩, ⟨«s36CSR23-36», "", none⟩⟩,
  ⟨⟨«s36CSR23-36», "4/t", some 73⟩, ⟨«s36CSR23-36», "", none⟩⟩,
  ⟨⟨«s36CSR23-38», "1/b/2/i", some 10⟩, ⟨«s36CSR23-38», "", none⟩⟩,
  ⟨⟨«s36CSR47-4», "2", some 1⟩, ⟨«s36CSR47-4», "", none⟩⟩,
  ⟨⟨«s36CSR48-7», "1/e/1", some 6⟩, ⟨«s36CSR48-7», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T36.Coarse0
