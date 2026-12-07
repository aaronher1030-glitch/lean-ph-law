import States.WI.Admin.TTrans_176.S0
import States.WI.Code.T121.S0
import States.WI.Code.T194.S0
import States.WI.Code.T340.S0
import States.WI.Code.T341.S0
import States.WI.Code.T344.S0

namespace States.WI.Admin.TTrans_176.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_176.01», "1", some 0⟩, ⟨States.WI.Code.T194.«s194.41», "", none⟩⟩,
  ⟨⟨«sTrans_176.01», "2", some 1⟩, ⟨States.WI.Code.T121.«s121.53», "4", some 13⟩⟩,
  ⟨⟨«sTrans_176.01», "2", some 1⟩, ⟨States.WI.Code.T341.«s341.267», "7", some 10⟩⟩,
  ⟨⟨«sTrans_176.01», "2", some 1⟩, ⟨States.WI.Code.T341.«s341.51», "2m", some 2⟩⟩,
  ⟨⟨«sTrans_176.01», "2", some 1⟩, ⟨States.WI.Code.T344.«s344.51», "1m", some 4⟩⟩,
  ⟨⟨«sTrans_176.01», "2", some 1⟩, ⟨States.WI.Code.T344.«s344.52», "1r", some 1⟩⟩,
  ⟨⟨«sTrans_176.01», "2", some 1⟩, ⟨States.WI.Code.T344.«s344.55», "", none⟩⟩,
  ⟨⟨«sTrans_176.02», "1/a", some 1⟩, ⟨«sTrans_176.02», "1/c", some 3⟩⟩,
  ⟨⟨«sTrans_176.02», "1/b", some 2⟩, ⟨«sTrans_176.02», "1/d", some 4⟩⟩,
  ⟨⟨«sTrans_176.02», "1/c", some 3⟩, ⟨«sTrans_176.02», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_176.03», "1/b/4", some 6⟩, ⟨States.WI.Code.T194.«s194.04», "3/am", some 6⟩⟩,
  ⟨⟨«sTrans_176.03», "2/a/1", some 10⟩, ⟨States.WI.Code.T340.«s340.01», "56", some 244⟩⟩,
  ⟨⟨«sTrans_176.04», "3", some 2⟩, ⟨«sTrans_176.04», "1", some 0⟩⟩,
  ⟨⟨«sTrans_176.05», "1", some 0⟩, ⟨States.WI.Code.T194.«s194.42», "", none⟩⟩,
  ⟨⟨«sTrans_176.05», "1", some 0⟩, ⟨States.WI.Code.T194.«s194.41», "", none⟩⟩,
  ⟨⟨«sTrans_176.05», "1", some 0⟩, ⟨«sTrans_176.01», "", none⟩⟩,
  ⟨⟨«sTrans_176.05», "1/a/1", some 2⟩, ⟨States.WI.Code.T194.«s194.42», "", none⟩⟩,
  ⟨⟨«sTrans_176.05», "1/b", some 4⟩, ⟨«sTrans_176.05», "2", some 5⟩⟩,
  ⟨⟨«sTrans_176.06», "1/ag", some 2⟩, ⟨«sTrans_176.06», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_176.06», "1/ar", some 9⟩, ⟨«sTrans_176.06», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_176.06», "2", some 11⟩, ⟨States.WI.Code.T121.«s121.53», "1/e", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_176.Refs0
