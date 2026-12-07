import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T152.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T18K.S0
import States.MN.Code.T342.S0

namespace States.MN.Code.T18K.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s18K.02», "3", some 5⟩, ⟨T152.«s152.01», "9", some 10⟩⟩,
  ⟨⟨«s18K.02», "4", some 6⟩, ⟨T152.«s152.01», "9", some 10⟩⟩,
  ⟨⟨«s18K.02», "5", some 7⟩, ⟨T342.«s342.01», "6", some 5⟩⟩,
  ⟨⟨«s18K.03», "2", some 1⟩, ⟨T152.«s152.22», "", none⟩⟩,
  ⟨⟨«s18K.04», "1/b", some 5⟩, ⟨T16A.«s16A.1285», "2", some 1⟩⟩,
  ⟨⟨«s18K.04», "2", some 11⟩, ⟨T13.«s13.02», "12", some 16⟩⟩,
  ⟨⟨«s18K.04», "4/a", some 14⟩, ⟨T13.«s13.41», "", none⟩⟩,
  ⟨⟨«s18K.04», "4/a", some 14⟩, ⟨T13.«s13.02», "12", some 16⟩⟩,
  ⟨⟨«s18K.04», "4/a", some 14⟩, ⟨T13.«s13.02», "9", some 11⟩⟩,
  ⟨⟨«s18K.04», "1/b", some 5⟩, ⟨«s18K.04», "1/a", some 1⟩⟩,
  ⟨⟨«s18K.04», "1/g", some 10⟩, ⟨«s18K.04», "1/a", some 1⟩⟩,
  ⟨⟨«s18K.04», "5/a", some 19⟩, ⟨«s18K.04», "4", some 13⟩⟩,
  ⟨⟨«s18K.04», "5/c", some 21⟩, ⟨«s18K.04», "5/a", some 19⟩⟩,
  ⟨⟨«s18K.06», "a", some 0⟩, ⟨T14.«s14.386», "a", some 0⟩⟩,
  ⟨⟨«s18K.06», "a", some 0⟩, ⟨T14.«s14.386», "b", some 5⟩⟩,
  ⟨⟨«s18K.06», "b/3", some 4⟩, ⟨«s18K.04», "", none⟩⟩,
  ⟨⟨«s18K.06», "b", some 1⟩, ⟨«s18K.06», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T18K.Refs0
