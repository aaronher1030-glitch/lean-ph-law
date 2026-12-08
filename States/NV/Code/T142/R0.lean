import States.NV.Code.T141.S0
import States.NV.Code.T142.S0
import States.NV.Code.T143.S0
import States.NV.Code.T155.S0
import States.NV.Code.T657.S0
import States.NV.Code.T669.S0

namespace States.NV.Code.T142.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s142.020», "1/b/2", some 4⟩, ⟨«s142.020», "3", some 6⟩⟩,
  ⟨⟨«s142.020», "4", some 7⟩, ⟨T155.«s155.010», "", none⟩⟩,
  ⟨⟨«s142.020», "5", some 8⟩, ⟨«s142.020», "4", some 7⟩⟩,
  ⟨⟨«s142.020», "6", some 9⟩, ⟨T657.«s657.016», "", none⟩⟩,
  ⟨⟨«s142.020», "6", some 9⟩, ⟨T669.«s669.070», "", none⟩⟩,
  ⟨⟨«s142.090», "1", some 0⟩, ⟨T155.«s155.050», "", none⟩⟩,
  ⟨⟨«s142.100», "", none⟩, ⟨T155.«s155.010», "", none⟩⟩,
  ⟨⟨«s142.110», "2", some 1⟩, ⟨T141.«s141.095», "", none⟩⟩,
  ⟨⟨«s142.110», "2", some 1⟩, ⟨T141.«s141.130», "", none⟩⟩,
  ⟨⟨«s142.130», "", none⟩, ⟨T143.«s143.190», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T142.Refs0
