import States.IL.Code.T230.S0
import States.IL.Code.T230.S1
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T230.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_15.4», "", none⟩, ⟨«s5_9», "", none⟩⟩,
  ⟨⟨«s5_20», "f-5", some 45⟩, ⟨«s5_20», "", none⟩⟩,
  ⟨⟨«s5_20», "_2/3", some 53⟩, ⟨«s5_20», "", none⟩⟩,
  ⟨⟨«s5_26», "g/3", some 11⟩, ⟨«s5_26», "", none⟩⟩,
  ⟨⟨«s5_26», "h/11/B", some 67⟩, ⟨«s5_26», "", none⟩⟩,
  ⟨⟨«s5_26», "i/iii/13", some 91⟩, ⟨«s5_26», "", none⟩⟩,
  ⟨⟨«s5_26», "i/iii/14", some 92⟩, ⟨«s5_26», "", none⟩⟩,
  ⟨⟨«s5_26.2», "", none⟩, ⟨«s5_26.2», "", none⟩⟩,
  ⟨⟨«s5_27», "f", some 8⟩, ⟨«s5_27», "", none⟩⟩,
  ⟨⟨«s10_5», "a/_1/D", some 7⟩, ⟨«s10_5», "", none⟩⟩,
  ⟨⟨«s10_5», "c/18", some 55⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s10_7», "e-5/_1/viii", some 50⟩, ⟨«s10_7», "", none⟩⟩,
  ⟨⟨«s10_7.8», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s10_13», "a-4", some 7⟩, ⟨«s10_13», "", none⟩⟩,
  ⟨⟨«s10_13», "_2", some 9⟩, ⟨«s10_13», "", none⟩⟩,
  ⟨⟨«s10_13», "_3", some 11⟩, ⟨«s10_13», "", none⟩⟩,
  ⟨⟨«s10_13», "_3/4", some 16⟩, ⟨«s10_13», "", none⟩⟩,
  ⟨⟨«s10_13», "_3/4/_1", some 20⟩, ⟨«s10_13», "", none⟩⟩,
  ⟨⟨«s10_13», "a-7", some 27⟩, ⟨«s10_13», "", none⟩⟩,
  ⟨⟨«s10_13», "b-8", some 53⟩, ⟨«s10_13», "", none⟩⟩,
  ⟨⟨«s10_18», "b/2", some 5⟩, ⟨«s10_11», "", none⟩⟩,
  ⟨⟨«s40_90», "c", some 2⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s40_90», "d", some 7⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s45_25-90», "d-15", some 8⟩, ⟨«s45_25-90», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T230.Coarse0
