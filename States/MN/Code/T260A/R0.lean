import States.MN.Code.T120A.S0
import States.MN.Code.T125A.S0
import States.MN.Code.T260A.S0
import States.MN.Code.T260C.S0

namespace States.MN.Code.T260A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s260A.01», "b", some 1⟩, ⟨T125A.«s125A.091», "5", some 9⟩⟩,
  ⟨⟨«s260A.02», "2", some 1⟩, ⟨«s260A.05», "", none⟩⟩,
  ⟨⟨«s260A.02», "3", some 2⟩, ⟨T120A.«s120A.22», "", none⟩⟩,
  ⟨⟨«s260A.02», "3", some 2⟩, ⟨T120A.«s120A.05», "", none⟩⟩,
  ⟨⟨«s260A.03», "3", some 2⟩, ⟨T120A.«s120A.22», "", none⟩⟩,
  ⟨⟨«s260A.03», "3", some 2⟩, ⟨T120A.«s120A.34», "", none⟩⟩,
  ⟨⟨«s260A.03», "4", some 3⟩, ⟨T120A.«s120A.34», "", none⟩⟩,
  ⟨⟨«s260A.03», "8", some 7⟩, ⟨T260C.«s260C.201», "", none⟩⟩,
  ⟨⟨«s260A.04», "3/a/2", some 15⟩, ⟨«s260A.04», "2", some 6⟩⟩,
  ⟨⟨«s260A.05», "2", some 8⟩, ⟨«s260A.04», "", none⟩⟩,
  ⟨⟨«s260A.05», "3", some 9⟩, ⟨«s260A.06», "", none⟩⟩,
  ⟨⟨«s260A.06», "3/1", some 7⟩, ⟨«s260A.07», "", none⟩⟩,
  ⟨⟨«s260A.06», "3/2", some 8⟩, ⟨T120A.«s120A.34», "", none⟩⟩,
  ⟨⟨«s260A.06», "2/a", some 4⟩, ⟨«s260A.06», "2/b", some 5⟩⟩,
  ⟨⟨«s260A.06», "2/a", some 4⟩, ⟨«s260A.06», "1", some 0⟩⟩,
  ⟨⟨«s260A.06», "2/a", some 4⟩, ⟨«s260A.06», "3", some 6⟩⟩,
  ⟨⟨«s260A.06», "2/b", some 5⟩, ⟨«s260A.06», "3", some 6⟩⟩,
  ⟨⟨«s260A.06», "3", some 6⟩, ⟨«s260A.06», "2", some 3⟩⟩,
  ⟨⟨«s260A.07», "1", some 0⟩, ⟨«s260A.06», "3", some 6⟩⟩,
  ⟨⟨«s260A.07», "1", some 0⟩, ⟨«s260A.03», "", none⟩⟩,
  ⟨⟨«s260A.07», "2/5", some 6⟩, ⟨T120A.«s120A.34», "", none⟩⟩,
  ⟨⟨«s260A.07», "2", some 1⟩, ⟨«s260A.07», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T260A.Refs0
