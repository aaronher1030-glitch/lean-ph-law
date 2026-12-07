import States.MN.Admin.T7045.S0
import States.MN.Admin.T7045.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T7045.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s7045.0090», "1g", some 19⟩, ⟨«s7045.0090», "", none⟩⟩,
  ⟨⟨«s7045.0090», "3/A", some 31⟩, ⟨«s7045.0090», "", none⟩⟩,
  ⟨⟨«s7045.0302», "2/B/1", some 9⟩, ⟨«s7045.0302», "", none⟩⟩,
  ⟨⟨«s7045.0461», "3/B", some 16⟩, ⟨«s7045.0532», "", none⟩⟩,
  ⟨⟨«s7045.0461», "3/B", some 16⟩, ⟨«s7045.0534», "", none⟩⟩,
  ⟨⟨«s7045.0461», "3/B", some 16⟩, ⟨«s7045.0538», "", none⟩⟩,
  ⟨⟨«s7045.0476», "4/A/4", some 25⟩, ⟨«s7045.0476», "", none⟩⟩,
  ⟨⟨«s7045.0476», "4/A/5", some 26⟩, ⟨«s7045.0476», "", none⟩⟩,
  ⟨⟨«s7045.0476», "5/A/4", some 34⟩, ⟨«s7045.0476», "", none⟩⟩,
  ⟨⟨«s7045.0476», "5/A/5", some 35⟩, ⟨«s7045.0476», "", none⟩⟩,
  ⟨⟨«s7045.0524», "8", some 9⟩, ⟨«s7045.0524», "", none⟩⟩,
  ⟨⟨«s7045.0524», "8a", some 10⟩, ⟨«s7045.0524», "", none⟩⟩,
  ⟨⟨«s7045.0532», "7/B/2", some 107⟩, ⟨«s7045.0532», "", none⟩⟩,
  ⟨⟨«s7045.0582», "4/A/4", some 25⟩, ⟨«s7045.0582», "", none⟩⟩,
  ⟨⟨«s7045.0582», "4/A/5", some 26⟩, ⟨«s7045.0582», "", none⟩⟩,
  ⟨⟨«s7045.0582», "5/A/4", some 34⟩, ⟨«s7045.0582», "", none⟩⟩,
  ⟨⟨«s7045.0582», "5/A/5", some 35⟩, ⟨«s7045.0582», "", none⟩⟩,
  ⟨⟨«s7045.0590», "5", some 17⟩, ⟨«s7045.0590», "", none⟩⟩,
  ⟨⟨«s7045.0612», "2/C", some 4⟩, ⟨«s7045.0612», "", none⟩⟩,
  ⟨⟨«s7045.0612», "2/D", some 7⟩, ⟨«s7045.0612», "", none⟩⟩,
  ⟨⟨«s7045.0612», "5/A", some 57⟩, ⟨«s7045.0612», "", none⟩⟩,
  ⟨⟨«s7045.0612», "6/F", some 91⟩, ⟨«s7045.0612», "", none⟩⟩,
  ⟨⟨«s7045.0616», "2/C", some 4⟩, ⟨«s7045.0616», "", none⟩⟩,
  ⟨⟨«s7045.0616», "2/D", some 7⟩, ⟨«s7045.0616», "", none⟩⟩,
  ⟨⟨«s7045.0616», "5/A", some 59⟩, ⟨«s7045.0616», "", none⟩⟩,
  ⟨⟨«s7045.0616», "6/F", some 94⟩, ⟨«s7045.0616», "", none⟩⟩,
  ⟨⟨«s7045.1390», "5/B", some 15⟩, ⟨«s7045.1390», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7045.Coarse0
