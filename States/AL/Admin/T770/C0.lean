import States.AL.Admin.T770.S0
import States.AL.Admin.T770.S1
import States.AL.Code.T37.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T770.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s770-X-1-.12», "3", some 7⟩, ⟨«s770-X-1-.12», "", none⟩⟩,
  ⟨⟨«s770-X-3-.02», "4/b", some 10⟩, ⟨«s770-X-3-.02», "", none⟩⟩,
  ⟨⟨«s770-X-5-.12», "6", some 50⟩, ⟨«s770-X-5-.12», "", none⟩⟩,
  ⟨⟨«s770-X-5-.26», "9/b", some 53⟩, ⟨«s770-X-5-.26», "", none⟩⟩,
  ⟨⟨«s770-X-5-.29», "1/a", some 1⟩, ⟨«s770-X-5-.29», "", none⟩⟩,
  ⟨⟨«s770-X-5-.29», "1/c", some 5⟩, ⟨«s770-X-5-.29», "", none⟩⟩,
  ⟨⟨«s770-X-7-.11», "a", some 0⟩, ⟨«s770-X-7-.11», "", none⟩⟩,
  ⟨⟨«s770-X-10-.02-.01», "1", some 0⟩, ⟨States.AL.Code.T37.«s37-3-4», "", none⟩⟩,
  ⟨⟨«s770-X-10-.02-.01», "2", some 1⟩, ⟨States.AL.Code.T37.«s37-3-4», "", none⟩⟩,
  ⟨⟨«s770-X-10-.12», "1/h", some 11⟩, ⟨«s770-X-10-.12», "", none⟩⟩,
  ⟨⟨«s770-X-10-.17-3-.03», "2", some 4⟩, ⟨«s770-X-10-.17-3-.03», "", none⟩⟩,
  ⟨⟨«s770-X-10-.17-3-.03», "3", some 5⟩, ⟨«s770-X-10-.17-3-.03», "", none⟩⟩,
  ⟨⟨«s770-X-10-.17-3-.04», "2/a", some 6⟩, ⟨«s770-X-10-.17-3-.04», "", none⟩⟩,
  ⟨⟨«s770-X-10-.17-3-10-.09», "3/a", some 6⟩, ⟨«s770-X-10-.17-3-10-.09», "", none⟩⟩,
  ⟨⟨«s770-X-10-.17-6-.01», "1", some 0⟩, ⟨«s770-X-10-.17-6-.01», "", none⟩⟩,
  ⟨⟨«s770-X-10-.17-6-.02», "1/a/3", some 4⟩, ⟨«s770-X-10-.17-6-.02», "", none⟩⟩,
  ⟨⟨«s770-X-10-.18-.02», "1/d", some 4⟩, ⟨«s770-X-10-.18-.02», "", none⟩⟩,
  ⟨⟨«s770-X-10-.19-7-1-.08», "2", some 4⟩, ⟨«s770-X-10-.19-7-1-.08», "", none⟩⟩,
  ⟨⟨«s770-X-10-.19-7-1-.08», "3", some 5⟩, ⟨«s770-X-10-.19-7-1-.08», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T770.Coarse0
