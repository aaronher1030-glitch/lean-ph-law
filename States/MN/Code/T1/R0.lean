import States.MN.Code.T1.S0
import States.MN.Code.T15B.S0
import States.MN.Code.T299A.S0
import States.MN.Code.T4.S0

namespace States.MN.Code.T1.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s1.041», "2", some 1⟩, ⟨«s1.041», "1", some 0⟩⟩,
  ⟨⟨«s1.042», "2", some 1⟩, ⟨«s1.042», "1", some 0⟩⟩,
  ⟨⟨«s1.042», "2", some 1⟩, ⟨«s1.042», "3", some 2⟩⟩,
  ⟨⟨«s1.043», "", none⟩, ⟨«s1.041», "", none⟩⟩,
  ⟨⟨«s1.043», "", none⟩, ⟨«s1.042», "", none⟩⟩,
  ⟨⟨«s1.043», "", none⟩, ⟨«s1.0431», "", none⟩⟩,
  ⟨⟨«s1.0431», "1", some 0⟩, ⟨«s1.041», "", none⟩⟩,
  ⟨⟨«s1.0431», "1", some 0⟩, ⟨«s1.042», "", none⟩⟩,
  ⟨⟨«s1.0431», "3", some 5⟩, ⟨«s1.0431», "1", some 0⟩⟩,
  ⟨⟨«s1.045», "", none⟩, ⟨«s1.041», "", none⟩⟩,
  ⟨⟨«s1.0451», "1", some 0⟩, ⟨«s1.044», "", none⟩⟩,
  ⟨⟨«s1.0451», "1", some 0⟩, ⟨«s1.045», "", none⟩⟩,
  ⟨⟨«s1.046», "", none⟩, ⟨«s1.041», "", none⟩⟩,
  ⟨⟨«s1.046», "", none⟩, ⟨«s1.048», "", none⟩⟩,
  ⟨⟨«s1.047», "", none⟩, ⟨«s1.041», "", none⟩⟩,
  ⟨⟨«s1.047», "", none⟩, ⟨«s1.048», "", none⟩⟩,
  ⟨⟨«s1.135», "2", some 1⟩, ⟨T4.«s4.04», "", none⟩⟩,
  ⟨⟨«s1.135», "6", some 6⟩, ⟨T4.«s4.04», "", none⟩⟩,
  ⟨⟨«s1.135», "2", some 1⟩, ⟨«s1.135», "3a", some 3⟩⟩,
  ⟨⟨«s1.16», "", none⟩, ⟨«s1.15», "", none⟩⟩,
  ⟨⟨«s1.27», "4", some 3⟩, ⟨«s1.27», "3", some 2⟩⟩,
  ⟨⟨«s1.51», "", none⟩, ⟨T15B.«s15B.02», "", none⟩⟩,
  ⟨⟨«s1.51», "", none⟩, ⟨T299A.«s299A.41», "4", some 65⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T1.Refs0
