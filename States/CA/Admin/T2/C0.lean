import States.CA.Admin.T2.S0
import States.CA.Admin.T2.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Admin.T2.Coarse0
open UsLaw States.CA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s37», "", none⟩, ⟨«s37», "", none⟩⟩,
  ⟨⟨«s52.5», "a", some 0⟩, ⟨«s52.5», "", none⟩⟩,
  ⟨⟨«s52.6», "5", some 4⟩, ⟨«s52.6», "", none⟩⟩,
  ⟨⟨«s56.3», "c", some 5⟩, ⟨«s56.3», "", none⟩⟩,
  ⟨⟨«s60.1», "f", some 10⟩, ⟨«s60.1», "", none⟩⟩,
  ⟨⟨«s60.1», "l", some 16⟩, ⟨«s60.1», "", none⟩⟩,
  ⟨⟨«s64.5», "b/5", some 6⟩, ⟨«s64.5», "", none⟩⟩,
  ⟨⟨«s151.5», "", none⟩, ⟨«s151.5», "", none⟩⟩,
  ⟨⟨«s186», "e", some 5⟩, ⟨«s186», "", none⟩⟩,
  ⟨⟨«s211», "d", some 8⟩, ⟨«s211», "", none⟩⟩,
  ⟨⟨«s211.1», "b/6/D", some 14⟩, ⟨«s211.1», "", none⟩⟩,
  ⟨⟨«s211.1», "d/1", some 21⟩, ⟨«s211.1», "", none⟩⟩,
  ⟨⟨«s211.1», "g", some 29⟩, ⟨«s211.1», "", none⟩⟩,
  ⟨⟨«s211.2», "d", some 9⟩, ⟨«s211.2», "", none⟩⟩,
  ⟨⟨«s448», "a", some 0⟩, ⟨«s448», "", none⟩⟩,
  ⟨⟨«s547.55.1», "b", some 1⟩, ⟨«s547.55.1», "", none⟩⟩,
  ⟨⟨«s547.58.9», "5/b", some 5⟩, ⟨«s547.58.9», "", none⟩⟩,
  ⟨⟨«s547.60.1», "", none⟩, ⟨«s547.60.1», "", none⟩⟩,
  ⟨⟨«s547.60.2», "", none⟩, ⟨«s547.60.2», "", none⟩⟩,
  ⟨⟨«s547.69», "a/1/B/iii", some 10⟩, ⟨«s547.69», "", none⟩⟩,
  ⟨⟨«s547.69», "a/12", some 33⟩, ⟨«s547.69», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Admin.T2.Coarse0
