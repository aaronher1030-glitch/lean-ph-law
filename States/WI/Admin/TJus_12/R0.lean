import States.WI.Admin.TJus_12.S0
import States.WI.Code.T304.S0
import States.WI.Code.T950.S0

namespace States.WI.Admin.TJus_12.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sJus_12.01», "1", some 0⟩, ⟨States.WI.Code.T950.«s950.06», "5", some 14⟩⟩,
  ⟨⟨«sJus_12.01», "2", some 1⟩, ⟨States.WI.Code.T950.«s950.055», "", none⟩⟩,
  ⟨⟨«sJus_12.01», "2", some 1⟩, ⟨States.WI.Code.T950.«s950.06», "", none⟩⟩,
  ⟨⟨«sJus_12.01», "3/c", some 5⟩, ⟨«sJus_12.02», "", none⟩⟩,
  ⟨⟨«sJus_12.01», "4/a", some 7⟩, ⟨States.WI.Code.T950.«s950.02», "1", some 0⟩⟩,
  ⟨⟨«sJus_12.01», "4/b", some 8⟩, ⟨States.WI.Code.T950.«s950.02», "1m", some 1⟩⟩,
  ⟨⟨«sJus_12.01», "4/c", some 9⟩, ⟨States.WI.Code.T950.«s950.02», "2", some 3⟩⟩,
  ⟨⟨«sJus_12.01», "4/d", some 10⟩, ⟨States.WI.Code.T950.«s950.02», "3", some 7⟩⟩,
  ⟨⟨«sJus_12.01», "4/f", some 12⟩, ⟨States.WI.Code.T950.«s950.02», "4", some 9⟩⟩,
  ⟨⟨«sJus_12.01», "4/g", some 13⟩, ⟨States.WI.Code.T950.«s950.02», "5", some 21⟩⟩,
  ⟨⟨«sJus_12.02», "1/c", some 3⟩, ⟨«sJus_12.02», "3", some 15⟩⟩,
  ⟨⟨«sJus_12.02», "5/n", some 76⟩, ⟨States.WI.Code.T950.«s950.04», "1v/f", some 13⟩⟩,
  ⟨⟨«sJus_12.02», "5/n", some 76⟩, ⟨States.WI.Code.T304.«s304.06», "1", some 0⟩⟩,
  ⟨⟨«sJus_12.02», "5/n", some 76⟩, ⟨States.WI.Code.T304.«s304.09», "", none⟩⟩,
  ⟨⟨«sJus_12.02», "14", some 91⟩, ⟨«sJus_12.02», "3", some 15⟩⟩,
  ⟨⟨«sJus_12.02», "15/b", some 105⟩, ⟨States.WI.Code.T950.«s950.055», "", none⟩⟩,
  ⟨⟨«sJus_12.02», "15/b", some 105⟩, ⟨States.WI.Code.T950.«s950.06», "", none⟩⟩,
  ⟨⟨«sJus_12.04», "2", some 1⟩, ⟨States.WI.Code.T950.«s950.07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TJus_12.Refs0
