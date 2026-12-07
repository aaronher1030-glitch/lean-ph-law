import States.FL.Admin.T40.S1
import States.FL.Admin.T40.S2
import States.FL.Admin.T40.S3
import States.FL.Admin.T40.S4
import States.FL.Admin.T40.S5
import States.FL.Admin.T40.S6
import States.FL.Admin.T62.S3
import States.FL.Code.TXXVIII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Admin.T40.Coarse0
open UsLaw States.FL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s40B-1.706», "_1/b", some 3⟩, ⟨«s40B-1.706», "", none⟩⟩,
  ⟨⟨«s40B-1.706», "_1/c", some 4⟩, ⟨«s40B-1.706», "", none⟩⟩,
  ⟨⟨«s40B-1.706», "_1/d", some 5⟩, ⟨«s40B-1.706», "", none⟩⟩,
  ⟨⟨«s40B-1.706», "_1/e", some 6⟩, ⟨«s40B-1.706», "", none⟩⟩,
  ⟨⟨«s40B-1.706», "_1/f", some 7⟩, ⟨«s40B-1.706», "", none⟩⟩,
  ⟨⟨«s40B-1.706», "_1/h", some 9⟩, ⟨«s40B-1.706», "", none⟩⟩,
  ⟨⟨«s40B-1.706», "_1/i", some 10⟩, ⟨«s40B-1.706», "", none⟩⟩,
  ⟨⟨«s40B-1.706», "_1/j", some 11⟩, ⟨«s40B-1.706», "", none⟩⟩,
  ⟨⟨«s40B-1.706», "_1/k", some 12⟩, ⟨«s40B-1.706», "", none⟩⟩,
  ⟨⟨«s40B-3.035», "3/d", some 8⟩, ⟨T62.«s62-532.500», "", none⟩⟩,
  ⟨⟨«s40C-1.603», "4/a", some 36⟩, ⟨«s40C-1.603», "", none⟩⟩,
  ⟨⟨«s40C-1.603», "7/f", some 52⟩, ⟨«s40C-1.603», "", none⟩⟩,
  ⟨⟨«s40C-3.036», "2/d", some 5⟩, ⟨T62.«s62-532.500», "", none⟩⟩,
  ⟨⟨«s40C-3.101», "3", some 15⟩, ⟨«s40C-3.101», "", none⟩⟩,
  ⟨⟨«s40C-4.031», "1/a", some 1⟩, ⟨States.FL.Code.TXXVIII.«s373.069», "", none⟩⟩,
  ⟨⟨«s40C-4.031», "1/b", some 2⟩, ⟨States.FL.Code.TXXVIII.«s373.069», "", none⟩⟩,
  ⟨⟨«s40C-44.066», "3/a", some 5⟩, ⟨«s40C-44.066», "", none⟩⟩,
  ⟨⟨«s40D-1.607», "1/b/I/III/6", some 40⟩, ⟨«s40D-1.607», "", none⟩⟩,
  ⟨⟨«s40D-8.624», "2", some 1⟩, ⟨«s40D-8.624», "", none⟩⟩,
  ⟨⟨«s40D-80.073», "2/g/5", some 47⟩, ⟨«s40D-80.073», "", none⟩⟩,
  ⟨⟨«s40D-80.074», "2", some 1⟩, ⟨«s40D-8.624», "", none⟩⟩,
  ⟨⟨«s40E-3.036», "2/d", some 7⟩, ⟨T62.«s62-532.500», "", none⟩⟩,
  ⟨⟨«s40E-63.400», "8", some 11⟩, ⟨«s40E-63.400», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Admin.T40.Coarse0
