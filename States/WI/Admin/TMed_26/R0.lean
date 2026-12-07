import States.WI.Admin.TMed_26.S0
import States.WI.Code.T15.S0
import States.WI.Code.T440.S0
import States.WI.Code.T441.S0
import States.WI.Code.T448.S0
import States.WI.Code.T50.S0

namespace States.WI.Admin.TMed_26.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMed_26.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sMed_26.01», "", none⟩, ⟨States.WI.Code.T448.«s448.40», "1m", some 1⟩⟩,
  ⟨⟨«sMed_26.02», "2", some 1⟩, ⟨States.WI.Code.T50.«s50.135», "1", some 0⟩⟩,
  ⟨⟨«sMed_26.02», "2", some 1⟩, ⟨States.WI.Code.T50.«s50.01», "1g", some 6⟩⟩,
  ⟨⟨«sMed_26.02», "2", some 1⟩, ⟨States.WI.Code.T50.«s50.01», "6d", some 42⟩⟩,
  ⟨⟨«sMed_26.02», "2", some 1⟩, ⟨«sMed_26.05», "1", some 0⟩⟩,
  ⟨⟨«sMed_26.02», "2", some 1⟩, ⟨«sMed_26.05», "1/g", some 11⟩⟩,
  ⟨⟨«sMed_26.02», "9", some 14⟩, ⟨States.WI.Code.T448.«s448.03», "1", some 0⟩⟩,
  ⟨⟨«sMed_26.02», "9", some 14⟩, ⟨States.WI.Code.T448.«s448.972», "1", some 0⟩⟩,
  ⟨⟨«sMed_26.02», "9", some 14⟩, ⟨States.WI.Code.T448.«s448.63», "1", some 0⟩⟩,
  ⟨⟨«sMed_26.02», "9", some 14⟩, ⟨States.WI.Code.T441.«s441.06», "1", some 0⟩⟩,
  ⟨⟨«sMed_26.02», "11", some 16⟩, ⟨States.WI.Code.T440.«s440.077», "2/a", some 18⟩⟩,
  ⟨⟨«sMed_26.04», "1/b", some 2⟩, ⟨«sMed_26.05», "", none⟩⟩,
  ⟨⟨«sMed_26.04», "3", some 6⟩, ⟨States.WI.Code.T440.«s440.077», "2/b", some 19⟩⟩,
  ⟨⟨«sMed_26.04», "3", some 6⟩, ⟨«sMed_26.04», "4", some 17⟩⟩,
  ⟨⟨«sMed_26.05», "1/e", some 5⟩, ⟨States.WI.Code.T440.«s440.077», "3/c", some 24⟩⟩,
  ⟨⟨«sMed_26.05», "1/e", some 5⟩, ⟨States.WI.Code.T441.«s441.06», "", none⟩⟩,
  ⟨⟨«sMed_26.05», "1/e", some 5⟩, ⟨States.WI.Code.T441.«s441.10», "", none⟩⟩,
  ⟨⟨«sMed_26.05», "1/e", some 5⟩, ⟨States.WI.Code.T448.«s448.04», "", none⟩⟩,
  ⟨⟨«sMed_26.05», "1/e", some 5⟩, ⟨States.WI.Code.T448.«s448.61», "", none⟩⟩,
  ⟨⟨«sMed_26.05», "1/e", some 5⟩, ⟨States.WI.Code.T448.«s448.974», "", none⟩⟩,
  ⟨⟨«sMed_26.05», "1/e", some 5⟩, ⟨«sMed_26.06», "", none⟩⟩,
  ⟨⟨«sMed_26.05», "2", some 14⟩, ⟨«sMed_26.05», "1", some 0⟩⟩,
  ⟨⟨«sMed_26.05», "3", some 15⟩, ⟨«sMed_26.05», "1/e", some 5⟩⟩,
  ⟨⟨«sMed_26.06», "", none⟩, ⟨«sMed_26.05», "", none⟩⟩,
  ⟨⟨«sMed_26.06», "", none⟩, ⟨States.WI.Code.T441.«s441.06», "", none⟩⟩,
  ⟨⟨«sMed_26.06», "", none⟩, ⟨States.WI.Code.T441.«s441.10», "", none⟩⟩,
  ⟨⟨«sMed_26.06», "", none⟩, ⟨States.WI.Code.T448.«s448.04», "", none⟩⟩,
  ⟨⟨«sMed_26.06», "", none⟩, ⟨States.WI.Code.T448.«s448.61», "", none⟩⟩,
  ⟨⟨«sMed_26.06», "", none⟩, ⟨States.WI.Code.T448.«s448.974», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMed_26.Refs0
