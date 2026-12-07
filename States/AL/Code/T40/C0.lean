import States.AL.Code.T32.S3
import States.AL.Code.T37.S1
import States.AL.Code.T40.S0
import States.AL.Code.T40.S1
import States.AL.Code.T40.S2
import States.AL.Code.T40.S3
import States.AL.Code.T40.S4
import States.AL.Code.T40.S5
import States.AL.Code.T40.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T40.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s40-3-2», "a", some 0⟩, ⟨«s40-3-2», "", none⟩⟩,
  ⟨⟨«s40-9-19.1», "a", some 0⟩, ⟨«s40-9-19.1», "", none⟩⟩,
  ⟨⟨«s40-9-39.2», "", none⟩, ⟨«s40-9-39.2», "", none⟩⟩,
  ⟨⟨«s40-9B-4», "c/3", some 13⟩, ⟨«s40-9B-4», "", none⟩⟩,
  ⟨⟨«s40-9B-9», "", none⟩, ⟨«s40-9B-3», "", none⟩⟩,
  ⟨⟨«s40-9C-9», "", none⟩, ⟨«s40-9C-9», "", none⟩⟩,
  ⟨⟨«s40-9D-3», "3", some 2⟩, ⟨«s40-9B-3», "", none⟩⟩,
  ⟨⟨«s40-9D-4», "a/1", some 1⟩, ⟨«s40-9B-3», "", none⟩⟩,
  ⟨⟨«s40-9D-4», "d", some 6⟩, ⟨«s40-9B-3», "", none⟩⟩,
  ⟨⟨«s40-9F-3», "d", some 3⟩, ⟨«s40-9F-3», "", none⟩⟩,
  ⟨⟨«s40-9F-33», "e", some 9⟩, ⟨«s40-9F-33», "", none⟩⟩,
  ⟨⟨«s40-12-245.1», "a", some 0⟩, ⟨T32.«s32-9-20», "", none⟩⟩,
  ⟨⟨«s40-12-248», "", none⟩, ⟨«s40-12-248», "", none⟩⟩,
  ⟨⟨«s40-12-269», "a/1", some 1⟩, ⟨«s40-12-248», "", none⟩⟩,
  ⟨⟨«s40-12-269», "a/2", some 2⟩, ⟨«s40-12-248», "", none⟩⟩,
  ⟨⟨«s40-12-270», "a/1", some 1⟩, ⟨«s40-12-248», "", none⟩⟩,
  ⟨⟨«s40-12-270», "e/1", some 27⟩, ⟨«s40-12-248», "", none⟩⟩,
  ⟨⟨«s40-12-270», "e/2", some 28⟩, ⟨«s40-12-248», "", none⟩⟩,
  ⟨⟨«s40-16-6», "e", some 4⟩, ⟨«s40-16-6», "", none⟩⟩,
  ⟨⟨«s40-17-150», "e", some 4⟩, ⟨T37.«s37-3-32», "", none⟩⟩,
  ⟨⟨«s40-18-24», "i", some 10⟩, ⟨«s40-18-35», "", none⟩⟩,
  ⟨⟨«s40-18-35», "d", some 24⟩, ⟨«s40-18-35», "", none⟩⟩,
  ⟨⟨«s40-18-133», "", none⟩, ⟨«s40-18-133», "", none⟩⟩,
  ⟨⟨«s40-18-161», "a/2", some 2⟩, ⟨«s40-18-161», "", none⟩⟩,
  ⟨⟨«s40-18-161», "a/3", some 3⟩, ⟨«s40-18-161», "", none⟩⟩,
  ⟨⟨«s40-18-161», "a/4", some 4⟩, ⟨«s40-18-161», "", none⟩⟩,
  ⟨⟨«s40-18-161», "a/5", some 5⟩, ⟨«s40-18-161», "", none⟩⟩,
  ⟨⟨«s40-18-161», "a/6", some 6⟩, ⟨«s40-18-161», "", none⟩⟩,
  ⟨⟨«s40-18-161», "a/7", some 7⟩, ⟨«s40-18-161», "", none⟩⟩,
  ⟨⟨«s40-18-161», "a/8", some 8⟩, ⟨«s40-18-161», "", none⟩⟩,
  ⟨⟨«s40-18-162», "d/1/b", some 8⟩, ⟨«s40-18-164», "", none⟩⟩,
  ⟨⟨«s40-18-166», "a/1", some 1⟩, ⟨«s40-18-164», "", none⟩⟩,
  ⟨⟨«s40-18-166», "a/1", some 1⟩, ⟨«s40-18-166», "", none⟩⟩,
  ⟨⟨«s40-18-273», "", none⟩, ⟨«s40-18-273», "", none⟩⟩,
  ⟨⟨«s40-18-294», "", none⟩, ⟨«s40-18-294», "", none⟩⟩,
  ⟨⟨«s40-18-325», "", none⟩, ⟨«s40-18-325», "", none⟩⟩,
  ⟨⟨«s40-18-345», "", none⟩, ⟨«s40-18-345», "", none⟩⟩,
  ⟨⟨«s40-18-376», "b/b/2", some 9⟩, ⟨«s40-18-376», "", none⟩⟩,
  ⟨⟨«s40-18-376», "b/b/3", some 10⟩, ⟨«s40-18-376», "", none⟩⟩,
  ⟨⟨«s40-18-545», "", none⟩, ⟨«s40-18-545», "", none⟩⟩,
  ⟨⟨«s40-23-35», "f", some 14⟩, ⟨«s40-9B-4», "", none⟩⟩,
  ⟨⟨«s40-29-33», "a", some 0⟩, ⟨«s40-29-33», "", none⟩⟩,
  ⟨⟨«s40-29-117», "", none⟩, ⟨«s40-2-11», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T40.Coarse0
