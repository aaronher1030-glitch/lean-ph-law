import States.CA.Code.Tcorp.S1
import States.CA.Code.Tcorp.S2
import States.CA.Code.Tcorp.S3
import States.CA.Code.Tcorp.S4
import States.CA.Code.Tcorp.S5
import States.CA.Code.Tcorp.S6
import States.CA.Code.Tcorp.S7
import States.CA.Code.Tcorp.S8

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tcorp.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s1300», "b/1", some 4⟩, ⟨«s1300», "", none⟩⟩,
  ⟨⟨«s6610», "b/4", some 7⟩, ⟨«s6610», "", none⟩⟩,
  ⟨⟨«s8610», "b/4", some 7⟩, ⟨«s8610», "", none⟩⟩,
  ⟨⟨«s9910», "f", some 5⟩, ⟨«s9910», "", none⟩⟩,
  ⟨⟨«s25530», "b", some 1⟩, ⟨«s25530», "", none⟩⟩,
  ⟨⟨«s25604», "a", some 0⟩, ⟨«s25604», "", none⟩⟩,
  ⟨⟨«s27500», "g", some 17⟩, ⟨«s27500», "", none⟩⟩,
  ⟨⟨«s27500», "h", some 18⟩, ⟨«s27500», "", none⟩⟩,
  ⟨⟨«s28820», "a/2", some 8⟩, ⟨«s28820», "", none⟩⟩,
  ⟨⟨«s29540», "b", some 1⟩, ⟨«s29540», "", none⟩⟩,
  ⟨⟨«s31210», "a", some 0⟩, ⟨«s31210», "", none⟩⟩,
  ⟨⟨«s31400», "b", some 1⟩, ⟨«s31400», "", none⟩⟩,
  ⟨⟨«s1301», "a", some 0⟩, ⟨«s1301», "", none⟩⟩,
  ⟨⟨«s1301», "b", some 1⟩, ⟨«s1301», "", none⟩⟩,
  ⟨⟨«s16602», "b/2/A", some 4⟩, ⟨«s16602», "", none⟩⟩,
  ⟨⟨«s17708.02», "b", some 9⟩, ⟨«s17708.02», "", none⟩⟩,
  ⟨⟨«s25301», "", none⟩, ⟨«s25301», "", none⟩⟩,
  ⟨⟨«s27501», "b/3", some 22⟩, ⟨«s27501», "", none⟩⟩,
  ⟨⟨«s5212», "c", some 10⟩, ⟨«s5212», "", none⟩⟩,
  ⟨⟨«s6611», "b/3", some 4⟩, ⟨«s6611», "", none⟩⟩,
  ⟨⟨«s7212», "c", some 10⟩, ⟨«s7212», "", none⟩⟩,
  ⟨⟨«s9212», "c", some 10⟩, ⟨«s9212», "", none⟩⟩,
  ⟨⟨«s14502», "i/ii/E/3", some 84⟩, ⟨«s14502», "", none⟩⟩,
  ⟨⟨«s14502», "i/ii/E/4", some 85⟩, ⟨«s14502», "", none⟩⟩,
  ⟨⟨«s14502», "i/ii/B", some 87⟩, ⟨«s14502», "", none⟩⟩,
  ⟨⟨«s15911.22», "a", some 0⟩, ⟨«s15911.22», "", none⟩⟩,
  ⟨⟨«s15911.22», "b", some 1⟩, ⟨«s15911.22», "", none⟩⟩,
  ⟨⟨«s16953», "g", some 13⟩, ⟨«s16953», "", none⟩⟩,
  ⟨⟨«s17711.03», "b", some 1⟩, ⟨«s17711.03», "", none⟩⟩,
  ⟨⟨«s7413», "", none⟩, ⟨«s7413», "", none⟩⟩,
  ⟨⟨«s14504», "", none⟩, ⟨«s14504», "", none⟩⟩,
  ⟨⟨«s16103», "b/3", some 4⟩, ⟨«s16603», "", none⟩⟩,
  ⟨⟨«s16103», "b/4", some 7⟩, ⟨«s16603», "", none⟩⟩,
  ⟨⟨«s16956», "b", some 29⟩, ⟨«s16956», "", none⟩⟩,
  ⟨⟨«s16956», "c", some 41⟩, ⟨«s16956», "", none⟩⟩,
  ⟨⟨«s1905.1», "", none⟩, ⟨«s1905», "", none⟩⟩,
  ⟨⟨«s25117», "a/ii", some 4⟩, ⟨«s25117», "", none⟩⟩,
  ⟨⟨«s2207», "e/3", some 18⟩, ⟨«s2207», "", none⟩⟩,
  ⟨⟨«s17713.12», "e/3", some 18⟩, ⟨«s17713.12», "", none⟩⟩,
  ⟨⟨«s2115», "b", some 3⟩, ⟨«s2115», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tcorp.Coarse0
