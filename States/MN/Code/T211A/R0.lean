import States.MN.Code.T10A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T205.S0
import States.MN.Code.T211A.S0
import States.MN.Code.T211B.S0
import States.MN.Code.T410.S0

namespace States.MN.Code.T211A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s211A.015», "", none⟩, ⟨T13.«s13.02», "9", some 11⟩⟩,
  ⟨⟨«s211A.015», "", none⟩, ⟨T13.«s13.02», "12", some 16⟩⟩,
  ⟨⟨«s211A.02», "1/b/1", some 3⟩, ⟨T205.«s205.065», "", none⟩⟩,
  ⟨⟨«s211A.02», "1/b", some 2⟩, ⟨«s211A.02», "2", some 7⟩⟩,
  ⟨⟨«s211A.02», "1/b", some 2⟩, ⟨«s211A.02», "3", some 14⟩⟩,
  ⟨⟨«s211A.02», "1/c", some 6⟩, ⟨«s211A.02», "2/4", some 11⟩⟩,
  ⟨⟨«s211A.02», "6/b", some 19⟩, ⟨«s211A.02», "6/a", some 18⟩⟩,
  ⟨⟨«s211A.03», "", none⟩, ⟨«s211A.02», "", none⟩⟩,
  ⟨⟨«s211A.04», "1", some 0⟩, ⟨«s211A.02», "", none⟩⟩,
  ⟨⟨«s211A.05», "1", some 0⟩, ⟨«s211A.02», "", none⟩⟩,
  ⟨⟨«s211A.05», "2", some 1⟩, ⟨T211B.«s211B.32», "", none⟩⟩,
  ⟨⟨«s211A.09», "1", some 0⟩, ⟨«s211A.09», "2", some 1⟩⟩,
  ⟨⟨«s211A.12», "c", some 4⟩, ⟨«s211A.02», "3", some 14⟩⟩,
  ⟨⟨«s211A.12», "c", some 4⟩, ⟨T410.«s410.21», "", none⟩⟩,
  ⟨⟨«s211A.12», "d", some 5⟩, ⟨T10A.«s10A.01», "", none⟩⟩,
  ⟨⟨«s211A.13», "", none⟩, ⟨T10A.«s10A.01», "34", some 155⟩⟩,
  ⟨⟨«s211A.14», "", none⟩, ⟨T10A.«s10A.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T211A.Refs0
