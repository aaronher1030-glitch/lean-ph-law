import States.UT.Admin.TR307.S1
import States.UT.Admin.TR307.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR307.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR307-357-3», "_125", some 274⟩, ⟨«sR307-357-3», "", none⟩⟩,
  ⟨⟨«sR307-401-15», "3", some 7⟩, ⟨«sR307-401-15», "", none⟩⟩,
  ⟨⟨«sR307-405-3», "2/d/i", some 16⟩, ⟨«sR307-405-3», "", none⟩⟩,
  ⟨⟨«sR307-405-3», "9/a", some 29⟩, ⟨«sR307-405-3», "", none⟩⟩,
  ⟨⟨«sR307-405-3», "9/b", some 30⟩, ⟨«sR307-405-3», "", none⟩⟩,
  ⟨⟨«sR307-405-3», "9/b/ii", some 32⟩, ⟨«sR307-405-3», "", none⟩⟩,
  ⟨⟨«sR307-405-3», "9/c", some 33⟩, ⟨«sR307-405-3», "", none⟩⟩,
  ⟨⟨«sR307-420-5», "1", some 0⟩, ⟨«sR307-420-5», "", none⟩⟩,
  ⟨⟨«sR307-432-7», "", none⟩, ⟨«sR307-432-7», "", none⟩⟩,
  ⟨⟨«sR307-801-3», "_3", some 2⟩, ⟨«sR307-801-3», "", none⟩⟩,
  ⟨⟨«sR307-801-3», "_9", some 8⟩, ⟨«sR307-801-3», "", none⟩⟩,
  ⟨⟨«sR307-801-3», "_15", some 17⟩, ⟨«sR307-801-3», "", none⟩⟩,
  ⟨⟨«sR307-801-3», "_16", some 18⟩, ⟨«sR307-801-3», "", none⟩⟩,
  ⟨⟨«sR307-801-3», "_35", some 37⟩, ⟨«sR307-801-3», "", none⟩⟩,
  ⟨⟨«sR307-801-3», "_39", some 44⟩, ⟨«sR307-801-3», "", none⟩⟩,
  ⟨⟨«sR307-840-2», "_1/3/a/ii", some 6⟩, ⟨«sR307-840-2», "", none⟩⟩,
  ⟨⟨«sR307-840-2», "_1/3/b", some 7⟩, ⟨«sR307-840-2», "", none⟩⟩,
  ⟨⟨«sR307-840-2», "_1/3/c", some 8⟩, ⟨«sR307-840-2», "", none⟩⟩,
  ⟨⟨«sR307-842-3», "5/j/ii", some 139⟩, ⟨«sR307-842-3», "", none⟩⟩,
  ⟨⟨«sR307-842-3», "5/j/vii", some 147⟩, ⟨«sR307-842-3», "", none⟩⟩,
  ⟨⟨«sR307-842-5», "", none⟩, ⟨«sR307-842-5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR307.Coarse0
