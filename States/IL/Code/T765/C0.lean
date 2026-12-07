import States.IL.Code.T735.S3
import States.IL.Code.T765.S0
import States.IL.Code.T765.S1
import States.IL.Code.T765.S2
import States.IL.Code.T765.S3
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T765.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s30_3», "a", some 0⟩, ⟨«s30_3», "", none⟩⟩,
  ⟨⟨«s605_3», "", none⟩, ⟨«s605_3», "", none⟩⟩,
  ⟨⟨«s605_9», "g/5", some 29⟩, ⟨«s605_18», "", none⟩⟩,
  ⟨⟨«s605_14.5», "d", some 21⟩, ⟨«s605_14.5», "", none⟩⟩,
  ⟨⟨«s605_18», "21", some 31⟩, ⟨«s605_18», "", none⟩⟩,
  ⟨⟨«s605_18.4», "a", some 0⟩, ⟨«s605_18», "", none⟩⟩,
  ⟨⟨«s605_18.4», "a", some 0⟩, ⟨«s605_18.4», "", none⟩⟩,
  ⟨⟨«s605_18.4», "h", some 7⟩, ⟨«s605_18», "", none⟩⟩,
  ⟨⟨«s605_18.4~dup2», "a", some 0⟩, ⟨«s605_18», "", none⟩⟩,
  ⟨⟨«s605_18.4~dup2», "a", some 0⟩, ⟨«s605_18.4~dup2», "", none⟩⟩,
  ⟨⟨«s605_18.4~dup2», "h", some 7⟩, ⟨«s605_18», "", none⟩⟩,
  ⟨⟨«s605_18.4~dup3», "a", some 0⟩, ⟨«s605_18», "", none⟩⟩,
  ⟨⟨«s605_18.4~dup3», "a", some 0⟩, ⟨«s605_18.4~dup3», "", none⟩⟩,
  ⟨⟨«s605_18.4~dup3», "h", some 7⟩, ⟨«s605_18», "", none⟩⟩,
  ⟨⟨«s605_27», "a/ii/3", some 4⟩, ⟨«s605_27», "", none⟩⟩,
  ⟨⟨«s605_27», "a/ii/5", some 8⟩, ⟨«s605_27», "", none⟩⟩,
  ⟨⟨«s705_35», "d", some 20⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s742_30», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s745_6.6», "", none⟩, ⟨T735.«s5_15-1704», "", none⟩⟩,
  ⟨⟨«s910_6.5», "b/_3/C", some 20⟩, ⟨«s910_6.5», "", none⟩⟩,
  ⟨⟨«s1026_15-608», "_1/3/c", some 8⟩, ⟨«s1026_15-608», "", none⟩⟩,
  ⟨⟨«s1085_10», "c", some 2⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T765.Coarse0
