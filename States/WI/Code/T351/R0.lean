import States.WI.Code.T303.S0
import States.WI.Code.T343.S0
import States.WI.Code.T345.S0
import States.WI.Code.T346.S0
import States.WI.Code.T349.S0
import States.WI.Code.T351.S0
import States.WI.Code.T59.S0
import States.WI.Code.T940.S0

namespace States.WI.Code.T351.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s351.02», "1", some 0⟩, ⟨«s351.02», "1/a", some 1⟩⟩,
  ⟨⟨«s351.02», "1/a/1", some 2⟩, ⟨T940.«s940.06», "", none⟩⟩,
  ⟨⟨«s351.02», "1/a/1", some 2⟩, ⟨T940.«s940.09», "", none⟩⟩,
  ⟨⟨«s351.02», "1/a/1", some 2⟩, ⟨T940.«s940.10», "", none⟩⟩,
  ⟨⟨«s351.02», "1/a/2", some 3⟩, ⟨T346.«s346.62», "", none⟩⟩,
  ⟨⟨«s351.02», "1/a/3", some 4⟩, ⟨T346.«s346.63», "1", some 0⟩⟩,
  ⟨⟨«s351.02», "1/a/5", some 5⟩, ⟨T345.«s345.17», "", none⟩⟩,
  ⟨⟨«s351.02», "1/a/7", some 7⟩, ⟨T346.«s346.67», "1", some 0⟩⟩,
  ⟨⟨«s351.02», "1/a/8", some 8⟩, ⟨T346.«s346.04», "3", some 3⟩⟩,
  ⟨⟨«s351.02», "1/a/9", some 9⟩, ⟨T343.«s343.305», "9/d", some 101⟩⟩,
  ⟨⟨«s351.02», "1/b", some 11⟩, ⟨«s351.02», "1/a", some 1⟩⟩,
  ⟨⟨«s351.02», "1/c", some 12⟩, ⟨«s351.02», "1/a", some 1⟩⟩,
  ⟨⟨«s351.02», "1/c", some 12⟩, ⟨T349.«s349.06», "", none⟩⟩,
  ⟨⟨«s351.02», "1/d", some 13⟩, ⟨«s351.02», "1/a", some 1⟩⟩,
  ⟨⟨«s351.02», "1/f", some 14⟩, ⟨«s351.02», "1/b", some 11⟩⟩,
  ⟨⟨«s351.02», "1/f", some 14⟩, ⟨T343.«s343.32», "2", some 10⟩⟩,
  ⟨⟨«s351.02», "1m", some 15⟩, ⟨«s351.02», "1/b", some 11⟩⟩,
  ⟨⟨«s351.02», "1m", some 15⟩, ⟨«s351.07», "", none⟩⟩,
  ⟨⟨«s351.02», "1m", some 15⟩, ⟨«s351.02», "1/a", some 1⟩⟩,
  ⟨⟨«s351.027», "1", some 0⟩, ⟨«s351.025», "", none⟩⟩,
  ⟨⟨«s351.027», "1", some 0⟩, ⟨«s351.027», "2", some 1⟩⟩,
  ⟨⟨«s351.03», "", none⟩, ⟨«s351.027», "", none⟩⟩,
  ⟨⟨«s351.04», "", none⟩, ⟨«s351.03», "", none⟩⟩,
  ⟨⟨«s351.04», "", none⟩, ⟨«s351.027», "", none⟩⟩,
  ⟨⟨«s351.05», "", none⟩, ⟨«s351.027», "", none⟩⟩,
  ⟨⟨«s351.07», "1", some 0⟩, ⟨T343.«s343.10», "", none⟩⟩,
  ⟨⟨«s351.07», "1g", some 1⟩, ⟨«s351.07», "1", some 0⟩⟩,
  ⟨⟨«s351.07», "1g", some 1⟩, ⟨T59.«s59.25», "3/m", some 29⟩⟩,
  ⟨⟨«s351.07», "2", some 2⟩, ⟨«s351.07», "1", some 0⟩⟩,
  ⟨⟨«s351.07», "2", some 2⟩, ⟨«s351.02», "1/b", some 11⟩⟩,
  ⟨⟨«s351.07», "2", some 2⟩, ⟨«s351.02», "1/a", some 1⟩⟩,
  ⟨⟨«s351.07», "2", some 2⟩, ⟨«s351.025», "", none⟩⟩,
  ⟨⟨«s351.08», "", none⟩, ⟨T343.«s343.44», "", none⟩⟩,
  ⟨⟨«s351.08», "", none⟩, ⟨T303.«s303.08», "", none⟩⟩,
  ⟨⟨«s351.08», "", none⟩, ⟨T303.«s303.10», "3", some 6⟩⟩,
  ⟨⟨«s351.09», "", none⟩, ⟨T343.«s343.44», "1", some 0⟩⟩,
  ⟨⟨«s351.11», "", none⟩, ⟨«s351.08», "", none⟩⟩,
  ⟨⟨«s351.11», "", none⟩, ⟨«s351.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T351.Refs0
