import States.NC.Code.T120.S0
import States.NC.Code.T90C.S0
import States.NC.Code.T93B.S0

namespace States.NC.Code.T90C.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s90C-23», "e", some 9⟩, ⟨T120.«s120-122», "", none⟩⟩,
  ⟨⟨«s90C-23», "g", some 11⟩, ⟨T93B.«s93B-5», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T90C.Refs0
