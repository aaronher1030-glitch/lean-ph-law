import States.WI.Admin.TMed_20.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TMed_20.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMed_20.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sMed_20.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sMed_20.01», "", none⟩, ⟨States.WI.Code.T448.«s448.40», "1", some 0⟩⟩,
  ⟨⟨«sMed_20.03», "1/b", some 2⟩, ⟨States.WI.Code.T440.«s440.05», "", none⟩⟩,
  ⟨⟨«sMed_20.03», "1/d", some 3⟩, ⟨«sMed_20.04», "", none⟩⟩,
  ⟨⟨«sMed_20.04», "4/L", some 14⟩, ⟨«sMed_20.06», "5m", some 5⟩⟩,
  ⟨⟨«sMed_20.04», "4m", some 15⟩, ⟨«sMed_20.04», "4/a", some 3⟩⟩,
  ⟨⟨«sMed_20.04», "7", some 18⟩, ⟨«sMed_20.04», "2", some 1⟩⟩,
  ⟨⟨«sMed_20.04», "7", some 18⟩, ⟨States.WI.Code.T440.«s440.05», "", none⟩⟩,
  ⟨⟨«sMed_20.04», "8", some 19⟩, ⟨«sMed_20.04», "4/a", some 3⟩⟩,
  ⟨⟨«sMed_20.055», "1/b", some 2⟩, ⟨States.WI.Code.T440.«s440.05», "1/a", some 1⟩⟩,
  ⟨⟨«sMed_20.055», "1/d", some 4⟩, ⟨States.WI.Code.T448.«s448.05», "5r", some 46⟩⟩,
  ⟨⟨«sMed_20.06», "7", some 13⟩, ⟨«sMed_20.06», "6/d", some 12⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMed_20.Refs0
