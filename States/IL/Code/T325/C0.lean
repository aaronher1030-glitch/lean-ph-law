import States.IL.Code.T225.S11
import States.IL.Code.T30.S8
import States.IL.Code.T325.S0
import States.IL.Code.T325.S1
import States.IL.Code.T720.S1
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T325.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s3_1-30», "c", some 3⟩, ⟨«s3_1-30», "", none⟩⟩,
  ⟨⟨«s5_4», "q", some 34⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s5_4.02», "", none⟩, ⟨T225.«s60_22», "", none⟩⟩,
  ⟨⟨«s5_7.4», "c/2", some 26⟩, ⟨«s5_7.4», "", none⟩⟩,
  ⟨⟨«s5_7.4», "c/3", some 27⟩, ⟨«s5_7.4», "", none⟩⟩,
  ⟨⟨«s5_7.8», "2/A", some 2⟩, ⟨T720.«s5_26-1», "", none⟩⟩,
  ⟨⟨«s5_11.8», "b", some 1⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s7_15», "_2", some 1⟩, ⟨T30.«s575_2», "", none⟩⟩,
  ⟨⟨«s7_15», "_2", some 1⟩, ⟨«s7_15», "", none⟩⟩,
  ⟨⟨«s55_7», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T325.Coarse0
