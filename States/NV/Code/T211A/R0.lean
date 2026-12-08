import States.NV.Code.T211A.S0
import States.NV.Code.T239.S0
import States.NV.Code.T4.S0
import States.NV.Code.T5.S0

namespace States.NV.Code.T211A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s211A.010», "", none⟩, ⟨«s211A.020», "", none⟩⟩,
  ⟨⟨«s211A.020», "", none⟩, ⟨«s211A.110», "1", some 0⟩⟩,
  ⟨⟨«s211A.060», "", none⟩, ⟨«s211A.080», "", none⟩⟩,
  ⟨⟨«s211A.070», "1", some 0⟩, ⟨T4.«s4.373», "", none⟩⟩,
  ⟨⟨«s211A.070», "1", some 0⟩, ⟨T5.«s5.055», "", none⟩⟩,
  ⟨⟨«s211A.070», "2", some 1⟩, ⟨T4.«s4.3762», "", none⟩⟩,
  ⟨⟨«s211A.070», "2", some 1⟩, ⟨T5.«s5.076», "", none⟩⟩,
  ⟨⟨«s211A.127», "3", some 8⟩, ⟨«s211A.127», "1", some 0⟩⟩,
  ⟨⟨«s211A.127», "3", some 8⟩, ⟨«s211A.127», "2", some 4⟩⟩,
  ⟨⟨«s211A.130», "2", some 1⟩, ⟨«s211A.130», "3", some 4⟩⟩,
  ⟨⟨«s211A.130», "2/a", some 2⟩, ⟨«s211A.130», "1", some 0⟩⟩,
  ⟨⟨«s211A.140», "1", some 0⟩, ⟨T239.«s239.0115», "", none⟩⟩,
  ⟨⟨«s211A.140», "1", some 0⟩, ⟨«s211A.140», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T211A.Refs0
