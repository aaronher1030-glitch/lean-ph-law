import States.WI.Admin.TDHS_102.S0
import States.WI.Admin.TDHS_103.S0
import States.WI.Code.T48.S0
import States.WI.Code.T49.S0

namespace States.WI.Admin.TDHS_102.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_102.01», "", none⟩, ⟨States.WI.Code.T49.«s49.47», "3", some 4⟩⟩,
  ⟨⟨«sDHS_102.01», "", none⟩, ⟨States.WI.Code.T49.«s49.46», "", none⟩⟩,
  ⟨⟨«sDHS_102.01», "", none⟩, ⟨States.WI.Code.T49.«s49.473», "", none⟩⟩,
  ⟨⟨«sDHS_102.01», "", none⟩, ⟨States.WI.Code.T49.«s49.471», "", none⟩⟩,
  ⟨⟨«sDHS_102.01», "2/a", some 2⟩, ⟨«sDHS_102.01», "2/b", some 3⟩⟩,
  ⟨⟨«sDHS_102.01», "5/b/2", some 18⟩, ⟨«sDHS_102.01», "5/b/1", some 17⟩⟩,
  ⟨⟨«sDHS_102.01», "5/b/2/c", some 21⟩, ⟨States.WI.Code.T48.«s48.025», "", none⟩⟩,
  ⟨⟨«sDHS_102.01», "5/e", some 26⟩, ⟨States.WI.Code.T49.«s49.19», "1/a", some 1⟩⟩,
  ⟨⟨«sDHS_102.01», "6", some 31⟩, ⟨«sDHS_102.01», "7", some 32⟩⟩,
  ⟨⟨«sDHS_102.01», "7/a", some 33⟩, ⟨TDHS_103.«sDHS_103.075», "3/a", some 3⟩⟩,
  ⟨⟨«sDHS_102.01», "7/c", some 35⟩, ⟨TDHS_103.«sDHS_103.075», "", none⟩⟩,
  ⟨⟨«sDHS_102.01», "7/c", some 35⟩, ⟨TDHS_103.«sDHS_103.075», "5/e", some 39⟩⟩,
  ⟨⟨«sDHS_102.01», "7/c", some 35⟩, ⟨TDHS_103.«sDHS_103.04», "4", some 14⟩⟩,
  ⟨⟨«sDHS_102.03», "1", some 0⟩, ⟨«sDHS_102.03», "1g", some 1⟩⟩,
  ⟨⟨«sDHS_102.03», "1", some 0⟩, ⟨States.WI.Code.T49.«s49.471», "", none⟩⟩,
  ⟨⟨«sDHS_102.03», "3/d/2/d", some 13⟩, ⟨States.WI.Code.T49.«s49.82», "2/b/3", some 6⟩⟩,
  ⟨⟨«sDHS_102.03», "3/f", some 15⟩, ⟨«sDHS_102.035», "", none⟩⟩,
  ⟨⟨«sDHS_102.03», "3/j", some 19⟩, ⟨«sDHS_102.036», "", none⟩⟩,
  ⟨⟨«sDHS_102.035», "1", some 0⟩, ⟨States.WI.Code.T49.«s49.84», "6/d", some 19⟩⟩,
  ⟨⟨«sDHS_102.036», "2", some 1⟩, ⟨States.WI.Code.T49.«s49.471», "", none⟩⟩,
  ⟨⟨«sDHS_102.04», "1/c/3", some 6⟩, ⟨States.WI.Code.T49.«s49.45», "5", some 156⟩⟩,
  ⟨⟨«sDHS_102.04», "2", some 7⟩, ⟨States.WI.Code.T49.«s49.45», "5", some 156⟩⟩,
  ⟨⟨«sDHS_102.04», "3/c", some 11⟩, ⟨«sDHS_102.04», "5", some 14⟩⟩,
  ⟨⟨«sDHS_102.04», "3/c", some 11⟩, ⟨States.WI.Code.T49.«s49.46», "1/a/15", some 18⟩⟩,
  ⟨⟨«sDHS_102.04», "3/c", some 11⟩, ⟨States.WI.Code.T49.«s49.47», "4/a/1", some 10⟩⟩,
  ⟨⟨«sDHS_102.04», "5/a", some 15⟩, ⟨«sDHS_102.04», "3/c", some 11⟩⟩,
  ⟨⟨«sDHS_102.04», "5/c", some 19⟩, ⟨«sDHS_102.04», "5/a", some 15⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_102.Refs0
