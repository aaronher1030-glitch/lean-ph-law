import States.MN.Code.T116V.S0
import States.MN.Code.T13.S0
import States.MN.Code.T13D.S0
import States.MN.Code.T3.S0

namespace States.MN.Code.T116V.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s116V.01», "10", some 29⟩, ⟨T13D.«s13D.01», "6", some 31⟩⟩,
  ⟨⟨«s116V.01», "10", some 29⟩, ⟨T13.«s13.37», "1/b", some 2⟩⟩,
  ⟨⟨«s116V.01», "10", some 29⟩, ⟨T13D.«s13D.015», "", none⟩⟩,
  ⟨⟨«s116V.01», "14", some 33⟩, ⟨T3.«s3.971», "", none⟩⟩,
  ⟨⟨«s116V.01», "14", some 33⟩, ⟨T3.«s3.972», "", none⟩⟩,
  ⟨⟨«s116V.02», "", none⟩, ⟨«s116V.01», "5", some 22⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T116V.Refs0
