import States.MN.Code.T18H.S0
import States.MN.Code.T429.S0
import States.MN.Code.T471.S0

namespace States.MN.Code.T18H.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s18H.02», "13/4", some 19⟩, ⟨«s18H.02», "1", some 0⟩⟩,
  ⟨⟨«s18H.02», "13/4", some 19⟩, ⟨«s18H.02», "2", some 1⟩⟩,
  ⟨⟨«s18H.02», "13/4", some 19⟩, ⟨«s18H.02», "3", some 2⟩⟩,
  ⟨⟨«s18H.03», "4", some 8⟩, ⟨T429.«s429.101», "", none⟩⟩,
  ⟨⟨«s18H.03», "5", some 9⟩, ⟨T471.«s471.59», "", none⟩⟩,
  ⟨⟨«s18H.03», "2/b", some 3⟩, ⟨«s18H.03», "4", some 8⟩⟩,
  ⟨⟨«s18H.03», "4", some 8⟩, ⟨«s18H.03», "2", some 1⟩⟩,
  ⟨⟨«s18H.05», "e", some 12⟩, ⟨«s18H.07», "", none⟩⟩,
  ⟨⟨«s18H.07», "3c/b", some 21⟩, ⟨«s18H.07», "3c/a", some 17⟩⟩,
  ⟨⟨«s18H.09», "f", some 8⟩, ⟨«s18H.07», "", none⟩⟩,
  ⟨⟨«s18H.14», "f", some 9⟩, ⟨«s18H.14», "e", some 4⟩⟩,
  ⟨⟨«s18H.17», "", none⟩, ⟨«s18H.14», "e", some 4⟩⟩,
  ⟨⟨«s18H.18», "3/b/2", some 6⟩, ⟨«s18H.18», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T18H.Refs0
