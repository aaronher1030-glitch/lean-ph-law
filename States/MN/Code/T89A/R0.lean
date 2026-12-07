import States.MN.Code.T15.S0
import States.MN.Code.T89.S0
import States.MN.Code.T89A.S0

namespace States.MN.Code.T89A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s89A.01», "2", some 1⟩, ⟨«s89A.08», "", none⟩⟩,
  ⟨⟨«s89A.01», "5", some 4⟩, ⟨«s89A.03», "", none⟩⟩,
  ⟨⟨«s89A.01», "7", some 6⟩, ⟨T89.«s89.001», "8", some 7⟩⟩,
  ⟨⟨«s89A.01», "8", some 7⟩, ⟨«s89A.05», "", none⟩⟩,
  ⟨⟨«s89A.01», "11", some 11⟩, ⟨«s89A.06», "", none⟩⟩,
  ⟨⟨«s89A.03», "1", some 0⟩, ⟨«s89A.02», "", none⟩⟩,
  ⟨⟨«s89A.03», "5", some 28⟩, ⟨T15.«s15.059», "", none⟩⟩,
  ⟨⟨«s89A.03», "1", some 0⟩, ⟨«s89A.03», "2", some 17⟩⟩,
  ⟨⟨«s89A.05», "3", some 5⟩, ⟨«s89A.03», "6", some 29⟩⟩,
  ⟨⟨«s89A.07», "1", some 0⟩, ⟨«s89A.06», "", none⟩⟩,
  ⟨⟨«s89A.07», "2", some 1⟩, ⟨«s89A.06», "", none⟩⟩,
  ⟨⟨«s89A.08», "4", some 16⟩, ⟨«s89A.08», "3", some 11⟩⟩,
  ⟨⟨«s89A.11», "", none⟩, ⟨«s89A.01», "", none⟩⟩,
  ⟨⟨«s89A.11», "", none⟩, ⟨«s89A.02», "", none⟩⟩,
  ⟨⟨«s89A.11», "", none⟩, ⟨«s89A.03», "", none⟩⟩,
  ⟨⟨«s89A.11», "", none⟩, ⟨«s89A.04», "", none⟩⟩,
  ⟨⟨«s89A.11», "", none⟩, ⟨«s89A.05», "", none⟩⟩,
  ⟨⟨«s89A.11», "", none⟩, ⟨«s89A.06», "", none⟩⟩,
  ⟨⟨«s89A.11», "", none⟩, ⟨«s89A.07», "", none⟩⟩,
  ⟨⟨«s89A.11», "", none⟩, ⟨«s89A.08», "", none⟩⟩,
  ⟨⟨«s89A.11», "", none⟩, ⟨«s89A.09», "", none⟩⟩,
  ⟨⟨«s89A.11», "", none⟩, ⟨«s89A.10», "", none⟩⟩,
  ⟨⟨«s89A.11», "", none⟩, ⟨«s89A.105», "", none⟩⟩,
  ⟨⟨«s89A.11», "", none⟩, ⟨«s89A.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T89A.Refs0
