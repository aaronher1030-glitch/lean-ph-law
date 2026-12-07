import States.CT.Code.T1.S0
import States.CT.Code.T36a.S0
import States.CT.Code.T36a.S1
import States.CT.Code.T36a.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T36a.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s36a-65», "c/4", some 15⟩, ⟨«s36a-65», "", none⟩⟩,
  ⟨⟨«s36a-70», "p/1", some 50⟩, ⟨«s36a-70», "", none⟩⟩,
  ⟨⟨«s36a-70», "p/2/A", some 54⟩, ⟨«s36a-70», "", none⟩⟩,
  ⟨⟨«s36a-70», "p/2/B", some 60⟩, ⟨«s36a-70», "", none⟩⟩,
  ⟨⟨«s36a-70», "s/3", some 99⟩, ⟨«s36a-70», "", none⟩⟩,
  ⟨⟨«s36a-139a», "a", some 0⟩, ⟨«s36a-139a», "", none⟩⟩,
  ⟨⟨«s36a-261», "f", some 19⟩, ⟨«s36a-261», "", none⟩⟩,
  ⟨⟨«s36a-261», "h", some 21⟩, ⟨«s36a-261», "", none⟩⟩,
  ⟨⟨«s36a-261», "p", some 59⟩, ⟨«s36a-261», "", none⟩⟩,
  ⟨⟨«s36a-459a», "c", some 4⟩, ⟨«s36a-459a», "", none⟩⟩,
  ⟨⟨«s36a-485», "34", some 63⟩, ⟨«s36a-485», "", none⟩⟩,
  ⟨⟨«s36a-487», "a", some 0⟩, ⟨«s36a-487», "", none⟩⟩,
  ⟨⟨«s36a-489a», "c/7", some 42⟩, ⟨«s36a-489a», "", none⟩⟩,
  ⟨⟨«s36a-492», "b", some 9⟩, ⟨«s36a-492», "", none⟩⟩,
  ⟨⟨«s36a-498a», "a", some 0⟩, ⟨«s36a-498a», "", none⟩⟩,
  ⟨⟨«s36a-498i», "b/10/G", some 21⟩, ⟨«s36a-498i», "", none⟩⟩,
  ⟨⟨«s36a-557», "c", some 14⟩, ⟨«s36a-557», "", none⟩⟩,
  ⟨⟨«s36a-651», "a/2/C", some 15⟩, ⟨«s36a-651», "", none⟩⟩,
  ⟨⟨«s36a-701b», "b/2/B", some 17⟩, ⟨«s36a-701b», "", none⟩⟩,
  ⟨⟨«s36a-701b», "f/1", some 27⟩, ⟨«s36a-701b», "", none⟩⟩,
  ⟨⟨«s36a-701b», "i", some 35⟩, ⟨T1.«s1-210», "", none⟩⟩,
  ⟨⟨«s36a-706», "c", some 7⟩, ⟨«s36a-706», "", none⟩⟩,
  ⟨⟨«s36a-719», "a", some 0⟩, ⟨«s36a-719», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T36a.Coarse0
