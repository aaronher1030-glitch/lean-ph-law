import States.WI.Admin.TNR_115.S0
import States.WI.Admin.TPSC_114.S0
import States.WI.Code.T196.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TPSC_114.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPSC_114.001», "1/b", some 2⟩, ⟨TNR_115.«sNR_115.03», "6", some 13⟩⟩,
  ⟨⟨«sPSC_114.001», "1/c", some 3⟩, ⟨States.WI.Code.T196.«s196.01», "5", some 19⟩⟩,
  ⟨⟨«sPSC_114.003», "1", some 0⟩, ⟨States.WI.Code.T196.«s196.74», "", none⟩⟩,
  ⟨⟨«sPSC_114.003», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sPSC_114.005», "1/a", some 1⟩, ⟨«sPSC_114.005», "1/b", some 2⟩⟩,
  ⟨⟨«sPSC_114.005», "2/c/3", some 9⟩, ⟨«sPSC_114.005», "2/a", some 4⟩⟩,
  ⟨⟨«sPSC_114.005», "7/b", some 15⟩, ⟨«sPSC_114.002», "", none⟩⟩,
  ⟨⟨«sPSC_114.006», "2", some 1⟩, ⟨States.WI.Code.T227.«s227.21», "", none⟩⟩,
  ⟨⟨«sPSC_114.092», "1", some 0⟩, ⟨«sPSC_114.092», "3", some 1⟩⟩,
  ⟨⟨«sPSC_114.102», "", none⟩, ⟨«sPSC_114.102», "102", some 0⟩⟩,
  ⟨⟨«sPSC_114.102», "102", some 0⟩, ⟨«sPSC_114.005», "", none⟩⟩,
  ⟨⟨«sPSC_114.103», "", none⟩, ⟨«sPSC_114.103», "103", some 0⟩⟩,
  ⟨⟨«sPSC_114.103», "103", some 0⟩, ⟨«sPSC_114.010», "", none⟩⟩,
  ⟨⟨«sPSC_114.114», "", none⟩, ⟨«sPSC_114.114», "114", some 0⟩⟩,
  ⟨⟨«sPSC_114.202», "", none⟩, ⟨«sPSC_114.202», "202", some 0⟩⟩,
  ⟨⟨«sPSC_114.210», "", none⟩, ⟨«sPSC_114.210», "210", some 0⟩⟩,
  ⟨⟨«sPSC_114.210», "210", some 0⟩, ⟨«sPSC_114.010», "", none⟩⟩,
  ⟨⟨«sPSC_114.231», "", none⟩, ⟨«sPSC_114.231», "1", some 0⟩⟩,
  ⟨⟨«sPSC_114.234», "1", some 0⟩, ⟨«sPSC_114.234», "1/a", some 1⟩⟩,
  ⟨⟨«sPSC_114.234», "4", some 5⟩, ⟨«sPSC_114.234», "6", some 9⟩⟩,
  ⟨⟨«sPSC_114.234», "5", some 7⟩, ⟨«sPSC_114.234», "6", some 9⟩⟩,
  ⟨⟨«sPSC_114.234», "5", some 7⟩, ⟨«sPSC_114.234», "5/7", some 8⟩⟩,
  ⟨⟨«sPSC_114.234», "6", some 9⟩, ⟨«sPSC_114.234», "6", some 9⟩⟩,
  ⟨⟨«sPSC_114.234», "6", some 9⟩, ⟨«sPSC_114.234», "8", some 11⟩⟩,
  ⟨⟨«sPSC_114.302», "302", some 0⟩, ⟨«sPSC_114.005», "", none⟩⟩,
  ⟨⟨«sPSC_114.310», "310", some 0⟩, ⟨«sPSC_114.010», "", none⟩⟩,
  ⟨⟨«sPSC_114.381», "2", some 1⟩, ⟨«sPSC_114.381», "", none⟩⟩,
  ⟨⟨«sPSC_114.402», "", none⟩, ⟨«sPSC_114.010», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPSC_114.Refs0
