import States.MN.Code.T45.S0
import States.MN.Code.T5.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T543.S0
import States.MN.Code.T588.S0

namespace States.MN.Code.T543.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s543.08», "", none⟩, ⟨T5.«s5.25», "", none⟩⟩,
  ⟨⟨«s543.08», "", none⟩, ⟨T45.«s45.028», "2", some 4⟩⟩,
  ⟨⟨«s543.19», "3", some 8⟩, ⟨«s543.19», "1", some 0⟩⟩,
  ⟨⟨«s543.20», "2", some 1⟩, ⟨T518A.«s518A.82», "", none⟩⟩,
  ⟨⟨«s543.23», "a", some 0⟩, ⟨T588.«s588.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T543.Refs0
