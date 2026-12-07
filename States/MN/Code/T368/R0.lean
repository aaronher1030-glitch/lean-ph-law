import States.MN.Code.T145A.S0
import States.MN.Code.T368.S0
import States.MN.Code.T4A.S0

namespace States.MN.Code.T368.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s368.01», "1a", some 1⟩, ⟨«s368.015», "", none⟩⟩,
  ⟨⟨«s368.01», "1a", some 1⟩, ⟨T4A.«s4A.02», "", none⟩⟩,
  ⟨⟨«s368.01», "14/b", some 25⟩, ⟨T145A.«s145A.07», "2", some 4⟩⟩,
  ⟨⟨«s368.01», "1a", some 1⟩, ⟨«s368.01», "1", some 0⟩⟩,
  ⟨⟨«s368.015», "", none⟩, ⟨«s368.01», "", none⟩⟩,
  ⟨⟨«s368.015», "", none⟩, ⟨«s368.01», "1a", some 1⟩⟩,
  ⟨⟨«s368.47», "", none⟩, ⟨«s368.47», "", none⟩⟩,
  ⟨⟨«s368.47», "", none⟩, ⟨«s368.49», "", none⟩⟩,
  ⟨⟨«s368.85», "9", some 8⟩, ⟨«s368.85», "4", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T368.Refs0
