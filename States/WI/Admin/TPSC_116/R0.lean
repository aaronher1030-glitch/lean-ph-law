import States.WI.Admin.TPSC_116.S0
import States.WI.Admin.TPSC_117.S0
import States.WI.Code.T196.S0

namespace States.WI.Admin.TPSC_116.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_116.01», "8", some 7⟩, ⟨TPSC_117.«sPSC_117.03», "16", some 17⟩⟩,
  ⟨⟨«sPSC_116.01», "9", some 8⟩, ⟨TPSC_117.«sPSC_117.03», "14", some 13⟩⟩,
  ⟨⟨«sPSC_116.01», "10/g", some 16⟩, ⟨States.WI.Code.T196.«s196.485», "1/ge", some 33⟩⟩,
  ⟨⟨«sPSC_116.02», "1/d", some 4⟩, ⟨States.WI.Code.T196.«s196.192», "2/bm/1", some 5⟩⟩,
  ⟨⟨«sPSC_116.03», "3", some 10⟩, ⟨«sPSC_116.07», "", none⟩⟩,
  ⟨⟨«sPSC_116.03», "4", some 11⟩, ⟨«sPSC_116.07», "", none⟩⟩,
  ⟨⟨«sPSC_116.04», "", none⟩, ⟨«sPSC_116.07», "", none⟩⟩,
  ⟨⟨«sPSC_116.04», "", none⟩, ⟨«sPSC_116.08», "", none⟩⟩,
  ⟨⟨«sPSC_116.06», "3", some 2⟩, ⟨«sPSC_116.03», "3", some 10⟩⟩,
  ⟨⟨«sPSC_116.07», "3", some 7⟩, ⟨«sPSC_116.07», "2", some 1⟩⟩,
  ⟨⟨«sPSC_116.07», "4/a", some 9⟩, ⟨«sPSC_116.08», "", none⟩⟩,
  ⟨⟨«sPSC_116.07», "4/b", some 10⟩, ⟨«sPSC_116.08», "", none⟩⟩,
  ⟨⟨«sPSC_116.07», "4/b", some 10⟩, ⟨«sPSC_116.07», "4/a", some 9⟩⟩,
  ⟨⟨«sPSC_116.07», "4/c", some 11⟩, ⟨«sPSC_116.08», "", none⟩⟩,
  ⟨⟨«sPSC_116.07», "5", some 12⟩, ⟨«sPSC_116.07», "4", some 8⟩⟩,
  ⟨⟨«sPSC_116.07», "5/c", some 15⟩, ⟨«sPSC_116.07», "5/a", some 13⟩⟩,
  ⟨⟨«sPSC_116.07», "6", some 16⟩, ⟨«sPSC_116.07», "5/a", some 13⟩⟩,
  ⟨⟨«sPSC_116.08», "1/c", some 3⟩, ⟨«sPSC_116.08», "1/a", some 1⟩⟩,
  ⟨⟨«sPSC_116.08», "3", some 5⟩, ⟨«sPSC_116.08», "2", some 4⟩⟩,
  ⟨⟨«sPSC_116.08», "4", some 6⟩, ⟨«sPSC_116.08», "2", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_116.Refs0
