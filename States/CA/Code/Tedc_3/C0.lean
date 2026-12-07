import States.CA.Code.Tedc_3.S0
import States.CA.Code.Tedc_3.S1
import States.CA.Code.Tedc_3.S10
import States.CA.Code.Tedc_3.S11
import States.CA.Code.Tedc_3.S3
import States.CA.Code.Tedc_3.S4
import States.CA.Code.Tedc_3.S5
import States.CA.Code.Tedc_3.S6
import States.CA.Code.Tedc_3.S7
import States.CA.Code.Tedc_3.S8
import States.CA.Code.Tedc_3.S9

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tedc_3.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s66606», "", none⟩, ⟨«s66606», "", none⟩⟩,
  ⟨⟨«s22955.2», "a", some 0⟩, ⟨«s22955.2», "", none⟩⟩,
  ⟨⟨«s33540», "d", some 18⟩, ⟨«s33540», "", none⟩⟩,
  ⟨⟨«s35735.4», "b", some 1⟩, ⟨«s35735.4», "", none⟩⟩,
  ⟨⟨«s47606.3», "a", some 0⟩, ⟨«s47606.3», "", none⟩⟩,
  ⟨⟨«s47606.3», "a/1", some 1⟩, ⟨«s47606.3», "", none⟩⟩,
  ⟨⟨«s47606.3», "a/2", some 2⟩, ⟨«s47606.3», "", none⟩⟩,
  ⟨⟨«s48359.5», "b", some 1⟩, ⟨«s48359.5», "", none⟩⟩,
  ⟨⟨«s48359.5», "c", some 2⟩, ⟨«s48359.5», "", none⟩⟩,
  ⟨⟨«s94912», "", none⟩, ⟨«s94912», "", none⟩⟩,
  ⟨⟨«s1631», "b", some 5⟩, ⟨«s1631», "", none⟩⟩,
  ⟨⟨«s35735.5», "b", some 16⟩, ⟨«s35735.5», "", none⟩⟩,
  ⟨⟨«s41020», "i/4/A/ii", some 41⟩, ⟨«s41020», "", none⟩⟩,
  ⟨⟨«s2580», "a", some 0⟩, ⟨«s2580», "", none⟩⟩,
  ⟨⟨«s8213», "c", some 2⟩, ⟨«s8213», "", none⟩⟩,
  ⟨⟨«s35735.6», "b", some 16⟩, ⟨«s35735.6», "", none⟩⟩,
  ⟨⟨«s42238.03», "c/8", some 47⟩, ⟨«s42238.03», "", none⟩⟩,
  ⟨⟨«s42238.03», "e/2/D", some 62⟩, ⟨«s42238.03», "", none⟩⟩,
  ⟨⟨«s42289.5», "", none⟩, ⟨«s42289.5», "", none⟩⟩,
  ⟨⟨«s47606.5», "a", some 0⟩, ⟨«s47606.5», "", none⟩⟩,
  ⟨⟨«s51749.6», "c", some 25⟩, ⟨«s51749.6», "", none⟩⟩,
  ⟨⟨«s8213.5», "b", some 3⟩, ⟨«s8213.5», "", none⟩⟩,
  ⟨⟨«s17070.50», "", none⟩, ⟨«s17070.50», "", none⟩⟩,
  ⟨⟨«s22664», "g", some 21⟩, ⟨«s22664», "", none⟩⟩,
  ⟨⟨«s47607», "c/5", some 22⟩, ⟨«s47607», "", none⟩⟩,
  ⟨⟨«s47607», "d/2", some 35⟩, ⟨«s47607», "", none⟩⟩,
  ⟨⟨«s51222», "c", some 4⟩, ⟨«s51222», "", none⟩⟩,
  ⟨⟨«s52165», "c", some 4⟩, ⟨«s52165», "", none⟩⟩,
  ⟨⟨«s56345.1», "a", some 0⟩, ⟨«s56345.1», "", none⟩⟩,
  ⟨⟨«s35709», "a", some 0⟩, ⟨«s35709», "", none⟩⟩,
  ⟨⟨«s52166», "", none⟩, ⟨«s52166», "", none⟩⟩,
  ⟨⟨«s35735.9», "a", some 0⟩, ⟨«s35735.9», "", none⟩⟩,
  ⟨⟨«s35735.9», "a/3/B/ii", some 13⟩, ⟨«s35735.9», "", none⟩⟩,
  ⟨⟨«s41205», "", none⟩, ⟨«s41205», "", none⟩⟩,
  ⟨⟨«s42128», "b", some 5⟩, ⟨«s42128», "", none⟩⟩,
  ⟨⟨«s49559», "a", some 0⟩, ⟨«s49559», "", none⟩⟩,
  ⟨⟨«s69433.9», "b", some 8⟩, ⟨«s69433.9», "", none⟩⟩,
  ⟨⟨«s35735.10», "", none⟩, ⟨«s35735.10», "", none⟩⟩,
  ⟨⟨«s41344.4», "", none⟩, ⟨«s41344.4», "", none⟩⟩,
  ⟨⟨«s51224.5», "b", some 1⟩, ⟨«s51224.5», "", none⟩⟩,
  ⟨⟨«s52071», "c/3", some 7⟩, ⟨«s52071», "", none⟩⟩,
  ⟨⟨«s33315.5», "a/1", some 1⟩, ⟨«s33315.5», "", none⟩⟩,
  ⟨⟨«s42238.07», "c/2", some 6⟩, ⟨«s42238.07», "", none⟩⟩,
  ⟨⟨«s51224.7», "c", some 7⟩, ⟨«s51224.7», "", none⟩⟩,
  ⟨⟨«s44344», "c", some 7⟩, ⟨«s44344», "", none⟩⟩,
  ⟨⟨«s52172», "", none⟩, ⟨«s52172», "", none⟩⟩,
  ⟨⟨«s66282», "b/5", some 27⟩, ⟨«s66282», "", none⟩⟩,
  ⟨⟨«s49564.5», "", none⟩, ⟨«s49564.5», "", none⟩⟩,
  ⟨⟨«s66282.1», "b/5", some 27⟩, ⟨«s66282.1», "", none⟩⟩,
  ⟨⟨«s41024», "c/2/B/i", some 19⟩, ⟨«s41024», "", none⟩⟩,
  ⟨⟨«s41024», "c/2/B/ii", some 20⟩, ⟨«s41024», "", none⟩⟩,
  ⟨⟨«s41024», "c/3", some 22⟩, ⟨«s41024», "", none⟩⟩,
  ⟨⟨«s41024», "d/1", some 28⟩, ⟨«s41024», "", none⟩⟩,
  ⟨⟨«s41024», "d/3", some 30⟩, ⟨«s41024», "", none⟩⟩,
  ⟨⟨«s66282.2», "b/5", some 27⟩, ⟨«s66282.2», "", none⟩⟩,
  ⟨⟨«s24346», "a", some 0⟩, ⟨«s24346», "", none⟩⟩,
  ⟨⟨«s24346», "b", some 1⟩, ⟨«s24346», "", none⟩⟩,
  ⟨⟨«s51225.3», "c", some 42⟩, ⟨«s51225.3», "", none⟩⟩,
  ⟨⟨«s51225.3», "c/2", some 44⟩, ⟨«s51225.3», "", none⟩⟩,
  ⟨⟨«s44256», "a/2", some 2⟩, ⟨«s44256», "", none⟩⟩,
  ⟨⟨«s44256», "b/3", some 6⟩, ⟨«s44256», "", none⟩⟩,
  ⟨⟨«s56366.10», "f", some 12⟩, ⟨«s56366.10», "", none⟩⟩,
  ⟨⟨«s92495», "a/1", some 1⟩, ⟨«s92495», "", none⟩⟩,
  ⟨⟨«s92495», "b", some 5⟩, ⟨«s92495», "", none⟩⟩,
  ⟨⟨«s92495», "c", some 6⟩, ⟨«s92495», "", none⟩⟩,
  ⟨⟨«s92495», "d/1", some 8⟩, ⟨«s92495», "", none⟩⟩,
  ⟨⟨«s92495», "d/2", some 9⟩, ⟨«s92495», "", none⟩⟩,
  ⟨⟨«s92495», "e", some 13⟩, ⟨«s92495», "", none⟩⟩,
  ⟨⟨«s33128.2», "", none⟩, ⟨«s33128.2», "", none⟩⟩,
  ⟨⟨«s51225.33», "b", some 7⟩, ⟨«s51225.33», "", none⟩⟩,
  ⟨⟨«s51225.35», "a/1", some 1⟩, ⟨«s51225.35», "", none⟩⟩,
  ⟨⟨«s41207.31», "", none⟩, ⟨«s41207.31», "", none⟩⟩,
  ⟨⟨«s33319.6», "a/1", some 1⟩, ⟨«s33319.6», "", none⟩⟩,
  ⟨⟨«s44949», "e", some 9⟩, ⟨«s44949», "", none⟩⟩,
  ⟨⟨«s44258.2», "", none⟩, ⟨«s44258.2», "", none⟩⟩,
  ⟨⟨«s41207.45», "b/1", some 9⟩, ⟨«s41207.45», "", none⟩⟩,
  ⟨⟨«s51225.9», "", none⟩, ⟨«s51225.9», "", none⟩⟩,
  ⟨⟨«s44259», "a", some 0⟩, ⟨«s44259», "", none⟩⟩,
  ⟨⟨«s44259», "b/4/B", some 21⟩, ⟨«s44259», "", none⟩⟩,
  ⟨⟨«s44259», "b/5/A/iii", some 27⟩, ⟨«s44259», "", none⟩⟩,
  ⟨⟨«s44259», "d", some 49⟩, ⟨«s44259», "", none⟩⟩,
  ⟨⟨«s44259.5», "a", some 0⟩, ⟨«s44259.5», "", none⟩⟩,
  ⟨⟨«s44259.6», "", none⟩, ⟨«s44259.6», "", none⟩⟩,
  ⟨⟨«s51226.8», "a", some 0⟩, ⟨«s51226.8», "", none⟩⟩,
  ⟨⟨«s66023.5», "c/4/A", some 39⟩, ⟨«s66023.5», "", none⟩⟩,
  ⟨⟨«s44260.1», "d", some 3⟩, ⟨«s44260.1», "", none⟩⟩,
  ⟨⟨«s44261.2», "d", some 8⟩, ⟨«s44259», "", none⟩⟩,
  ⟨⟨«s88123», "", none⟩, ⟨«s88123», "", none⟩⟩,
  ⟨⟨«s44274.4», "c", some 2⟩, ⟨«s44274.4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tedc_3.Coarse0
