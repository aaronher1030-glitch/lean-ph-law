import States.KY.Admin.T702.S0
import States.KY.Admin.T750.S0
import States.KY.Code.T157.S0
import States.KY.Code.T158.S0

namespace States.KY.Admin.T750.Refs0
open UsLaw States.KY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1:010», "S1/1", some 1⟩, ⟨States.KY.Code.T157.«s157.615», "1", some 0⟩⟩,
  ⟨⟨«s1:010», "S1/3", some 3⟩, ⟨States.KY.Code.T157.«s157.615», "16", some 15⟩⟩,
  ⟨⟨«s1:010», "S1/6", some 6⟩, ⟨States.KY.Code.T157.«s157.622», "5", some 4⟩⟩,
  ⟨⟨«s1:010», "S2/1", some 10⟩, ⟨States.KY.Code.T157.«s157.620», "1", some 0⟩⟩,
  ⟨⟨«s1:010», "S2/2", some 11⟩, ⟨States.KY.Code.T157.«s157.420», "", none⟩⟩,
  ⟨⟨«s1:010», "S7/4/a", some 42⟩, ⟨T702.«s4:050», "", none⟩⟩,
  ⟨⟨«s1:010», "S7/4/b", some 43⟩, ⟨States.KY.Code.T157.«s157.611», "", none⟩⟩,
  ⟨⟨«s1:010», "S8/4/c/4", some 64⟩, ⟨«s1:010», "S8/4/c/2", some 62⟩⟩,
  ⟨⟨«s1:010», "", none⟩, ⟨States.KY.Code.T157.«s157.617», "1", some 0⟩⟩,
  ⟨⟨«s1:010», "", none⟩, ⟨States.KY.Code.T157.«s157.622», "4", some 3⟩⟩,
  ⟨⟨«s1:030», "S1/1", some 1⟩, ⟨States.KY.Code.T158.«s158.030», "", none⟩⟩,
  ⟨⟨«s1:030», "S1/3", some 3⟩, ⟨States.KY.Code.T157.«s157.615», "1", some 0⟩⟩,
  ⟨⟨«s1:030», "S2", some 10⟩, ⟨«s1:030», "S3/2", some 13⟩⟩,
  ⟨⟨«s1:030», "S2", some 10⟩, ⟨States.KY.Code.T157.«s157.618», "3", some 4⟩⟩,
  ⟨⟨«s1:030», "S3/2/b", some 15⟩, ⟨States.KY.Code.T157.«s157.618», "3", some 4⟩⟩,
  ⟨⟨«s1:030», "S3/3/b", some 22⟩, ⟨«s1:030», "S1/3", some 3⟩⟩,
  ⟨⟨«s1:030», "S4/1", some 25⟩, ⟨«s1:010», "S6", some 23⟩⟩,
  ⟨⟨«s1:030», "S4/1", some 25⟩, ⟨«s1:010», "S7/2", some 26⟩⟩,
  ⟨⟨«s1:030», "S4/3", some 27⟩, ⟨States.KY.Code.T157.«s157.618», "4", some 11⟩⟩,
  ⟨⟨«s1:030», "", none⟩, ⟨States.KY.Code.T157.«s157.617», "", none⟩⟩,
  ⟨⟨«s1:030», "", none⟩, ⟨States.KY.Code.T157.«s157.618», "", none⟩⟩,
  ⟨⟨«s1:030», "", none⟩, ⟨States.KY.Code.T157.«s157.622», "", none⟩⟩,
  ⟨⟨«s2:010», "S2/1", some 10⟩, ⟨States.KY.Code.T157.«s157.650», "", none⟩⟩,
  ⟨⟨«s2:010», "S2/2/b", some 13⟩, ⟨States.KY.Code.T157.«s157.655», "1", some 0⟩⟩,
  ⟨⟨«s2:010», "S2/2/b", some 13⟩, ⟨States.KY.Code.T157.«s157.660», "2", some 1⟩⟩,
  ⟨⟨«s2:010», "", none⟩, ⟨States.KY.Code.T157.«s157.615», "", none⟩⟩,
  ⟨⟨«s2:010», "", none⟩, ⟨States.KY.Code.T157.«s157.660», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T750.Refs0
