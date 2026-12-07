import States.WI.Code.T108.S0
import States.WI.Code.T227.S0

namespace States.WI.Code.T108.Refs1
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s108.227», "6", some 68⟩, ⟨T227.«s227.52», "", none⟩⟩,
  ⟨⟨«s108.227», "6", some 68⟩, ⟨«s108.227», "5/b/2", some 67⟩⟩,
  ⟨⟨«s108.24», "1/a", some 1⟩, ⟨«s108.24», "1/b", some 2⟩⟩,
  ⟨⟨«s108.24», "1/a", some 1⟩, ⟨«s108.04», "11/bh", some 159⟩⟩,
  ⟨⟨«s108.24», "1/b", some 2⟩, ⟨«s108.24», "1/a", some 1⟩⟩,
  ⟨⟨«s108.24», "1/c", some 7⟩, ⟨«s108.24», "1/a", some 1⟩⟩,
  ⟨⟨«s108.24», "2", some 8⟩, ⟨«s108.16», "8/m", some 84⟩⟩,
  ⟨⟨«s108.24», "2m", some 9⟩, ⟨«s108.18», "2/c", some 5⟩⟩,
  ⟨⟨«s108.24», "2m", some 9⟩, ⟨«s108.221», "1", some 0⟩⟩,
  ⟨⟨«s108.24», "3/a/3/a", some 15⟩, ⟨«s108.09», "", none⟩⟩,
  ⟨⟨«s108.24», "3/a/3/a", some 15⟩, ⟨«s108.095», "", none⟩⟩,
  ⟨⟨«s108.24», "3/a/3/a", some 15⟩, ⟨«s108.10», "", none⟩⟩,
  ⟨⟨«s108.24», "3/a/4", some 17⟩, ⟨«s108.09», "", none⟩⟩,
  ⟨⟨«s108.24», "3/a/4", some 17⟩, ⟨«s108.095», "", none⟩⟩,
  ⟨⟨«s108.24», "3/a/4", some 17⟩, ⟨«s108.10», "", none⟩⟩,
  ⟨⟨«s108.24», "4", some 19⟩, ⟨«s108.14», "7/a", some 14⟩⟩,
  ⟨⟨«s108.245», "1", some 0⟩, ⟨«s108.245», "2m", some 2⟩⟩,
  ⟨⟨«s108.245», "2m", some 2⟩, ⟨«s108.09», "", none⟩⟩,
  ⟨⟨«s108.245», "3", some 3⟩, ⟨«s108.245», "2m", some 2⟩⟩,
  ⟨⟨«s108.245», "3", some 3⟩, ⟨«s108.245», "1", some 0⟩⟩,
  ⟨⟨«s108.245», "3", some 3⟩, ⟨«s108.225», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T108.Refs1
