import States.WI.Admin.TDWD_101.S0
import States.WI.Admin.TDWD_110.S0
import States.WI.Code.T108.S0

namespace States.WI.Admin.TDWD_101.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_101.001», "1", some 0⟩, ⟨«sDWD_101.001», "2", some 1⟩⟩,
  ⟨⟨«sDWD_101.001», "2/a", some 2⟩, ⟨TDWD_110.«sDWD_110.06», "", none⟩⟩,
  ⟨⟨«sDWD_101.01», "", none⟩, ⟨States.WI.Code.T108.«s108.02», "26", some 240⟩⟩,
  ⟨⟨«sDWD_101.01», "", none⟩, ⟨States.WI.Code.T108.«s108.015», "", none⟩⟩,
  ⟨⟨«sDWD_101.02», "", none⟩, ⟨States.WI.Code.T108.«s108.02», "26", some 240⟩⟩,
  ⟨⟨«sDWD_101.03», "", none⟩, ⟨States.WI.Code.T108.«s108.02», "26", some 240⟩⟩,
  ⟨⟨«sDWD_101.05», "", none⟩, ⟨States.WI.Code.T108.«s108.02», "26", some 240⟩⟩,
  ⟨⟨«sDWD_101.06», "", none⟩, ⟨States.WI.Code.T108.«s108.02», "26", some 240⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_101.Refs0
