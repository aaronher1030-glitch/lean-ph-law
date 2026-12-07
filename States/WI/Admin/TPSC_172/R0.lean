import States.WI.Admin.TPSC_172.S0
import States.WI.Code.T196.S0
import States.WI.Code.T256.S0
import States.WI.Code.T77.S0

namespace States.WI.Admin.TPSC_172.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_172.01», "1", some 0⟩, ⟨States.WI.Code.T196.«s196.025», "6", some 27⟩⟩,
  ⟨⟨«sPSC_172.02», "9", some 11⟩, ⟨States.WI.Code.T196.«s196.025», "6", some 27⟩⟩,
  ⟨⟨«sPSC_172.02», "13", some 17⟩, ⟨«sPSC_172.05», "2/b", some 22⟩⟩,
  ⟨⟨«sPSC_172.02», "19/a", some 28⟩, ⟨«sPSC_172.05», "2/b", some 22⟩⟩,
  ⟨⟨«sPSC_172.03», "1", some 0⟩, ⟨«sPSC_172.03», "2", some 1⟩⟩,
  ⟨⟨«sPSC_172.05», "1/a", some 1⟩, ⟨«sPSC_172.06», "", none⟩⟩,
  ⟨⟨«sPSC_172.05», "1/b", some 2⟩, ⟨States.WI.Code.T256.«s256.35», "3", some 43⟩⟩,
  ⟨⟨«sPSC_172.05», "1/c/2/c", some 10⟩, ⟨«sPSC_172.05», "1/c/2", some 7⟩⟩,
  ⟨⟨«sPSC_172.05», "1/c/2/c", some 10⟩, ⟨«sPSC_172.05», "1/c/1", some 4⟩⟩,
  ⟨⟨«sPSC_172.05», "1/e/1/b", some 15⟩, ⟨States.WI.Code.T256.«s256.35», "3", some 43⟩⟩,
  ⟨⟨«sPSC_172.05», "2/b/3", some 25⟩, ⟨«sPSC_172.05», "2/b/1", some 23⟩⟩,
  ⟨⟨«sPSC_172.05», "2/b/4", some 26⟩, ⟨«sPSC_172.05», "2/b/1", some 23⟩⟩,
  ⟨⟨«sPSC_172.05», "2/b/5", some 27⟩, ⟨«sPSC_172.05», "2/b/1", some 23⟩⟩,
  ⟨⟨«sPSC_172.05», "2/c/1", some 29⟩, ⟨«sPSC_172.06», "", none⟩⟩,
  ⟨⟨«sPSC_172.05», "2/c/2", some 30⟩, ⟨«sPSC_172.06», "", none⟩⟩,
  ⟨⟨«sPSC_172.06», "2", some 1⟩, ⟨«sPSC_172.06», "1", some 0⟩⟩,
  ⟨⟨«sPSC_172.06», "3", some 2⟩, ⟨«sPSC_172.06», "1", some 0⟩⟩,
  ⟨⟨«sPSC_172.07», "1/a", some 1⟩, ⟨«sPSC_172.06», "1", some 0⟩⟩,
  ⟨⟨«sPSC_172.07», "1/c", some 6⟩, ⟨«sPSC_172.07», "1/a", some 1⟩⟩,
  ⟨⟨«sPSC_172.07», "2", some 7⟩, ⟨«sPSC_172.06», "1", some 0⟩⟩,
  ⟨⟨«sPSC_172.07», "3/a", some 9⟩, ⟨«sPSC_172.06», "1", some 0⟩⟩,
  ⟨⟨«sPSC_172.08», "1/b", some 2⟩, ⟨«sPSC_172.08», "1/a", some 1⟩⟩,
  ⟨⟨«sPSC_172.08», "2", some 3⟩, ⟨«sPSC_172.06», "1", some 0⟩⟩,
  ⟨⟨«sPSC_172.08», "2", some 3⟩, ⟨«sPSC_172.08», "1/a", some 1⟩⟩,
  ⟨⟨«sPSC_172.10», "2", some 1⟩, ⟨States.WI.Code.T77.«s77.59», "1", some 0⟩⟩,
  ⟨⟨«sPSC_172.10», "2", some 1⟩, ⟨States.WI.Code.T77.«s77.59», "5m", some 10⟩⟩,
  ⟨⟨«sPSC_172.10», "3", some 2⟩, ⟨«sPSC_172.06», "1", some 0⟩⟩,
  ⟨⟨«sPSC_172.11», "4", some 3⟩, ⟨States.WI.Code.T77.«s77.59», "6/a", some 13⟩⟩,
  ⟨⟨«sPSC_172.11», "4", some 3⟩, ⟨«sPSC_172.11», "1", some 0⟩⟩,
  ⟨⟨«sPSC_172.11», "5/a", some 5⟩, ⟨«sPSC_172.11», "4", some 3⟩⟩,
  ⟨⟨«sPSC_172.11», "5/c", some 7⟩, ⟨«sPSC_172.11», "5/b", some 6⟩⟩,
  ⟨⟨«sPSC_172.11», "5/c", some 7⟩, ⟨«sPSC_172.12», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_172.Refs0
