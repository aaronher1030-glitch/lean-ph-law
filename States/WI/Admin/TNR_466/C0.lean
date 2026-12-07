import States.WI.Admin.TNR_466.S0
import States.WI.Admin.TNR_484.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_466.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_466.06», "100/b/1/c", some 27⟩, ⟨«sNR_466.06», "", none⟩⟩,
  ⟨⟨«sNR_466.06», "100/b/2", some 32⟩, ⟨«sNR_466.06», "", none⟩⟩,
  ⟨⟨«sNR_466.06», "100/d/1", some 38⟩, ⟨«sNR_466.06», "", none⟩⟩,
  ⟨⟨«sNR_466.06», "100/d/2", some 39⟩, ⟨«sNR_466.06», "", none⟩⟩,
  ⟨⟨«sNR_466.09», "1", some 0⟩, ⟨«sNR_466.06», "", none⟩⟩,
  ⟨⟨«sNR_466.09», "5", some 42⟩, ⟨«sNR_466.06», "", none⟩⟩,
  ⟨⟨«sNR_466.24», "2/d/1/a", some 14⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_466.24», "2/d/1/b", some 15⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_466.24», "3/c/1", some 51⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_466.24», "3/c/2", some 55⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_466.24», "3/c/3", some 56⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_466.24», "3/d/1", some 59⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_466.24», "3/d/2", some 60⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_466.24», "3/e/1/a", some 64⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_466.24», "3/e/1/b", some 65⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_466.24», "3/e/1/c", some 66⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_466.24», "3/e/1/c", some 66⟩, ⟨TNR_484.«sNR_484.11», "", none⟩⟩,
  ⟨⟨«sNR_466.24», "3/e/1/d", some 67⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_466.24», "3/e/1/f", some 69⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_466.24», "3/f/1", some 92⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_466.24», "3/f/2", some 93⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_466.24», "3/f/3", some 94⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_466.25», "12/e", some 116⟩, ⟨«sNR_466.25», "", none⟩⟩,
  ⟨⟨«sNR_466.25», "15/f/4", some 138⟩, ⟨«sNR_466.25», "", none⟩⟩,
  ⟨⟨«sNR_466.25», "15/c", some 141⟩, ⟨«sNR_466.25», "", none⟩⟩,
  ⟨⟨«sNR_466.26», "1/b/1", some 2⟩, ⟨«sNR_466.23», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_466.Coarse0
