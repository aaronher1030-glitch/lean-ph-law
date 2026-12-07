import States.CA.Code.Tgov_6.S0
import States.CA.Code.Tgov_6.S1
import States.CA.Code.Tgov_6.S3
import States.CA.Code.Tgov_6.S4
import States.CA.Const.TartXIII_D.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tgov_6.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s53122», "f", some 18⟩, ⟨«s53122», "", none⟩⟩,
  ⟨⟨«s14631», "h", some 18⟩, ⟨«s14631», "", none⟩⟩,
  ⟨⟨«s65588», "e/2/C", some 31⟩, ⟨«s65588», "", none⟩⟩,
  ⟨⟨«s65588», "e/3/C", some 38⟩, ⟨«s65588», "", none⟩⟩,
  ⟨⟨«s50668.4», "", none⟩, ⟨«s50668.4», "", none⟩⟩,
  ⟨⟨«s65589.5.1», "a/1/A", some 2⟩, ⟨«s65589.5.1», "", none⟩⟩,
  ⟨⟨«s65589.5.1», "a/5/A/i", some 15⟩, ⟨«s65589.5.1», "", none⟩⟩,
  ⟨⟨«s65589.5.2», "a/1/A", some 2⟩, ⟨«s65589.5.2», "", none⟩⟩,
  ⟨⟨«s16321», "c", some 4⟩, ⟨«s16321», "", none⟩⟩,
  ⟨⟨«s65589.9», "c/4", some 15⟩, ⟨«s65589.9», "", none⟩⟩,
  ⟨⟨«s53075.52», "", none⟩, ⟨«s53075.52», "", none⟩⟩,
  ⟨⟨«s20683.81.3», "c", some 4⟩, ⟨«s20683.81.3», "", none⟩⟩,
  ⟨⟨«s14532», "a", some 0⟩, ⟨«s14532», "", none⟩⟩,
  ⟨⟨«s14532», "b", some 1⟩, ⟨«s14532», "", none⟩⟩,
  ⟨⟨«s54957.95», "a/2", some 2⟩, ⟨«s54957.95», "", none⟩⟩,
  ⟨⟨«s69614», "c/3", some 8⟩, ⟨«s69614», "", none⟩⟩,
  ⟨⟨«s65863.11», "h/3/A", some 36⟩, ⟨«s65863.11», "", none⟩⟩,
  ⟨⟨«s65863.11», "n/3/C", some 74⟩, ⟨«s65863.11», "", none⟩⟩,
  ⟨⟨«s65863.11», "q", some 84⟩, ⟨«s65863.11», "", none⟩⟩,
  ⟨⟨«s65863.11», "q/1", some 85⟩, ⟨«s65863.11», "", none⟩⟩,
  ⟨⟨«s69615», "b/3", some 4⟩, ⟨«s69615», "", none⟩⟩,
  ⟨⟨«s69616», "a", some 0⟩, ⟨«s69616», "", none⟩⟩,
  ⟨⟨«s53083.1», "j/5", some 41⟩, ⟨«s53083.1», "", none⟩⟩,
  ⟨⟨«s54960.5», "", none⟩, ⟨«s54960.5», "", none⟩⟩,
  ⟨⟨«s69617», "a", some 0⟩, ⟨«s69617», "", none⟩⟩,
  ⟨⟨«s69618», "a", some 0⟩, ⟨«s69618», "", none⟩⟩,
  ⟨⟨«s69619», "a", some 0⟩, ⟨«s69619», "", none⟩⟩,
  ⟨⟨«s6533», "d", some 5⟩, ⟨States.CA.Const.TartXIII_D.«s6», "", none⟩⟩,
  ⟨⟨«s6533», "d/2", some 9⟩, ⟨States.CA.Const.TartXIII_D.«s6», "", none⟩⟩,
  ⟨⟨«s69619.5», "a", some 0⟩, ⟨«s69619.5», "", none⟩⟩,
  ⟨⟨«s69619.6», "a", some 0⟩, ⟨«s69619.6», "", none⟩⟩,
  ⟨⟨«s14684.3», "d/3", some 14⟩, ⟨«s14684.3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tgov_6.Coarse0
