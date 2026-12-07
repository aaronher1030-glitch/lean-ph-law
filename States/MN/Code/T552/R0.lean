import States.MN.Code.T13B.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T52.S0
import States.MN.Code.T548.S0
import States.MN.Code.T550.S0
import States.MN.Code.T552.S0

namespace States.MN.Code.T552.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s552.01», "3", some 2⟩, ⟨T518A.«s518A.26», "21", some 27⟩⟩,
  ⟨⟨«s552.01», "6", some 5⟩, ⟨T13B.«s13B.06», "", none⟩⟩,
  ⟨⟨«s552.01», "7", some 6⟩, ⟨T548.«s548.091», "1a", some 11⟩⟩,
  ⟨⟨«s552.01», "7", some 6⟩, ⟨T548.«s548.091», "2a", some 13⟩⟩,
  ⟨⟨«s552.03», "", none⟩, ⟨«s552.04», "", none⟩⟩,
  ⟨⟨«s552.03», "", none⟩, ⟨«s552.06», "", none⟩⟩,
  ⟨⟨«s552.04», "2", some 1⟩, ⟨T550.«s550.37», "", none⟩⟩,
  ⟨⟨«s552.04», "5", some 25⟩, ⟨«s552.06», "", none⟩⟩,
  ⟨⟨«s552.04», "6", some 26⟩, ⟨«s552.06», "", none⟩⟩,
  ⟨⟨«s552.04», "16", some 41⟩, ⟨T52.«s52.12», "", none⟩⟩,
  ⟨⟨«s552.04», "2", some 1⟩, ⟨«s552.04», "3", some 2⟩⟩,
  ⟨⟨«s552.04», "6", some 26⟩, ⟨«s552.04», "5", some 25⟩⟩,
  ⟨⟨«s552.04», "12", some 32⟩, ⟨«s552.04», "6", some 26⟩⟩,
  ⟨⟨«s552.04», "12", some 32⟩, ⟨«s552.04», "13", some 36⟩⟩,
  ⟨⟨«s552.04», "12/a", some 33⟩, ⟨«s552.04», "2", some 1⟩⟩,
  ⟨⟨«s552.04», "13/b", some 38⟩, ⟨«s552.04», "7", some 27⟩⟩,
  ⟨⟨«s552.06», "1/b", some 2⟩, ⟨T518A.«s518A.46», "", none⟩⟩,
  ⟨⟨«s552.06», "1/e", some 7⟩, ⟨T13B.«s13B.06», "", none⟩⟩,
  ⟨⟨«s552.06», "2/c", some 14⟩, ⟨«s552.06», "3", some 21⟩⟩,
  ⟨⟨«s552.06», "3/b", some 23⟩, ⟨«s552.06», "5", some 31⟩⟩,
  ⟨⟨«s552.06», "4/a", some 25⟩, ⟨«s552.06», "5", some 31⟩⟩,
  ⟨⟨«s552.06», "5/a", some 32⟩, ⟨«s552.06», "3", some 21⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T552.Refs0
