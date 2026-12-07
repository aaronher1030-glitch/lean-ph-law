import States.WI.Admin.TTrans_RR_1.S0
import States.WI.Code.T19.S0
import States.WI.Code.T346.S0
import States.WI.Code.T83.S0
import States.WI.Code.T86.S0

namespace States.WI.Admin.TTrans_RR_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans-RR_1.05», "1", some 0⟩, ⟨States.WI.Code.T19.«s19.83», "", none⟩⟩,
  ⟨⟨«sTrans-RR_1.05», "1", some 0⟩, ⟨States.WI.Code.T19.«s19.84», "", none⟩⟩,
  ⟨⟨«sTrans-RR_1.05», "3/a", some 3⟩, ⟨States.WI.Code.T19.«s19.83», "", none⟩⟩,
  ⟨⟨«sTrans-RR_1.05», "3/a", some 3⟩, ⟨States.WI.Code.T19.«s19.84», "", none⟩⟩,
  ⟨⟨«sTrans-RR_1.05», "5", some 8⟩, ⟨States.WI.Code.T83.«s83.42», "5", some 6⟩⟩,
  ⟨⟨«sTrans-RR_1.14», "2", some 1⟩, ⟨States.WI.Code.T346.«s346.57», "6", some 27⟩⟩,
  ⟨⟨«sTrans-RR_1.19», "1", some 0⟩, ⟨States.WI.Code.T19.«s19.83», "", none⟩⟩,
  ⟨⟨«sTrans-RR_1.19», "1", some 0⟩, ⟨States.WI.Code.T19.«s19.84», "", none⟩⟩,
  ⟨⟨«sTrans-RR_1.19», "2", some 1⟩, ⟨States.WI.Code.T19.«s19.83», "", none⟩⟩,
  ⟨⟨«sTrans-RR_1.19», "2", some 1⟩, ⟨States.WI.Code.T19.«s19.84», "", none⟩⟩,
  ⟨⟨«sTrans-RR_1.21», "", none⟩, ⟨States.WI.Code.T86.«s86.30», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_RR_1.Refs0
