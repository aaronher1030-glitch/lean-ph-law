import States.WI.Admin.TTrans_101.S0
import States.WI.Admin.TTrans_103.S0
import States.WI.Code.T340.S0
import States.WI.Code.T343.S0
import States.WI.Code.T346.S0
import States.WI.Code.T349.S0
import States.WI.Code.T351.S0
import States.WI.Code.T940.S0

namespace States.WI.Admin.TTrans_103.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_103.02», "", none⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_103.02», "", none⟩, ⟨States.WI.Code.T343.«s343.01», "", none⟩⟩,
  ⟨⟨«sTrans_103.02», "", none⟩, ⟨States.WI.Code.T351.«s351.02», "", none⟩⟩,
  ⟨⟨«sTrans_103.02», "4", some 3⟩, ⟨States.WI.Code.T351.«s351.02», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_103.02», "4", some 3⟩, ⟨States.WI.Code.T349.«s349.06», "", none⟩⟩,
  ⟨⟨«sTrans_103.02», "5", some 4⟩, ⟨States.WI.Code.T349.«s349.06», "", none⟩⟩,
  ⟨⟨«sTrans_103.02», "6", some 5⟩, ⟨TTrans_101.«sTrans_101.02», "5", some 47⟩⟩,
  ⟨⟨«sTrans_103.02», "6", some 5⟩, ⟨States.WI.Code.T346.«s346.63», "2m", some 15⟩⟩,
  ⟨⟨«sTrans_103.02», "6", some 5⟩, ⟨States.WI.Code.T346.«s346.63», "5/a", some 21⟩⟩,
  ⟨⟨«sTrans_103.03», "2", some 1⟩, ⟨States.WI.Code.T351.«s351.02», "1/b", some 11⟩⟩,
  ⟨⟨«sTrans_103.03», "4", some 3⟩, ⟨States.WI.Code.T346.«s346.63», "1", some 0⟩⟩,
  ⟨⟨«sTrans_103.03», "4", some 3⟩, ⟨States.WI.Code.T346.«s346.63», "2", some 6⟩⟩,
  ⟨⟨«sTrans_103.03», "4", some 3⟩, ⟨States.WI.Code.T940.«s940.09», "", none⟩⟩,
  ⟨⟨«sTrans_103.03», "4", some 3⟩, ⟨States.WI.Code.T940.«s940.25», "", none⟩⟩,
  ⟨⟨«sTrans_103.03», "5", some 4⟩, ⟨States.WI.Code.T351.«s351.02», "1/d", some 13⟩⟩,
  ⟨⟨«sTrans_103.03», "6", some 5⟩, ⟨States.WI.Code.T351.«s351.02», "1/d", some 13⟩⟩,
  ⟨⟨«sTrans_103.04», "1/a", some 1⟩, ⟨States.WI.Code.T351.«s351.07», "", none⟩⟩,
  ⟨⟨«sTrans_103.04», "1/b", some 2⟩, ⟨States.WI.Code.T351.«s351.07», "", none⟩⟩,
  ⟨⟨«sTrans_103.04», "2", some 3⟩, ⟨«sTrans_103.04», "1", some 0⟩⟩,
  ⟨⟨«sTrans_103.05», "", none⟩, ⟨«sTrans_103.05», "1", some 0⟩⟩,
  ⟨⟨«sTrans_103.05», "1", some 0⟩, ⟨«sTrans_103.05», "2", some 1⟩⟩,
  ⟨⟨«sTrans_103.06», "1", some 0⟩, ⟨States.WI.Code.T351.«s351.07», "", none⟩⟩,
  ⟨⟨«sTrans_103.06», "1", some 0⟩, ⟨«sTrans_103.04», "", none⟩⟩,
  ⟨⟨«sTrans_103.06», "5", some 4⟩, ⟨«sTrans_103.06», "2", some 1⟩⟩,
  ⟨⟨«sTrans_103.07», "2", some 1⟩, ⟨«sTrans_103.03», "", none⟩⟩,
  ⟨⟨«sTrans_103.07», "2", some 1⟩, ⟨States.WI.Code.T351.«s351.02», "1", some 0⟩⟩,
  ⟨⟨«sTrans_103.10», "1", some 0⟩, ⟨States.WI.Code.T351.«s351.02», "1/b", some 11⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_103.Refs0
