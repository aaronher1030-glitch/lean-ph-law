import States.CT.Admin.T10.S1
import States.CT.Admin.T10.S3
import States.CT.Admin.T10.S4
import States.CT.Admin.T10.S5
import States.CT.Code.T10.S0
import States.CT.Code.T53a.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T10.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s10-4-8», "k", some 10⟩, ⟨«s10-4-8», "", none⟩⟩,
  ⟨⟨«s10-76b-7», "", none⟩, ⟨States.CT.Code.T53a.«s53a-18», "", none⟩⟩,
  ⟨⟨«s10-76d-8», "a", some 0⟩, ⟨«s10-76d-8», "", none⟩⟩,
  ⟨⟨«s10-76d-8», "a/4", some 4⟩, ⟨«s10-76d-8», "", none⟩⟩,
  ⟨⟨«s10-145d-404», "a", some 0⟩, ⟨«s10-145d-417», "", none⟩⟩,
  ⟨⟨«s10-145d-414», "a", some 0⟩, ⟨«s10-145d-414», "", none⟩⟩,
  ⟨⟨«s10-145d-414», "_1/2", some 5⟩, ⟨«s10-145d-414», "", none⟩⟩,
  ⟨⟨«s10-145d-414», "_1/3", some 15⟩, ⟨«s10-145d-414», "", none⟩⟩,
  ⟨⟨«s10-145d-415», "b", some 13⟩, ⟨«s10-145d-415», "", none⟩⟩,
  ⟨⟨«s10-145d-428», "a", some 0⟩, ⟨«s10-145d-477», "", none⟩⟩,
  ⟨⟨«s10-145d-428», "a/4", some 11⟩, ⟨«s10-145d-477», "", none⟩⟩,
  ⟨⟨«s10-145d-428», "a/_2/I", some 21⟩, ⟨«s10-145d-477», "", none⟩⟩,
  ⟨⟨«s10-153e-9», "", none⟩, ⟨States.CT.Code.T10.«s10-153e», "", none⟩⟩,
  ⟨⟨«s10-212a-10», "h", some 24⟩, ⟨«s10-212a-10», "", none⟩⟩,
  ⟨⟨«s10-287c-29», "c", some 6⟩, ⟨«s10-287c-29», "", none⟩⟩,
  ⟨⟨«s10-287c-29», "c/2", some 8⟩, ⟨«s10-287c-29», "", none⟩⟩,
  ⟨⟨«s10-293-35», "b", some 6⟩, ⟨«s10-293-35», "", none⟩⟩,
  ⟨⟨«s10-293-35», "b/3", some 9⟩, ⟨«s10-293-35», "", none⟩⟩,
  ⟨⟨«s10-303-4», "h", some 28⟩, ⟨«s10-303-4», "", none⟩⟩,
  ⟨⟨«s10-303-4», "_3/3", some 39⟩, ⟨«s10-303-4», "", none⟩⟩,
  ⟨⟨«s10-303-4», "_3/3/B", some 41⟩, ⟨«s10-303-4», "", none⟩⟩,
  ⟨⟨«s10-306-2a», "b", some 1⟩, ⟨«s10-306-2a», "", none⟩⟩,
  ⟨⟨«s10-306-5a», "a", some 0⟩, ⟨«s10-306-5a», "", none⟩⟩,
  ⟨⟨«s10-306-5a», "a/1", some 5⟩, ⟨«s10-306-5a», "", none⟩⟩,
  ⟨⟨«s10-306-5a», "a/1/A", some 10⟩, ⟨«s10-306-5a», "", none⟩⟩,
  ⟨⟨«s10-306-5a», "a/1/A/iii", some 13⟩, ⟨«s10-306-5a», "", none⟩⟩,
  ⟨⟨«s10-306-16a», "a", some 0⟩, ⟨«s10-306-16a», "", none⟩⟩,
  ⟨⟨«s10-306-16a», "a/5", some 5⟩, ⟨«s10-306-16a», "", none⟩⟩,
  ⟨⟨«s10-308-1a», "a", some 0⟩, ⟨«s10-308-1a», "", none⟩⟩,
  ⟨⟨«s10-308-1a», "a/1", some 1⟩, ⟨«s10-308-1a», "", none⟩⟩,
  ⟨⟨«s10-308-1a», "a/2", some 2⟩, ⟨«s10-308-1a», "", none⟩⟩,
  ⟨⟨«s10-308-1a», "a/2/B", some 4⟩, ⟨«s10-308-1a», "", none⟩⟩,
  ⟨⟨«s10-308-1a», "a/2/F", some 8⟩, ⟨«s10-308-1a», "", none⟩⟩,
  ⟨⟨«s10-308-1a», "a/2/L", some 14⟩, ⟨«s10-308-1a», "", none⟩⟩,
  ⟨⟨«s10-324-2», "", none⟩, ⟨«s10-324-2», "", none⟩⟩,
  ⟨⟨«s10-324-4», "", none⟩, ⟨«s10-324-4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T10.Coarse0
