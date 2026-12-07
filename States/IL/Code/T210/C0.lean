import States.IL.Code.T210.S0
import States.IL.Code.T210.S1
import States.IL.Code.T210.S2
import States.IL.Code.T210.S5
import States.IL.Code.T210.S6
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T210.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s3_35», "2", some 1⟩, ⟨«s3_35», "", none⟩⟩,
  ⟨⟨«s45_3-202.05», "a/9", some 9⟩, ⟨«s45_3-202.05», "", none⟩⟩,
  ⟨⟨«s45_3-202.05~dup2», "a/9", some 9⟩, ⟨«s45_3-202.05~dup2», "", none⟩⟩,
  ⟨⟨«s45_3-202.2b», "a", some 0⟩, ⟨«s45_3-202.2b», "", none⟩⟩,
  ⟨⟨«s74_55», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s76_40», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s85_6.26», "b", some 4⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s85_10.4», "b/_2/C/iii", some 18⟩, ⟨«s85_10.4», "", none⟩⟩,
  ⟨⟨«s85_10.4», "b/_2/H", some 26⟩, ⟨«s85_10.4», "", none⟩⟩,
  ⟨⟨«s85_10.10», "d/4", some 44⟩, ⟨«s85_10.10», "", none⟩⟩,
  ⟨⟨«s89_30», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s115_4.1», "", none⟩, ⟨«s115_4.1», "", none⟩⟩,
  ⟨⟨«s115_9.15», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s135_5», "a", some 0⟩, ⟨«s135_4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T210.Coarse0
