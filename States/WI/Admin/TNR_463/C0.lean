import States.WI.Admin.TNR_463.S0
import States.WI.Admin.TNR_484.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_463.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_463.07», "5/a", some 17⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_463.09», "6/c", some 61⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_463.09», "6/e", some 63⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_463.12», "39", some 40⟩, ⟨TNR_484.«sNR_484.05», "", none⟩⟩,
  ⟨⟨«sNR_463.14», "1/d", some 4⟩, ⟨TNR_484.«sNR_484.11», "", none⟩⟩,
  ⟨⟨«sNR_463.14», "3/a", some 10⟩, ⟨TNR_484.«sNR_484.11», "", none⟩⟩,
  ⟨⟨«sNR_463.15», "1/s", some 1⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_463.15», "6/a/2", some 25⟩, ⟨TNR_484.«sNR_484.05», "", none⟩⟩,
  ⟨⟨«sNR_463.15», "6/b/2", some 36⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_463.15», "6/c/1", some 38⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_463.16», "3", some 8⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_463.163», "1", some 0⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_463.163», "12", some 31⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_463.166», "4", some 5⟩, ⟨TNR_484.«sNR_484.05», "", none⟩⟩,
  ⟨⟨«sNR_463.19», "2/a/3", some 9⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_463.22», "16", some 18⟩, ⟨TNR_484.«sNR_484.06», "", none⟩⟩,
  ⟨⟨«sNR_463.23», "1/b/1", some 27⟩, ⟨«sNR_463.23», "", none⟩⟩,
  ⟨⟨«sNR_463.23», "1/b/2", some 30⟩, ⟨«sNR_463.23», "", none⟩⟩,
  ⟨⟨«sNR_463.23», "1/b/3", some 31⟩, ⟨«sNR_463.23», "", none⟩⟩,
  ⟨⟨«sNR_463.23», "1/b/4", some 32⟩, ⟨«sNR_463.23», "", none⟩⟩,
  ⟨⟨«sNR_463.23», "1/b/5", some 33⟩, ⟨«sNR_463.23», "", none⟩⟩,
  ⟨⟨«sNR_463.23», "2/b", some 43⟩, ⟨«sNR_463.23», "", none⟩⟩,
  ⟨⟨«sNR_463.23», "2/c", some 44⟩, ⟨«sNR_463.23», "", none⟩⟩,
  ⟨⟨«sNR_463.23», "2/e", some 55⟩, ⟨«sNR_463.23», "", none⟩⟩,
  ⟨⟨«sNR_463.23», "2/f", some 58⟩, ⟨«sNR_463.23», "", none⟩⟩,
  ⟨⟨«sNR_463.23», "3/b", some 60⟩, ⟨«sNR_463.23», "", none⟩⟩,
  ⟨⟨«sNR_463.23», "3/b/2", some 62⟩, ⟨«sNR_463.23», "", none⟩⟩,
  ⟨⟨«sNR_463.23», "3/b/2/c", some 65⟩, ⟨«sNR_463.26», "", none⟩⟩,
  ⟨⟨«sNR_463.23», "3/b/4", some 67⟩, ⟨TNR_484.«sNR_484.06», "", none⟩⟩,
  ⟨⟨«sNR_463.25», "3/a", some 7⟩, ⟨«sNR_463.23», "", none⟩⟩,
  ⟨⟨«sNR_463.25», "3/a/1", some 8⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_463.25», "3/b", some 18⟩, ⟨«sNR_463.23», "", none⟩⟩,
  ⟨⟨«sNR_463.25», "3/b/1", some 19⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_463.25», "3/c/1", some 30⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_463.25», "3/d", some 32⟩, ⟨«sNR_463.23», "", none⟩⟩,
  ⟨⟨«sNR_463.25», "3/d/1", some 33⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_463.25», "3/d/3", some 40⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_463.25», "3/e/2/a", some 48⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_463.25», "3/e/2/d", some 56⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_463.25», "3/f", some 58⟩, ⟨«sNR_463.23», "", none⟩⟩,
  ⟨⟨«sNR_463.25», "3/f/1", some 59⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_463.25», "3/g", some 70⟩, ⟨«sNR_463.23», "", none⟩⟩,
  ⟨⟨«sNR_463.25», "4/1", some 81⟩, ⟨«sNR_463.26», "", none⟩⟩,
  ⟨⟨«sNR_463.25», "4/e/3", some 96⟩, ⟨«sNR_463.25», "", none⟩⟩,
  ⟨⟨«sNR_463.25», "5", some 98⟩, ⟨«sNR_463.23», "", none⟩⟩,
  ⟨⟨«sNR_463.25», "5/b/1", some 125⟩, ⟨«sNR_463.25», "", none⟩⟩,
  ⟨⟨«sNR_463.26», "1", some 0⟩, ⟨«sNR_463.26», "", none⟩⟩,
  ⟨⟨«sNR_463.26», "2/g/1", some 79⟩, ⟨TNR_484.«sNR_484.04», "", none⟩⟩,
  ⟨⟨«sNR_463.26», "4/12", some 114⟩, ⟨«sNR_463.23», "", none⟩⟩,
  ⟨⟨«sNR_463.26», "4/b/2", some 117⟩, ⟨«sNR_463.26», "", none⟩⟩,
  ⟨⟨«sNR_463.26», "6", some 142⟩, ⟨«sNR_463.23», "", none⟩⟩,
  ⟨⟨«sNR_463.26», "6/b", some 148⟩, ⟨«sNR_463.26», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_463.Coarse0
