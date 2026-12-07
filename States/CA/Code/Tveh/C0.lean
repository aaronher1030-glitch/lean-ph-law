import States.CA.Code.Tpen.S8
import States.CA.Code.Tveh.S0
import States.CA.Code.Tveh.S1
import States.CA.Code.Tveh.S11
import States.CA.Code.Tveh.S12
import States.CA.Code.Tveh.S2
import States.CA.Code.Tveh.S3
import States.CA.Code.Tveh.S5
import States.CA.Code.Tveh.S6
import States.CA.Code.Tveh.S7
import States.CA.Code.Tveh.S8
import States.CA.Code.Tveh.S9

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tveh.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s2570», "", none⟩, ⟨«s2570», "", none⟩⟩,
  ⟨⟨«s35400», "d", some 38⟩, ⟨«s35400», "", none⟩⟩,
  ⟨⟨«s6161», "b", some 5⟩, ⟨«s6161», "", none⟩⟩,
  ⟨⟨«s23612», "d/2", some 20⟩, ⟨«s23612», "", none⟩⟩,
  ⟨⟨«s32000.5», "b/2", some 5⟩, ⟨«s32000.5», "", none⟩⟩,
  ⟨⟨«s38751», "b/3", some 12⟩, ⟨«s38751», "", none⟩⟩,
  ⟨⟨«s6161~1995-01-01», "b", some 5⟩, ⟨«s6161~1995-01-01», "", none⟩⟩,
  ⟨⟨«s9802», "d", some 12⟩, ⟨«s9802», "", none⟩⟩,
  ⟨⟨«s40000.5», "", none⟩, ⟨«s40000.5», "", none⟩⟩,
  ⟨⟨«s9400.4», "c/1/A", some 12⟩, ⟨«s9400.4», "", none⟩⟩,
  ⟨⟨«s9400.4», "c/2", some 15⟩, ⟨«s9400.4», "", none⟩⟩,
  ⟨⟨«s27202.1», "a", some 0⟩, ⟨«s27202.1», "", none⟩⟩,
  ⟨⟨«s31305», "a", some 0⟩, ⟨«s31305», "", none⟩⟩,
  ⟨⟨«s8104», "", none⟩, ⟨«s8104», "", none⟩⟩,
  ⟨⟨«s14902», "h/2", some 30⟩, ⟨«s14902», "", none⟩⟩,
  ⟨⟨«s11406», "b", some 12⟩, ⟨«s11406», "", none⟩⟩,
  ⟨⟨«s13352», "b", some 110⟩, ⟨«s13352», "", none⟩⟩,
  ⟨⟨«s13352», "f", some 119⟩, ⟨«s13352», "", none⟩⟩,
  ⟨⟨«s13352», "m", some 132⟩, ⟨«s13352», "", none⟩⟩,
  ⟨⟨«s16054.2», "b", some 1⟩, ⟨«s16054.2», "", none⟩⟩,
  ⟨⟨«s2432.3», "b/2", some 6⟩, ⟨Tpen.«s261», "", none⟩⟩,
  ⟨⟨«s5068.1», "a", some 0⟩, ⟨«s5068.1», "", none⟩⟩,
  ⟨⟨«s5205.5», "a/3/A", some 13⟩, ⟨«s5205.5», "", none⟩⟩,
  ⟨⟨«s12509», "a/3", some 3⟩, ⟨«s12509», "", none⟩⟩,
  ⟨⟨«s12509», "d", some 8⟩, ⟨«s12509», "", none⟩⟩,
  ⟨⟨«s5907», "", none⟩, ⟨«s5907», "", none⟩⟩,
  ⟨⟨«s9853.7», "d", some 7⟩, ⟨«s9853.7», "", none⟩⟩,
  ⟨⟨«s23308», "c", some 6⟩, ⟨«s23308», "", none⟩⟩,
  ⟨⟨«s11105.1», "c/1", some 3⟩, ⟨«s11105.1», "", none⟩⟩,
  ⟨⟨«s23114», "a", some 0⟩, ⟨«s23114», "", none⟩⟩,
  ⟨⟨«s27156.2», "", none⟩, ⟨«s27156.2», "", none⟩⟩,
  ⟨⟨«s27156.3», "", none⟩, ⟨«s27156.3», "", none⟩⟩,
  ⟨⟨«s1660», "a/3/C", some 6⟩, ⟨«s1660», "", none⟩⟩,
  ⟨⟨«s1808.21», "e/1", some 11⟩, ⟨«s1808.21», "", none⟩⟩,
  ⟨⟨«s1808.21», "e/2", some 12⟩, ⟨«s1808.21», "", none⟩⟩,
  ⟨⟨«s13353.5», "b", some 1⟩, ⟨«s13353.5», "", none⟩⟩,
  ⟨⟨«s11713», "b/2", some 5⟩, ⟨«s11713», "", none⟩⟩,
  ⟨⟨«s11713», "b/3", some 6⟩, ⟨«s11713», "", none⟩⟩,
  ⟨⟨«s11713.3», "t/2", some 85⟩, ⟨«s11713.3», "", none⟩⟩,
  ⟨⟨«s34505.9», "b", some 15⟩, ⟨«s34505.9», "", none⟩⟩,
  ⟨⟨«s13377», "a/4", some 4⟩, ⟨«s13377», "", none⟩⟩,
  ⟨⟨«s12814.7», "b/1", some 5⟩, ⟨«s12814.7», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tveh.Coarse0
