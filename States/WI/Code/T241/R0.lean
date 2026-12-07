import States.WI.Code.T100.S0
import States.WI.Code.T109.S0
import States.WI.Code.T128.S0
import States.WI.Code.T241.S0
import States.WI.Code.T421.S0
import States.WI.Code.T422.S0
import States.WI.Code.T705.S0

namespace States.WI.Code.T241.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s241.02», "2", some 4⟩, ⟨«s241.02», "1", some 0⟩⟩,
  ⟨⟨«s241.02», "3/c", some 12⟩, ⟨«s241.02», "3/b", some 9⟩⟩,
  ⟨⟨«s241.02», "3/e", some 14⟩, ⟨T421.«s421.301», "15", some 22⟩⟩,
  ⟨⟨«s241.02», "3/f", some 15⟩, ⟨T100.«s100.18», "", none⟩⟩,
  ⟨⟨«s241.05», "1", some 0⟩, ⟨«s241.05», "2", some 1⟩⟩,
  ⟨⟨«s241.09», "", none⟩, ⟨T128.«s128.21», "", none⟩⟩,
  ⟨⟨«s241.09», "", none⟩, ⟨T109.«s109.09», "", none⟩⟩,
  ⟨⟨«s241.09», "", none⟩, ⟨T705.«s705.01», "3", some 2⟩⟩,
  ⟨⟨«s241.09», "", none⟩, ⟨T422.«s422.404», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T241.Refs0
