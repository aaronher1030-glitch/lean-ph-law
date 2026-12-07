import States.WI.Admin.TDWD_272.S0
import States.WI.Admin.TDWD_274.S0
import States.WI.Code.T103.S0
import States.WI.Code.T109.S0

namespace States.WI.Admin.TDWD_274.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_274.015», "", none⟩, ⟨States.WI.Code.T103.«s103.01», "1", some 0⟩⟩,
  ⟨⟨«sDWD_274.03», "", none⟩, ⟨«sDWD_274.08», "", none⟩⟩,
  ⟨⟨«sDWD_274.04», "", none⟩, ⟨«sDWD_274.08», "", none⟩⟩,
  ⟨⟨«sDWD_274.04», "", none⟩, ⟨«sDWD_274.03», "", none⟩⟩,
  ⟨⟨«sDWD_274.04», "1/a/5", some 6⟩, ⟨«sDWD_274.04», "1/a/1", some 2⟩⟩,
  ⟨⟨«sDWD_274.04», "1/b/4", some 15⟩, ⟨«sDWD_274.04», "1/b/1", some 9⟩⟩,
  ⟨⟨«sDWD_274.04», "1/c/4", some 23⟩, ⟨«sDWD_274.04», "1", some 0⟩⟩,
  ⟨⟨«sDWD_274.04», "2/b", some 29⟩, ⟨«sDWD_274.04», "2/a", some 26⟩⟩,
  ⟨⟨«sDWD_274.04», "15/d", some 49⟩, ⟨«sDWD_274.04», "15/a", some 46⟩⟩,
  ⟨⟨«sDWD_274.045», "", none⟩, ⟨TDWD_272.«sDWD_272.12», "", none⟩⟩,
  ⟨⟨«sDWD_274.05», "", none⟩, ⟨«sDWD_274.08», "", none⟩⟩,
  ⟨⟨«sDWD_274.06», "", none⟩, ⟨«sDWD_274.08», "", none⟩⟩,
  ⟨⟨«sDWD_274.07», "", none⟩, ⟨«sDWD_274.02», "", none⟩⟩,
  ⟨⟨«sDWD_274.07», "", none⟩, ⟨«sDWD_274.03», "", none⟩⟩,
  ⟨⟨«sDWD_274.07», "", none⟩, ⟨«sDWD_274.06», "", none⟩⟩,
  ⟨⟨«sDWD_274.07», "", none⟩, ⟨States.WI.Code.T103.«s103.005», "", none⟩⟩,
  ⟨⟨«sDWD_274.07», "", none⟩, ⟨States.WI.Code.T109.«s109.11», "", none⟩⟩,
  ⟨⟨«sDWD_274.08», "2", some 1⟩, ⟨«sDWD_274.03», "", none⟩⟩,
  ⟨⟨«sDWD_274.08», "2", some 1⟩, ⟨«sDWD_274.08», "1", some 0⟩⟩,
  ⟨⟨«sDWD_274.08», "3", some 2⟩, ⟨«sDWD_274.08», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_274.Refs0
