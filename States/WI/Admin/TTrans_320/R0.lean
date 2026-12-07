import States.WI.Admin.TTrans_320.S0
import States.WI.Code.T110.S0
import States.WI.Code.T30.S0
import States.WI.Code.T340.S0
import States.WI.Code.T348.S0
import States.WI.Code.T85.S0

namespace States.WI.Admin.TTrans_320.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_320.01», "1", some 0⟩, ⟨States.WI.Code.T85.«s85.51», "", none⟩⟩,
  ⟨⟨«sTrans_320.01», "1", some 0⟩, ⟨States.WI.Code.T348.«s348.25», "3", some 4⟩⟩,
  ⟨⟨«sTrans_320.02», "", none⟩, ⟨States.WI.Code.T30.«s30.40», "19", some 25⟩⟩,
  ⟨⟨«sTrans_320.02», "", none⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_320.02», "10", some 7⟩, ⟨States.WI.Code.T348.«s348.05», "", none⟩⟩,
  ⟨⟨«sTrans_320.02», "10", some 7⟩, ⟨States.WI.Code.T348.«s348.06», "", none⟩⟩,
  ⟨⟨«sTrans_320.02», "10", some 7⟩, ⟨States.WI.Code.T348.«s348.07», "", none⟩⟩,
  ⟨⟨«sTrans_320.02», "11", some 8⟩, ⟨States.WI.Code.T348.«s348.15», "", none⟩⟩,
  ⟨⟨«sTrans_320.02», "11", some 8⟩, ⟨States.WI.Code.T348.«s348.16», "", none⟩⟩,
  ⟨⟨«sTrans_320.02», "11", some 8⟩, ⟨States.WI.Code.T348.«s348.17», "", none⟩⟩,
  ⟨⟨«sTrans_320.02», "11", some 8⟩, ⟨States.WI.Code.T348.«s348.175», "", none⟩⟩,
  ⟨⟨«sTrans_320.02», "17", some 15⟩, ⟨States.WI.Code.T110.«s110.07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_320.Refs0
