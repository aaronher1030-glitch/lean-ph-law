import States.WI.Admin.TTCS_2.S0
import States.WI.Code.T115.S0
import States.WI.Code.T13.S0
import States.WI.Code.T38.S0
import States.WI.Code.T5.S0

namespace States.WI.Admin.TTCS_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTCS_2.01», "", none⟩, ⟨States.WI.Code.T38.«s38.04», "15", some 90⟩⟩,
  ⟨⟨«sTCS_2.01», "", none⟩, ⟨States.WI.Code.T38.«s38.10», "2/c", some 11⟩⟩,
  ⟨⟨«sTCS_2.01», "", none⟩, ⟨States.WI.Code.T38.«s38.10», "2/f", some 20⟩⟩,
  ⟨⟨«sTCS_2.02», "1", some 0⟩, ⟨States.WI.Code.T38.«s38.10», "1/a", some 1⟩⟩,
  ⟨⟨«sTCS_2.02», "4", some 3⟩, ⟨«sTCS_2.02», "5", some 4⟩⟩,
  ⟨⟨«sTCS_2.02», "5", some 4⟩, ⟨«sTCS_2.02», "5m", some 5⟩⟩,
  ⟨⟨«sTCS_2.02», "5m", some 5⟩, ⟨States.WI.Code.T13.«s13.62», "5", some 4⟩⟩,
  ⟨⟨«sTCS_2.04», "1", some 0⟩, ⟨States.WI.Code.T38.«s38.10», "2/c", some 11⟩⟩,
  ⟨⟨«sTCS_2.04», "1", some 0⟩, ⟨States.WI.Code.T38.«s38.08», "1/a", some 1⟩⟩,
  ⟨⟨«sTCS_2.04», "1", some 0⟩, ⟨«sTCS_2.04», "2", some 1⟩⟩,
  ⟨⟨«sTCS_2.04», "3", some 8⟩, ⟨States.WI.Code.T38.«s38.08», "1/a", some 1⟩⟩,
  ⟨⟨«sTCS_2.04», "3/a/4", some 13⟩, ⟨«sTCS_2.04», "3/a/4m", some 14⟩⟩,
  ⟨⟨«sTCS_2.04», "3/a/6", some 15⟩, ⟨«sTCS_2.02», "9", some 9⟩⟩,
  ⟨⟨«sTCS_2.04», "3/b/1", some 18⟩, ⟨«sTCS_2.04», "2/b", some 3⟩⟩,
  ⟨⟨«sTCS_2.04», "3/b/3", some 20⟩, ⟨States.WI.Code.T38.«s38.08», "1/a/2", some 14⟩⟩,
  ⟨⟨«sTCS_2.04», "3/b/3", some 20⟩, ⟨«sTCS_2.04», "4/b", some 24⟩⟩,
  ⟨⟨«sTCS_2.04», "4/c", some 25⟩, ⟨«sTCS_2.04», "4/e", some 27⟩⟩,
  ⟨⟨«sTCS_2.04», "4/d", some 26⟩, ⟨«sTCS_2.04», "4/e", some 27⟩⟩,
  ⟨⟨«sTCS_2.04», "4/d", some 26⟩, ⟨States.WI.Code.T115.«s115.001», "8", some 8⟩⟩,
  ⟨⟨«sTCS_2.04», "4/d", some 26⟩, ⟨States.WI.Code.T5.«s5.02», "", none⟩⟩,
  ⟨⟨«sTCS_2.04», "4/e", some 27⟩, ⟨States.WI.Code.T115.«s115.001», "8", some 8⟩⟩,
  ⟨⟨«sTCS_2.04», "4/e", some 27⟩, ⟨States.WI.Code.T5.«s5.02», "", none⟩⟩,
  ⟨⟨«sTCS_2.04», "4/e", some 27⟩, ⟨«sTCS_2.02», "5m", some 5⟩⟩,
  ⟨⟨«sTCS_2.05», "2", some 1⟩, ⟨«sTCS_2.04», "", none⟩⟩,
  ⟨⟨«sTCS_2.05», "2", some 1⟩, ⟨«sTCS_2.06», "", none⟩⟩,
  ⟨⟨«sTCS_2.06», "1/a", some 1⟩, ⟨«sTCS_2.05», "2", some 1⟩⟩,
  ⟨⟨«sTCS_2.06», "1/b", some 2⟩, ⟨«sTCS_2.05», "2", some 1⟩⟩,
  ⟨⟨«sTCS_2.06», "1/b", some 2⟩, ⟨«sTCS_2.04», "", none⟩⟩,
  ⟨⟨«sTCS_2.06», "1/b", some 2⟩, ⟨States.WI.Code.T38.«s38.08», "1/a", some 1⟩⟩,
  ⟨⟨«sTCS_2.06», "2", some 3⟩, ⟨«sTCS_2.04», "3/b", some 17⟩⟩,
  ⟨⟨«sTCS_2.06», "2", some 3⟩, ⟨«sTCS_2.06», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTCS_2.Refs0
