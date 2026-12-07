import States.WI.Admin.TPSC_133.S0
import States.WI.Admin.TPSC_134.S0
import States.WI.Admin.TPSC_135.S0
import States.WI.Code.T182.S0
import States.WI.Code.T227.S0
import States.WI.Code.T66.S0

namespace States.WI.Admin.TPSC_135.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_135.014», "1", some 0⟩, ⟨States.WI.Code.T66.«s66.0831», "", none⟩⟩,
  ⟨⟨«sPSC_135.014», "1", some 0⟩, ⟨States.WI.Code.T182.«s182.0175», "2m", some 67⟩⟩,
  ⟨⟨«sPSC_135.014», "1/a", some 1⟩, ⟨States.WI.Code.T66.«s66.0831», "", none⟩⟩,
  ⟨⟨«sPSC_135.014», "1/b", some 2⟩, ⟨States.WI.Code.T182.«s182.0175», "2m", some 67⟩⟩,
  ⟨⟨«sPSC_135.014», "1/b", some 2⟩, ⟨States.WI.Code.T66.«s66.0831», "", none⟩⟩,
  ⟨⟨«sPSC_135.015», "1", some 0⟩, ⟨States.WI.Code.T66.«s66.0831», "", none⟩⟩,
  ⟨⟨«sPSC_135.015», "1", some 0⟩, ⟨States.WI.Code.T182.«s182.0175», "", none⟩⟩,
  ⟨⟨«sPSC_135.015», "2", some 1⟩, ⟨«sPSC_135.015», "1", some 0⟩⟩,
  ⟨⟨«sPSC_135.018», "", none⟩, ⟨TPSC_133.«sPSC_133.02», "8", some 7⟩⟩,
  ⟨⟨«sPSC_135.019», "3", some 2⟩, ⟨States.WI.Code.T227.«s227.21», "", none⟩⟩,
  ⟨⟨«sPSC_135.195», "4w/ii", some 9⟩, ⟨«sPSC_135.195», "3w/v", some 5⟩⟩,
  ⟨⟨«sPSC_135.195», "4w/iii", some 10⟩, ⟨«sPSC_135.195», "3w/vi", some 6⟩⟩,
  ⟨⟨«sPSC_135.195», "4w/iv", some 11⟩, ⟨«sPSC_135.195», "3w/ii", some 2⟩⟩,
  ⟨⟨«sPSC_135.195», "4w/v", some 12⟩, ⟨«sPSC_135.195», "3w/iv", some 4⟩⟩,
  ⟨⟨«sPSC_135.197», "dw", some 0⟩, ⟨TPSC_134.«sPSC_134.23», "", none⟩⟩,
  ⟨⟨«sPSC_135.199», "2/iw", some 6⟩, ⟨«sPSC_135.199», "2/hw", some 3⟩⟩,
  ⟨⟨«sPSC_135.623», "cw", some 0⟩, ⟨TPSC_134.«sPSC_134.23», "1", some 0⟩⟩,
  ⟨⟨«sPSC_135.744», "", none⟩, ⟨TPSC_134.«sPSC_134.30», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_135.Refs0
