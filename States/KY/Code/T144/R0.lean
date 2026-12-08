import States.KY.Code.T139.S0
import States.KY.Code.T144.S0

namespace States.KY.Code.T144.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s144.132», "1/c", some 3⟩, ⟨T139.«s139.010», "", none⟩⟩,
  ⟨⟨«s144.132», "4", some 10⟩, ⟨«s144.132», "2", some 4⟩⟩,
  ⟨⟨«s144.132», "4", some 10⟩, ⟨«s144.132», "3", some 7⟩⟩,
  ⟨⟨«s144.132», "5", some 11⟩, ⟨T139.«s139.200», "", none⟩⟩,
  ⟨⟨«s144.132», "5", some 11⟩, ⟨T139.«s139.310», "", none⟩⟩,
  ⟨⟨«s144.132», "5", some 11⟩, ⟨«s144.132», "2", some 4⟩⟩,
  ⟨⟨«s144.132», "5", some 11⟩, ⟨«s144.132», "3", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T144.Refs0
