import States.MN.Code.T60A.S0
import States.MN.Code.T68A.S0

namespace States.MN.Code.T68A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s68A.01», "3", some 2⟩, ⟨T60A.«s60A.10», "4", some 7⟩⟩,
  ⟨⟨«s68A.02», "1", some 0⟩, ⟨T60A.«s60A.23», "4", some 3⟩⟩,
  ⟨⟨«s68A.02», "2/b", some 5⟩, ⟨«s68A.03», "3/b", some 10⟩⟩,
  ⟨⟨«s68A.02», "2/b", some 5⟩, ⟨«s68A.02», "2/a", some 2⟩⟩,
  ⟨⟨«s68A.03», "3/a/2/i", some 6⟩, ⟨«s68A.02», "", none⟩⟩,
  ⟨⟨«s68A.03», "3/e", some 13⟩, ⟨«s68A.02», "", none⟩⟩,
  ⟨⟨«s68A.03», "3/f", some 14⟩, ⟨T60A.«s60A.13», "1", some 0⟩⟩,
  ⟨⟨«s68A.03», "3", some 2⟩, ⟨«s68A.03», "3/a/2/ii", some 7⟩⟩,
  ⟨⟨«s68A.03», "3/a/2/ii", some 7⟩, ⟨«s68A.03», "3/a/2/ii/A", some 8⟩⟩,
  ⟨⟨«s68A.03», "3/a/2/ii", some 7⟩, ⟨«s68A.03», "3/a/2/ii/B", some 9⟩⟩,
  ⟨⟨«s68A.03», "3/b", some 10⟩, ⟨«s68A.03», "3/a/2/ii", some 7⟩⟩,
  ⟨⟨«s68A.03», "3/c", some 11⟩, ⟨«s68A.03», "3/a/2/ii", some 7⟩⟩,
  ⟨⟨«s68A.03», "3/d", some 12⟩, ⟨«s68A.03», "3/c", some 11⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T68A.Refs0
