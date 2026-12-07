import States.CT.Code.T1.S0
import States.CT.Code.T20.S0
import States.CT.Code.T20.S1
import States.CT.Code.T20.S2
import States.CT.Code.T20.S3
import States.CT.Code.T20.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T20.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s20-10c», "", none⟩, ⟨«s20-10c», "", none⟩⟩,
  ⟨⟨«s20-10d», "_1/a", some 26⟩, ⟨«s20-10d», "", none⟩⟩,
  ⟨⟨«s20-10d», "_1/b", some 27⟩, ⟨«s20-10d», "", none⟩⟩,
  ⟨⟨«s20-10d», "_2/b", some 34⟩, ⟨«s20-10d», "", none⟩⟩,
  ⟨⟨«s20-10d», "_3/c", some 42⟩, ⟨«s20-10d», "", none⟩⟩,
  ⟨⟨«s20-10d», "_3/d", some 43⟩, ⟨«s20-10d», "", none⟩⟩,
  ⟨⟨«s20-10d», "_5/d", some 58⟩, ⟨«s20-10d», "", none⟩⟩,
  ⟨⟨«s20-10d», "_9/g", some 92⟩, ⟨«s20-10d», "", none⟩⟩,
  ⟨⟨«s20-10d», "_12/c", some 135⟩, ⟨«s20-10d», "", none⟩⟩,
  ⟨⟨«s20-10d», "_19/d", some 175⟩, ⟨«s20-10d», "", none⟩⟩,
  ⟨⟨«s20-13j», "c", some 32⟩, ⟨«s20-13j», "", none⟩⟩,
  ⟨⟨«s20-13j», "f", some 40⟩, ⟨«s20-13j», "", none⟩⟩,
  ⟨⟨«s20-73b», "a", some 0⟩, ⟨«s20-73b», "", none⟩⟩,
  ⟨⟨«s20-73e», "_2/a/4", some 34⟩, ⟨«s20-73e», "", none⟩⟩,
  ⟨⟨«s20-73e», "_3/a/3", some 45⟩, ⟨«s20-73e», "", none⟩⟩,
  ⟨⟨«s20-94a», "a", some 0⟩, ⟨«s20-94a», "", none⟩⟩,
  ⟨⟨«s20-102ee», "a", some 0⟩, ⟨«s20-102ee», "", none⟩⟩,
  ⟨⟨«s20-113b», "", none⟩, ⟨«s20-113b», "", none⟩⟩,
  ⟨⟨«s20-126y», "d", some 34⟩, ⟨«s20-126y», "", none⟩⟩,
  ⟨⟨«s20-195c», "a", some 0⟩, ⟨«s20-195c», "", none⟩⟩,
  ⟨⟨«s20-195f», "b", some 4⟩, ⟨«s20-195f», "", none⟩⟩,
  ⟨⟨«s20-195w», "_9/d/4/C", some 204⟩, ⟨«s20-195w», "", none⟩⟩,
  ⟨⟨«s20-195dd», "a", some 0⟩, ⟨«s20-195dd», "", none⟩⟩,
  ⟨⟨«s20-195dd», "d", some 13⟩, ⟨«s20-195dd», "", none⟩⟩,
  ⟨⟨«s20-206e», "", none⟩, ⟨«s20-206e», "", none⟩⟩,
  ⟨⟨«s20-206mm», "e", some 13⟩, ⟨«s20-206mm», "", none⟩⟩,
  ⟨⟨«s20-281», "c", some 4⟩, ⟨«s20-281», "", none⟩⟩,
  ⟨⟨«s20-281c», "e/2/A", some 16⟩, ⟨«s20-281c», "", none⟩⟩,
  ⟨⟨«s20-281c», "e/2/B", some 17⟩, ⟨«s20-281c», "", none⟩⟩,
  ⟨⟨«s20-298», "c", some 4⟩, ⟨«s20-298», "", none⟩⟩,
  ⟨⟨«s20-308», "a", some 0⟩, ⟨«s20-308», "", none⟩⟩,
  ⟨⟨«s20-325a», "d", some 12⟩, ⟨«s20-325a», "", none⟩⟩,
  ⟨⟨«s20-327b», "d/3", some 99⟩, ⟨«s20-327b», "", none⟩⟩,
  ⟨⟨«s20-327b», "d/5", some 110⟩, ⟨«s20-327b», "", none⟩⟩,
  ⟨⟨«s20-329b», "a", some 0⟩, ⟨«s20-329b», "", none⟩⟩,
  ⟨⟨«s20-332b», "b/3", some 21⟩, ⟨«s20-332b», "", none⟩⟩,
  ⟨⟨«s20-333», "a", some 0⟩, ⟨«s20-333», "", none⟩⟩,
  ⟨⟨«s20-402a», "a", some 0⟩, ⟨«s20-404», "", none⟩⟩,
  ⟨⟨«s20-598b», "e", some 33⟩, ⟨«s20-598b», "", none⟩⟩,
  ⟨⟨«s20-631a», "e", some 8⟩, ⟨T1.«s1-210», "", none⟩⟩,
  ⟨⟨«s20-635», "e", some 19⟩, ⟨T1.«s1-210», "", none⟩⟩,
  ⟨⟨«s20-638a», "f", some 27⟩, ⟨«s20-638a», "", none⟩⟩,
  ⟨⟨«s20-675», "b", some 7⟩, ⟨«s20-675», "", none⟩⟩,
  ⟨⟨«s20-679», "c", some 9⟩, ⟨«s20-679», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T20.Coarse0
