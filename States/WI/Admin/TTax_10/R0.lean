import States.WI.Admin.TTax_10.S0
import States.WI.Code.T177.S0

namespace States.WI.Admin.TTax_10.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTax_10.01», "1", some 0⟩, ⟨States.WI.Code.T177.«s177.0307», "", none⟩⟩,
  ⟨⟨«sTax_10.01», "1", some 0⟩, ⟨States.WI.Code.T177.«s177.0401», "", none⟩⟩,
  ⟨⟨«sTax_10.01», "2", some 1⟩, ⟨«sTax_10.01», "1", some 0⟩⟩,
  ⟨⟨«sTax_10.01», "2", some 1⟩, ⟨States.WI.Code.T177.«s177.0501», "", none⟩⟩,
  ⟨⟨«sTax_10.01», "2", some 1⟩, ⟨States.WI.Code.T177.«s177.0502», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTax_10.Refs0
