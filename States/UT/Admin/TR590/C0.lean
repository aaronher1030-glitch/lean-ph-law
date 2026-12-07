import States.UT.Admin.TR590.S0
import States.UT.Admin.TR590.S1
import States.UT.Admin.TR590.S2
import States.UT.Admin.TR590.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR590.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR590-91-4», "6/c", some 14⟩, ⟨«sR590-91-4», "", none⟩⟩,
  ⟨⟨«sR590-91-4», "6/d", some 18⟩, ⟨«sR590-91-4», "", none⟩⟩,
  ⟨⟨«sR590-146-9a», "5/i/ii", some 53⟩, ⟨«sR590-146-9a», "", none⟩⟩,
  ⟨⟨«sR590-146-9a», "5/i/iii", some 54⟩, ⟨«sR590-146-9a», "", none⟩⟩,
  ⟨⟨«sR590-146-9a», "5/i/v", some 56⟩, ⟨«sR590-146-9a», "", none⟩⟩,
  ⟨⟨«sR590-146-9a», "5/i/viii", some 59⟩, ⟨«sR590-146-9a», "", none⟩⟩,
  ⟨⟨«sR590-146-9a», "5/i/i", some 62⟩, ⟨«sR590-146-9a», "", none⟩⟩,
  ⟨⟨«sR590-148-24», "5/b", some 37⟩, ⟨«sR590-148-24», "", none⟩⟩,
  ⟨⟨«sR590-148-24», "9/b", some 54⟩, ⟨«sR590-148-24», "", none⟩⟩,
  ⟨⟨«sR590-173-7», "4/b", some 74⟩, ⟨«sR590-173-7», "", none⟩⟩,
  ⟨⟨«sR590-173-12», "1/m/ii/D", some 47⟩, ⟨«sR590-173-12», "", none⟩⟩,
  ⟨⟨«sR590-173-13», "8/a/ii/B", some 39⟩, ⟨«sR590-173-13», "", none⟩⟩,
  ⟨⟨«sR590-198-5», "_1/c/ii", some 32⟩, ⟨«sR590-198-5», "", none⟩⟩,
  ⟨⟨«sR590-198-5», "_2/c/ii", some 42⟩, ⟨«sR590-198-5», "", none⟩⟩,
  ⟨⟨«sR590-198-5», "_2/f/iii", some 50⟩, ⟨«sR590-198-5», "", none⟩⟩,
  ⟨⟨«sR590-198-6», "1/a/iii", some 4⟩, ⟨«sR590-198-6», "", none⟩⟩,
  ⟨⟨«sR590-206-7», "2/g", some 35⟩, ⟨«sR590-206-7», "", none⟩⟩,
  ⟨⟨«sR590-229-3», "9/a/vii", some 29⟩, ⟨«sR590-229-3», "", none⟩⟩,
  ⟨⟨«sR590-230-4», "3/b/v/B", some 75⟩, ⟨«sR590-230-4», "", none⟩⟩,
  ⟨⟨«sR590-233-7», "3/b", some 44⟩, ⟨«sR590-233-7», "", none⟩⟩,
  ⟨⟨«sR590-244-4», "1/a", some 1⟩, ⟨«sR590-244-2», "", none⟩⟩,
  ⟨⟨«sR590-244-4», "1/c", some 7⟩, ⟨«sR590-244-2», "", none⟩⟩,
  ⟨⟨«sR590-262-2», "3/d", some 16⟩, ⟨«sR590-262-2», "", none⟩⟩,
  ⟨⟨«sR590-286-5», "2/a/ii", some 4⟩, ⟨«sR590-286-5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR590.Coarse0
