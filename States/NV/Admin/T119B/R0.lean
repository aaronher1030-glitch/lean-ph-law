import States.NV.Admin.T119B.S0
import States.NV.Code.T119B.S0

namespace States.NV.Admin.T119B.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s119B.010», "1", some 0⟩, ⟨States.NV.Code.T119B.«s119B.020», "", none⟩⟩,
  ⟨⟨«s119B.010», "2", some 1⟩, ⟨«s119B.020», "", none⟩⟩,
  ⟨⟨«s119B.110», "", none⟩, ⟨States.NV.Code.T119B.«s119B.210», "", none⟩⟩,
  ⟨⟨«s119B.230», "1", some 0⟩, ⟨States.NV.Code.T119B.«s119B.210», "", none⟩⟩,
  ⟨⟨«s119B.250», "", none⟩, ⟨«s119B.310», "", none⟩⟩,
  ⟨⟨«s119B.410», "2", some 1⟩, ⟨States.NV.Code.T119B.«s119B.260», "", none⟩⟩,
  ⟨⟨«s119B.430», "2", some 5⟩, ⟨«s119B.310», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T119B.Refs0
