import States.NV.Admin.T658.S0
import States.NV.Admin.T670A.S0
import States.NV.Code.T658.S0

namespace States.NV.Admin.T670A.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s670A.010», "2", some 1⟩, ⟨«s670A.010», "1", some 0⟩⟩,
  ⟨⟨«s670A.010», "3", some 2⟩, ⟨«s670A.010», "1", some 0⟩⟩,
  ⟨⟨«s670A.010», "", none⟩, ⟨States.NV.Code.T658.«s658.101», "", none⟩⟩,
  ⟨⟨«s670A.050», "1", some 0⟩, ⟨T658.«s658.030», "", none⟩⟩,
  ⟨⟨«s670A.050», "", none⟩, ⟨States.NV.Code.T658.«s658.055», "", none⟩⟩,
  ⟨⟨«s670A.080», "", none⟩, ⟨«s670A.090», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T670A.Refs0
