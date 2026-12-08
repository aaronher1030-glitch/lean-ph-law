import States.NV.Admin.T658.S0
import States.NV.Admin.T670.S0
import States.NV.Code.T658.S0

namespace States.NV.Admin.T670.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s670.010», "2", some 1⟩, ⟨«s670.010», "1", some 0⟩⟩,
  ⟨⟨«s670.010», "3", some 2⟩, ⟨«s670.010», "1", some 0⟩⟩,
  ⟨⟨«s670.010», "", none⟩, ⟨States.NV.Code.T658.«s658.101», "", none⟩⟩,
  ⟨⟨«s670.030», "2", some 1⟩, ⟨«s670.030», "1", some 0⟩⟩,
  ⟨⟨«s670.050», "1", some 0⟩, ⟨T658.«s658.030», "", none⟩⟩,
  ⟨⟨«s670.050», "", none⟩, ⟨States.NV.Code.T658.«s658.055», "", none⟩⟩,
  ⟨⟨«s670.080», "", none⟩, ⟨«s670.090», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T670.Refs0
