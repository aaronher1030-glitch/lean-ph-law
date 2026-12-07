import States.CA.Code.Tgov_4.S0
import States.CA.Code.Tgov_4.S1
import States.CA.Code.Tgov_4.S10
import States.CA.Code.Tgov_4.S11
import States.CA.Code.Tgov_4.S2
import States.CA.Code.Tgov_4.S3
import States.CA.Code.Tgov_4.S5
import States.CA.Code.Tgov_4.S7
import States.CA.Code.Tgov_4.S8
import States.CA.Code.Tgov_4.S9
import States.CA.Const.TartXIII_D.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tgov_4.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s17581.6», "c/1/B", some 5⟩, ⟨«s17581.6», "", none⟩⟩,
  ⟨⟨«s20677», "b/2", some 7⟩, ⟨«s20677», "", none⟩⟩,
  ⟨⟨«s22944.6», "a/1", some 1⟩, ⟨«s22944.6», "", none⟩⟩,
  ⟨⟨«s57077.6», "b", some 1⟩, ⟨«s57077.6», "", none⟩⟩,
  ⟨⟨«s62207», "a/1", some 1⟩, ⟨«s62207», "", none⟩⟩,
  ⟨⟨«s65583.2», "c", some 15⟩, ⟨«s65583.2», "", none⟩⟩,
  ⟨⟨«s65583.2», "e/1", some 43⟩, ⟨«s65583.2», "", none⟩⟩,
  ⟨⟨«s65583.2», "e/2/A/i", some 48⟩, ⟨«s65583.2», "", none⟩⟩,
  ⟨⟨«s65583.2», "h/1", some 57⟩, ⟨«s65583.2», "", none⟩⟩,
  ⟨⟨«s65583.2», "h/2", some 58⟩, ⟨«s65583.2», "", none⟩⟩,
  ⟨⟨«s66540.11», "d", some 10⟩, ⟨«s66540.11», "", none⟩⟩,
  ⟨⟨«s75006», "b", some 6⟩, ⟨«s75006», "", none⟩⟩,
  ⟨⟨«s75506.7», "b", some 1⟩, ⟨«s75506.7», "", none⟩⟩,
  ⟨⟨«s16857», "b", some 7⟩, ⟨«s16857», "", none⟩⟩,
  ⟨⟨«s20677.4», "e", some 7⟩, ⟨«s20677.4», "", none⟩⟩,
  ⟨⟨«s22898», "b", some 6⟩, ⟨«s22898», "", none⟩⟩,
  ⟨⟨«s31641.05», "e", some 7⟩, ⟨«s31641.05», "", none⟩⟩,
  ⟨⟨«s53755», "a/1", some 1⟩, ⟨States.CA.Const.TartXIII_D.«s6», "", none⟩⟩,
  ⟨⟨«s53755», "a/2", some 2⟩, ⟨States.CA.Const.TartXIII_D.«s6», "", none⟩⟩,
  ⟨⟨«s56658», "d/1", some 7⟩, ⟨«s56658», "", none⟩⟩,
  ⟨⟨«s12012.25», "f", some 64⟩, ⟨«s12012.25», "", none⟩⟩,
  ⟨⟨«s14659.09», "f", some 5⟩, ⟨«s14659.09», "", none⟩⟩,
  ⟨⟨«s17557.2», "g", some 14⟩, ⟨«s17557.2», "", none⟩⟩,
  ⟨⟨«s66323», "a/2/B", some 8⟩, ⟨«s66323», "", none⟩⟩,
  ⟨⟨«s66323», "a/4/A/i", some 14⟩, ⟨«s66323», "", none⟩⟩,
  ⟨⟨«s66323», "b", some 18⟩, ⟨«s66323», "", none⟩⟩,
  ⟨⟨«s69903», "", none⟩, ⟨«s69903», "", none⟩⟩,
  ⟨⟨«s75507», "b", some 6⟩, ⟨«s75507», "", none⟩⟩,
  ⟨⟨«s20677.5.1», "c", some 4⟩, ⟨«s20677.5.1», "", none⟩⟩,
  ⟨⟨«s51013.5», "a", some 0⟩, ⟨«s51013.5», "", none⟩⟩,
  ⟨⟨«s53395.8», "c/12", some 14⟩, ⟨«s53395.8», "", none⟩⟩,
  ⟨⟨«s53395.8», "h/1", some 82⟩, ⟨«s53395.8», "", none⟩⟩,
  ⟨⟨«s65098.5», "b", some 1⟩, ⟨«s65098.5», "", none⟩⟩,
  ⟨⟨«s65583.4», "a", some 0⟩, ⟨«s65583.4», "", none⟩⟩,
  ⟨⟨«s100503.4», "a", some 0⟩, ⟨«s100503.4», "", none⟩⟩,
  ⟨⟨«s7522.34», "d", some 18⟩, ⟨«s7522.34», "", none⟩⟩,
  ⟨⟨«s7522.34», "e", some 19⟩, ⟨«s7522.34», "", none⟩⟩,
  ⟨⟨«s11346.9», "a/4", some 4⟩, ⟨«s11346.9», "", none⟩⟩,
  ⟨⟨«s51014», "a", some 0⟩, ⟨«s51014», "", none⟩⟩,
  ⟨⟨«s53395.81», "c/4", some 10⟩, ⟨«s53395.81», "", none⟩⟩,
  ⟨⟨«s54238.3», "b", some 1⟩, ⟨«s54238.3», "", none⟩⟩,
  ⟨⟨«s66452.17», "c", some 3⟩, ⟨«s66452.17», "", none⟩⟩,
  ⟨⟨«s65584.01», "b/3", some 30⟩, ⟨«s65584.01», "", none⟩⟩,
  ⟨⟨«s66452.18», "a", some 0⟩, ⟨«s66452.18», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tgov_4.Coarse0
