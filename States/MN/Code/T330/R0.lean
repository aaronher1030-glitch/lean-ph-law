import States.MN.Code.T329.S0
import States.MN.Code.T330.S0
import States.MN.Code.T368.S0
import States.MN.Code.T412.S0
import States.MN.Code.T5.S0

namespace States.MN.Code.T330.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s330.01», "1/a", some 1⟩, ⟨«s330.01», "1/b", some 2⟩⟩,
  ⟨⟨«s330.025», "", none⟩, ⟨T412.«s412.221», "19", some 18⟩⟩,
  ⟨⟨«s330.025», "", none⟩, ⟨T368.«s368.01», "11", some 15⟩⟩,
  ⟨⟨«s330.10», "2", some 1⟩, ⟨T329.«s329.099», "", none⟩⟩,
  ⟨⟨«s330.10», "2", some 1⟩, ⟨T329.«s329.11», "", none⟩⟩,
  ⟨⟨«s330.11», "3", some 2⟩, ⟨T5.«s5.25», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T330.Refs0
