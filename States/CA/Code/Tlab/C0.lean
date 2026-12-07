import States.CA.Code.Tlab.S0
import States.CA.Code.Tlab.S1
import States.CA.Code.Tlab.S2
import States.CA.Code.Tlab.S3
import States.CA.Code.Tlab.S4
import States.CA.Code.Tlab.S5
import States.CA.Code.Tlab.S6
import States.CA.Code.Tlab.S8

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tlab.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s1706», "a/3/B", some 5⟩, ⟨«s1706», "", none⟩⟩,
  ⟨⟨«s1706», "c/4", some 22⟩, ⟨«s1706», "", none⟩⟩,
  ⟨⟨«s1475», "l/4/A", some 62⟩, ⟨«s1475», "", none⟩⟩,
  ⟨⟨«s1475», "l/4/B", some 63⟩, ⟨«s1475», "", none⟩⟩,
  ⟨⟨«s1702.1», "b", some 5⟩, ⟨«s1702.1», "", none⟩⟩,
  ⟨⟨«s2699», "g/3", some 26⟩, ⟨«s2699», "", none⟩⟩,
  ⟨⟨«s2699», "h/3", some 32⟩, ⟨«s2699», "", none⟩⟩,
  ⟨⟨«s2699», "v/2", some 56⟩, ⟨«s2699», "", none⟩⟩,
  ⟨⟨«s3351», "e", some 4⟩, ⟨«s3351», "", none⟩⟩,
  ⟨⟨«s246», "e/2", some 12⟩, ⟨«s246», "", none⟩⟩,
  ⟨⟨«s246», "e/3", some 13⟩, ⟨«s246», "", none⟩⟩,
  ⟨⟨«s1492», "b/5", some 6⟩, ⟨«s1492», "", none⟩⟩,
  ⟨⟨«s1771.1», "g", some 9⟩, ⟨«s1771.1», "", none⟩⟩,
  ⟨⟨«s1771.1», "h/2", some 12⟩, ⟨«s1771.1», "", none⟩⟩,
  ⟨⟨«s2699.3», "f/1/A", some 44⟩, ⟨«s2699.3», "", none⟩⟩,
  ⟨⟨«s2699.3», "f/8", some 66⟩, ⟨«s2699.3», "", none⟩⟩,
  ⟨⟨«s2699.3», "f/14", some 72⟩, ⟨«s2699.3», "", none⟩⟩,
  ⟨⟨«s1771.15», "e", some 4⟩, ⟨«s1771.15», "", none⟩⟩,
  ⟨⟨«s1771.15», "f/2", some 7⟩, ⟨«s1771.15», "", none⟩⟩,
  ⟨⟨«s2699.5», "b/2", some 7⟩, ⟨«s2699.5», "", none⟩⟩,
  ⟨⟨«s923.1», "c", some 14⟩, ⟨«s923.1», "", none⟩⟩,
  ⟨⟨«s1138.4», "", none⟩, ⟨«s1138.4», "", none⟩⟩,
  ⟨⟨«s1160.6», "", none⟩, ⟨«s1160.6», "", none⟩⟩,
  ⟨⟨«s2779», "8/c", some 9⟩, ⟨«s2779», "", none⟩⟩,
  ⟨⟨«s6401.9», "d/1/B", some 54⟩, ⟨«s6401.9», "", none⟩⟩,
  ⟨⟨«s6401.9», "d/2/B", some 58⟩, ⟨«s6401.9», "", none⟩⟩,
  ⟨⟨«s6401.9», "f/4", some 88⟩, ⟨«s6401.9», "", none⟩⟩,
  ⟨⟨«s248», "d/2", some 39⟩, ⟨«s248», "", none⟩⟩,
  ⟨⟨«s863», "a", some 0⟩, ⟨«s863», "", none⟩⟩,
  ⟨⟨«s2780», "a/3", some 15⟩, ⟨«s2775», "", none⟩⟩,
  ⟨⟨«s248.1», "d/2", some 57⟩, ⟨«s248.1», "", none⟩⟩,
  ⟨⟨«s248.2», "d/2/C", some 54⟩, ⟨«s248.2», "", none⟩⟩,
  ⟨⟨«s6403.1», "c", some 9⟩, ⟨«s6403.1», "", none⟩⟩,
  ⟨⟨«s248.6», "e/2", some 65⟩, ⟨«s248.6», "", none⟩⟩,
  ⟨⟨«s2065», "b/1/B", some 12⟩, ⟨«s2065», "", none⟩⟩,
  ⟨⟨«s515.7», "a/1", some 1⟩, ⟨«s515.7», "", none⟩⟩,
  ⟨⟨«s515.7», "b", some 12⟩, ⟨«s515.7», "", none⟩⟩,
  ⟨⟨«s515.7», "b/2", some 18⟩, ⟨«s515.7», "", none⟩⟩,
  ⟨⟨«s1773.3», "c/2", some 7⟩, ⟨«s1773.3», "", none⟩⟩,
  ⟨⟨«s4603.4», "a/4", some 4⟩, ⟨«s4603.4», "", none⟩⟩,
  ⟨⟨«s1773.35», "c/2", some 6⟩, ⟨«s1773.35», "", none⟩⟩,
  ⟨⟨«s1691», "b", some 1⟩, ⟨«s1691», "", none⟩⟩,
  ⟨⟨«s2810», "f", some 22⟩, ⟨«s2810», "", none⟩⟩,
  ⟨⟨«s2810.3», "a/3/C", some 11⟩, ⟨«s2810.3», "", none⟩⟩,
  ⟨⟨«s1182.12», "c/1", some 19⟩, ⟨«s1182.12», "", none⟩⟩,
  ⟨⟨«s1182.12», "c/3/A", some 22⟩, ⟨«s1182.12», "", none⟩⟩,
  ⟨⟨«s1182.12», "c/3/B", some 23⟩, ⟨«s1182.12», "", none⟩⟩,
  ⟨⟨«s4609», "b", some 1⟩, ⟨«s4609», "", none⟩⟩,
  ⟨⟨«s4609», "b/7", some 10⟩, ⟨«s4609», "", none⟩⟩,
  ⟨⟨«s4609», "c", some 11⟩, ⟨«s4609», "", none⟩⟩,
  ⟨⟨«s1182.14», "a/7", some 7⟩, ⟨«s1182.14», "", none⟩⟩,
  ⟨⟨«s1182.14», "c/3/A/iii", some 91⟩, ⟨«s1182.14», "", none⟩⟩,
  ⟨⟨«s1182.14», "d/1", some 103⟩, ⟨«s1182.14», "", none⟩⟩,
  ⟨⟨«s1182.14», "i/1", some 128⟩, ⟨«s1182.14», "", none⟩⟩,
  ⟨⟨«s1182.14», "i/3", some 133⟩, ⟨«s1182.14», "", none⟩⟩,
  ⟨⟨«s1182.14», "i/6", some 138⟩, ⟨«s1182.14», "", none⟩⟩,
  ⟨⟨«s1182.14», "i/8", some 140⟩, ⟨«s1182.14», "", none⟩⟩,
  ⟨⟨«s1695.7», "b", some 10⟩, ⟨«s1695.7», "", none⟩⟩,
  ⟨⟨«s62.5», "b/1", some 7⟩, ⟨«s62.5», "", none⟩⟩,
  ⟨⟨«s62.5», "c/1", some 12⟩, ⟨«s62.5», "", none⟩⟩,
  ⟨⟨«s1182.15», "a/7", some 7⟩, ⟨«s1182.15», "", none⟩⟩,
  ⟨⟨«s1182.16», "", none⟩, ⟨«s1182.16», "", none⟩⟩,
  ⟨⟨«s1182.16», "a/1", some 1⟩, ⟨«s1182.16», "", none⟩⟩,
  ⟨⟨«s1182.16», "b", some 9⟩, ⟨«s1182.16», "", none⟩⟩,
  ⟨⟨«s4615», "a", some 0⟩, ⟨«s4615», "", none⟩⟩,
  ⟨⟨«s4615», "b", some 3⟩, ⟨«s4615», "", none⟩⟩,
  ⟨⟨«s139.21», "e", some 25⟩, ⟨«s139.21», "", none⟩⟩,
  ⟨⟨«s230», "d/3", some 10⟩, ⟨«s230», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tlab.Coarse0
