import States.WA.Admin.T392.S10
import States.WA.Admin.T392.S2
import States.WA.Admin.T392.S6
import States.WA.Admin.T392.S7
import States.WA.Admin.T392.S9
import States.WA.Code.T28A.S2
import States.WA.Code.T28A.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T392.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s392-129-150», "_1/b", some 4⟩, ⟨«s392-129-150», "", none⟩⟩,
  ⟨⟨«s392-129-150», "_1/c", some 5⟩, ⟨«s392-129-150», "", none⟩⟩,
  ⟨⟨«s392-164-115», "", none⟩, ⟨«s392-164-115», "", none⟩⟩,
  ⟨⟨«s392-172A-01155», "2/a", some 2⟩, ⟨«s392-172A-01155», "", none⟩⟩,
  ⟨⟨«s392-172A-03080», "1/e/ii/C", some 10⟩, ⟨«s392-172A-03080», "", none⟩⟩,
  ⟨⟨«s392-172A-05130», "3", some 9⟩, ⟨«s392-172A-05130», "", none⟩⟩,
  ⟨⟨«s392-172A-06025», "1", some 0⟩, ⟨«s392-172A-06025», "", none⟩⟩,
  ⟨⟨«s392-172A-07000», "2/b", some 7⟩, ⟨«s392-172A-07000», "", none⟩⟩,
  ⟨⟨«s392-415-070», "2/a/vii", some 11⟩, ⟨States.WA.Code.T28A.«s28A.230.090», "", none⟩⟩,
  ⟨⟨«s392-550-040», "3/b", some 17⟩, ⟨States.WA.Code.T28A.«s28A.225.030», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T392.Coarse0
