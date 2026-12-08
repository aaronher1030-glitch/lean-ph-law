import States.ND.Code.T57.S2
import States.ND.Code.T57.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Code.T57.Coarse0
open UsLaw States.ND.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s57-38-30.3», "2/l", some 28⟩, ⟨«s57-38-30.3», "", none⟩⟩,
  ⟨⟨«s57-51.1-03», "6/b/3/a", some 28⟩, ⟨«s57-51.1-03», "", none⟩⟩,
  ⟨⟨«s57-51.1-03», "6/b/3/b", some 29⟩, ⟨«s57-51.1-03», "", none⟩⟩,
  ⟨⟨«s57-51.1-03», "6/b/3/c", some 30⟩, ⟨«s57-51.1-03», "", none⟩⟩,
  ⟨⟨«s57-51-15», "2/b/1", some 8⟩, ⟨«s57-51-15», "", none⟩⟩,
  ⟨⟨«s57-51-15», "2/b/2", some 9⟩, ⟨«s57-51-15», "", none⟩⟩,
  ⟨⟨«s57-51-15», "2/b/3", some 10⟩, ⟨«s57-51-15», "", none⟩⟩,
  ⟨⟨«s57-51-15», "2/b/4", some 11⟩, ⟨«s57-51-15», "", none⟩⟩,
  ⟨⟨«s57-51-15», "5/a/2/a", some 24⟩, ⟨«s57-51-15», "", none⟩⟩,
  ⟨⟨«s57-51-15», "5/a/3/a", some 28⟩, ⟨«s57-51-15», "", none⟩⟩,
  ⟨⟨«s57-51-15», "5/a/4", some 30⟩, ⟨«s57-51-15», "", none⟩⟩,
  ⟨⟨«s57-51-15», "5/a/5/a", some 37⟩, ⟨«s57-51-15», "", none⟩⟩,
  ⟨⟨«s57-59-01», "_3/1/a", some 21⟩, ⟨«s57-59-01», "", none⟩⟩,
  ⟨⟨«s57-59-01», "_3/4/c", some 45⟩, ⟨«s57-59-01», "", none⟩⟩,
  ⟨⟨«s57-59-05», "", none⟩, ⟨«s57-59-05», "", none⟩⟩,
  ⟨⟨«s57-59-06», "", none⟩, ⟨«s57-59-06», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Code.T57.Coarse0
