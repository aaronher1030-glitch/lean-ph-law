import States.MN.Code.T18G.S0
import States.MN.Code.T429.S0
import States.MN.Code.T475.S0

namespace States.MN.Code.T18G.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s18G.02», "13/4", some 17⟩, ⟨«s18G.02», "1", some 0⟩⟩,
  ⟨⟨«s18G.02», "13/4", some 17⟩, ⟨«s18G.02», "2", some 1⟩⟩,
  ⟨⟨«s18G.02», "13/4", some 17⟩, ⟨«s18G.02», "3", some 2⟩⟩,
  ⟨⟨«s18G.03», "4", some 8⟩, ⟨T429.«s429.101», "", none⟩⟩,
  ⟨⟨«s18G.03», "1/b", some 2⟩, ⟨«s18G.03», "4", some 8⟩⟩,
  ⟨⟨«s18G.03», "4", some 8⟩, ⟨«s18G.03», "1", some 0⟩⟩,
  ⟨⟨«s18G.07», "1/b", some 2⟩, ⟨«s18G.07», "1/a", some 1⟩⟩,
  ⟨⟨«s18G.07», "1/c", some 6⟩, ⟨«s18G.07», "1/a", some 1⟩⟩,
  ⟨⟨«s18G.10», "5/d", some 8⟩, ⟨«s18G.10», "7", some 14⟩⟩,
  ⟨⟨«s18G.13», "4", some 3⟩, ⟨T475.«s475.60», "", none⟩⟩,
  ⟨⟨«s18G.13», "7", some 6⟩, ⟨T429.«s429.101», "", none⟩⟩,
  ⟨⟨«s18G.13», "3", some 2⟩, ⟨«s18G.13», "2", some 1⟩⟩,
  ⟨⟨«s18G.13», "4", some 3⟩, ⟨«s18G.13», "2", some 1⟩⟩,
  ⟨⟨«s18G.13», "4", some 3⟩, ⟨«s18G.13», "3", some 2⟩⟩,
  ⟨⟨«s18G.13», "5", some 4⟩, ⟨«s18G.13», "3", some 2⟩⟩,
  ⟨⟨«s18G.13», "5", some 4⟩, ⟨«s18G.13», "4", some 3⟩⟩,
  ⟨⟨«s18G.13», "6", some 5⟩, ⟨«s18G.13», "2", some 1⟩⟩,
  ⟨⟨«s18G.14», "2", some 1⟩, ⟨«s18G.14», "3", some 2⟩⟩,
  ⟨⟨«s18G.14», "4/2", some 5⟩, ⟨«s18G.14», "5", some 6⟩⟩,
  ⟨⟨«s18G.14», "6", some 7⟩, ⟨«s18G.14», "8", some 9⟩⟩,
  ⟨⟨«s18G.14», "8/4", some 13⟩, ⟨«s18G.14», "2", some 1⟩⟩,
  ⟨⟨«s18G.14», "11", some 19⟩, ⟨«s18G.14», "10", some 18⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T18G.Refs0
