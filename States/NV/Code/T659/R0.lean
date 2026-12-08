import States.NV.Code.T232.S0
import States.NV.Code.T657.S0
import States.NV.Code.T658.S0
import States.NV.Code.T659.S0

namespace States.NV.Code.T659.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s659.015», "2", some 1⟩, ⟨«s659.015», "1", some 0⟩⟩,
  ⟨⟨«s659.045», "1/d", some 4⟩, ⟨T657.«s657.200», "", none⟩⟩,
  ⟨⟨«s659.045», "3", some 6⟩, ⟨T232.«s232.545», "", none⟩⟩,
  ⟨⟨«s659.047», "", none⟩, ⟨T658.«s658.055», "", none⟩⟩,
  ⟨⟨«s659.055», "", none⟩, ⟨«s659.045», "", none⟩⟩,
  ⟨⟨«s659.065», "2", some 1⟩, ⟨«s659.065», "1", some 0⟩⟩,
  ⟨⟨«s659.075», "1", some 0⟩, ⟨«s659.075», "2", some 1⟩⟩,
  ⟨⟨«s659.095», "1", some 0⟩, ⟨«s659.085», "", none⟩⟩,
  ⟨⟨«s659.125», "2", some 1⟩, ⟨«s659.125», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T659.Refs0
