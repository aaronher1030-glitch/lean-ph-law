import States.WI.Admin.TNR_116.S0
import States.WI.Admin.TTrans_207.S0
import States.WI.Code.T30.S0
import States.WI.Code.T82.S0
import States.WI.Code.T84.S0

namespace States.WI.Admin.TTrans_207.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_207.01», "", none⟩, ⟨States.WI.Code.T84.«s84.01», "23", some 39⟩⟩,
  ⟨⟨«sTrans_207.02», "1/a", some 1⟩, ⟨States.WI.Code.T84.«s84.01», "23", some 39⟩⟩,
  ⟨⟨«sTrans_207.02», "1/a", some 1⟩, ⟨States.WI.Code.T30.«s30.2022», "", none⟩⟩,
  ⟨⟨«sTrans_207.02», "1/b", some 2⟩, ⟨«sTrans_207.02», "2", some 3⟩⟩,
  ⟨⟨«sTrans_207.02», "2/b", some 5⟩, ⟨«sTrans_207.09», "", none⟩⟩,
  ⟨⟨«sTrans_207.02», "2/b", some 5⟩, ⟨«sTrans_207.09», "3/b", some 9⟩⟩,
  ⟨⟨«sTrans_207.03», "2", some 1⟩, ⟨States.WI.Code.T82.«s82.08», "", none⟩⟩,
  ⟨⟨«sTrans_207.03», "2", some 1⟩, ⟨States.WI.Code.T82.«s82.08», "5", some 6⟩⟩,
  ⟨⟨«sTrans_207.04», "10/b", some 15⟩, ⟨«sTrans_207.04», "12", some 20⟩⟩,
  ⟨⟨«sTrans_207.04», "14", some 22⟩, ⟨TNR_116.«sNR_116.03», "24", some 30⟩⟩,
  ⟨⟨«sTrans_207.04», "16", some 26⟩, ⟨States.WI.Code.T30.«s30.10», "", none⟩⟩,
  ⟨⟨«sTrans_207.05», "1", some 0⟩, ⟨«sTrans_207.04», "10", some 13⟩⟩,
  ⟨⟨«sTrans_207.08», "", none⟩, ⟨States.WI.Code.T30.«s30.195», "", none⟩⟩,
  ⟨⟨«sTrans_207.08», "", none⟩, ⟨States.WI.Code.T30.«s30.20», "", none⟩⟩,
  ⟨⟨«sTrans_207.09», "1", some 0⟩, ⟨«sTrans_207.02», "2/a", some 4⟩⟩,
  ⟨⟨«sTrans_207.09», "3/a", some 8⟩, ⟨«sTrans_207.02», "", none⟩⟩,
  ⟨⟨«sTrans_207.12», "3", some 2⟩, ⟨«sTrans_207.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_207.Refs0
