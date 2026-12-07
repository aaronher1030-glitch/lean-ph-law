import States.WI.Admin.TTrans_250.S0
import States.WI.Code.T227.S0
import States.WI.Code.T348.S0
import States.WI.Code.T349.S0
import States.WI.Code.T990.S0

namespace States.WI.Admin.TTrans_250.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_250.01», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.25», "", none⟩⟩,
  ⟨⟨«sTrans_250.01», "2", some 1⟩, ⟨States.WI.Code.T348.«s348.25», "", none⟩⟩,
  ⟨⟨«sTrans_250.02», "1", some 0⟩, ⟨States.WI.Code.T990.«s990.01», "12", some 18⟩⟩,
  ⟨⟨«sTrans_250.02», "2/c", some 2⟩, ⟨States.WI.Code.T348.«s348.27», "", none⟩⟩,
  ⟨⟨«sTrans_250.02», "2/d", some 3⟩, ⟨States.WI.Code.T348.«s348.02», "", none⟩⟩,
  ⟨⟨«sTrans_250.02», "2/d", some 3⟩, ⟨States.WI.Code.T348.«s348.06», "", none⟩⟩,
  ⟨⟨«sTrans_250.02», "2/e", some 4⟩, ⟨States.WI.Code.T348.«s348.02», "", none⟩⟩,
  ⟨⟨«sTrans_250.02», "2/e", some 4⟩, ⟨States.WI.Code.T348.«s348.07», "", none⟩⟩,
  ⟨⟨«sTrans_250.02», "2/e", some 4⟩, ⟨States.WI.Code.T348.«s348.10», "1", some 0⟩⟩,
  ⟨⟨«sTrans_250.02», "2/e", some 4⟩, ⟨States.WI.Code.T348.«s348.08», "", none⟩⟩,
  ⟨⟨«sTrans_250.02», "2/g", some 6⟩, ⟨States.WI.Code.T348.«s348.02», "", none⟩⟩,
  ⟨⟨«sTrans_250.02», "2/g", some 6⟩, ⟨States.WI.Code.T348.«s348.15», "", none⟩⟩,
  ⟨⟨«sTrans_250.02», "2/g", some 6⟩, ⟨States.WI.Code.T348.«s348.18», "", none⟩⟩,
  ⟨⟨«sTrans_250.02», "2/g", some 6⟩, ⟨States.WI.Code.T348.«s348.175», "", none⟩⟩,
  ⟨⟨«sTrans_250.02», "2/g", some 6⟩, ⟨States.WI.Code.T349.«s349.16», "", none⟩⟩,
  ⟨⟨«sTrans_250.02», "2/h", some 7⟩, ⟨States.WI.Code.T348.«s348.02», "", none⟩⟩,
  ⟨⟨«sTrans_250.02», "2/h", some 7⟩, ⟨States.WI.Code.T348.«s348.05», "", none⟩⟩,
  ⟨⟨«sTrans_250.02», "2/h", some 7⟩, ⟨States.WI.Code.T348.«s348.09», "", none⟩⟩,
  ⟨⟨«sTrans_250.02», "2/i", some 10⟩, ⟨States.WI.Code.T348.«s348.26», "", none⟩⟩,
  ⟨⟨«sTrans_250.025», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.25», "", none⟩⟩,
  ⟨⟨«sTrans_250.025», "2", some 1⟩, ⟨States.WI.Code.T227.«s227.116», "4", some 4⟩⟩,
  ⟨⟨«sTrans_250.03», "", none⟩, ⟨States.WI.Code.T348.«s348.17», "", none⟩⟩,
  ⟨⟨«sTrans_250.03», "", none⟩, ⟨States.WI.Code.T348.«s348.25», "8/a", some 12⟩⟩,
  ⟨⟨«sTrans_250.05», "2", some 4⟩, ⟨«sTrans_250.05», "1", some 0⟩⟩,
  ⟨⟨«sTrans_250.06», "1/a", some 1⟩, ⟨«sTrans_250.03», "", none⟩⟩,
  ⟨⟨«sTrans_250.06», "1/b", some 2⟩, ⟨«sTrans_250.03», "", none⟩⟩,
  ⟨⟨«sTrans_250.06», "1/e", some 5⟩, ⟨«sTrans_250.06», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_250.06», "1/f", some 6⟩, ⟨«sTrans_250.06», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_250.06», "2", some 7⟩, ⟨«sTrans_250.06», "1", some 0⟩⟩,
  ⟨⟨«sTrans_250.07», "2", some 1⟩, ⟨«sTrans_250.07», "1", some 0⟩⟩,
  ⟨⟨«sTrans_250.08», "", none⟩, ⟨«sTrans_250.03», "", none⟩⟩,
  ⟨⟨«sTrans_250.08», "", none⟩, ⟨«sTrans_250.05», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_250.Refs0
