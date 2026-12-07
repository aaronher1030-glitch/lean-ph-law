import States.UT.Admin.TR654.S0
import States.UT.Code.T9.S0

namespace States.UT.Admin.TR654.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR654-1-4», "a", some 0⟩, ⟨«sR654-1-11», "", none⟩⟩,
  ⟨⟨«sR654-1-4», "c/ii", some 11⟩, ⟨«sR654-1-4», "c/i", some 10⟩⟩,
  ⟨⟨«sR654-1-6», "c", some 4⟩, ⟨«sR654-1-8», "", none⟩⟩,
  ⟨⟨«sR654-1-8», "c", some 2⟩, ⟨«sR654-1-8», "b", some 1⟩⟩,
  ⟨⟨«sR654-1-8», "c/iii", some 5⟩, ⟨«sR654-1-10», "a", some 0⟩⟩,
  ⟨⟨«sR654-1-8», "c/iv", some 6⟩, ⟨«sR654-1-11», "", none⟩⟩,
  ⟨⟨«sR654-1-8», "c/iv", some 6⟩, ⟨«sR654-1-12», "", none⟩⟩,
  ⟨⟨«sR654-1-9», "a/ii/A", some 3⟩, ⟨«sR654-1-11», "", none⟩⟩,
  ⟨⟨«sR654-1-10», "a/ii", some 4⟩, ⟨«sR654-1-10», "a/i", some 1⟩⟩,
  ⟨⟨«sR654-1-10», "a/ii/A/5", some 10⟩, ⟨«sR654-1-10», "a/ii/A/1", some 6⟩⟩,
  ⟨⟨«sR654-1-10», "a/ii/A/5", some 10⟩, ⟨«sR654-1-10», "a/ii/A/4", some 9⟩⟩,
  ⟨⟨«sR654-1-10», "a/ii/B", some 11⟩, ⟨«sR654-1-10», "a/ii/A/3", some 8⟩⟩,
  ⟨⟨«sR654-1-10», "a/vi/B/3", some 28⟩, ⟨«sR654-1-10», "a/vi/B/1", some 26⟩⟩,
  ⟨⟨«sR654-1-10», "a/vii/B", some 33⟩, ⟨«sR654-1-10», "a/vii/A", some 30⟩⟩,
  ⟨⟨«sR654-1-10», "a/viii", some 35⟩, ⟨States.UT.Code.T9.«s9-9-403», "", none⟩⟩,
  ⟨⟨«sR654-1-12», "a", some 0⟩, ⟨«sR654-1-11», "", none⟩⟩,
  ⟨⟨«sR654-1-13», "b", some 1⟩, ⟨«sR654-1-13», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR654.Refs0
