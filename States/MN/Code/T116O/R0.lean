import States.MN.Code.T10A.S0
import States.MN.Code.T116O.S0
import States.MN.Code.T13.S0
import States.MN.Code.T3.S0
import States.MN.Code.T302A.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T473.S0

namespace States.MN.Code.T116O.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s116O.01», "", none⟩, ⟨«s116O.01», "", none⟩⟩,
  ⟨⟨«s116O.01», "", none⟩, ⟨«s116O.061», "", none⟩⟩,
  ⟨⟨«s116O.02», "1", some 0⟩, ⟨«s116O.01», "", none⟩⟩,
  ⟨⟨«s116O.02», "1", some 0⟩, ⟨«s116O.15», "", none⟩⟩,
  ⟨⟨«s116O.02», "5", some 5⟩, ⟨T473.«s473.121», "2", some 1⟩⟩,
  ⟨⟨«s116O.03», "6", some 7⟩, ⟨T13.«s13.02», "9", some 11⟩⟩,
  ⟨⟨«s116O.03», "7", some 8⟩, ⟨T13.«s13.02», "12", some 16⟩⟩,
  ⟨⟨«s116O.03», "7", some 8⟩, ⟨T13.«s13.02», "9", some 11⟩⟩,
  ⟨⟨«s116O.03», "7/1", some 9⟩, ⟨«s116O.061», "", none⟩⟩,
  ⟨⟨«s116O.03», "7/2", some 10⟩, ⟨T13.«s13.37», "1", some 0⟩⟩,
  ⟨⟨«s116O.03», "7/2", some 10⟩, ⟨«s116O.061», "", none⟩⟩,
  ⟨⟨«s116O.03», "10", some 13⟩, ⟨T3.«s3.736», "", none⟩⟩,
  ⟨⟨«s116O.03», "11", some 14⟩, ⟨T10A.«s10A.09», "", none⟩⟩,
  ⟨⟨«s116O.03», "5", some 6⟩, ⟨«s116O.03», "7", some 8⟩⟩,
  ⟨⟨«s116O.03», "6", some 7⟩, ⟨«s116O.03», "5", some 6⟩⟩,
  ⟨⟨«s116O.04», "2", some 1⟩, ⟨T3.«s3.736», "", none⟩⟩,
  ⟨⟨«s116O.04», "4/a", some 4⟩, ⟨T43A.«s43A.19», "1", some 0⟩⟩,
  ⟨⟨«s116O.04», "4/a", some 4⟩, ⟨T43A.«s43A.191», "3", some 25⟩⟩,
  ⟨⟨«s116O.04», "4/b", some 5⟩, ⟨T43A.«s43A.32», "", none⟩⟩,
  ⟨⟨«s116O.04», "4/c", some 6⟩, ⟨T43A.«s43A.38», "", none⟩⟩,
  ⟨⟨«s116O.05», "1/a", some 1⟩, ⟨T302A.«s302A.161», "3", some 2⟩⟩,
  ⟨⟨«s116O.05», "1/c", some 3⟩, ⟨T302A.«s302A.041», "", none⟩⟩,
  ⟨⟨«s116O.14», "", none⟩, ⟨T3.«s3.971», "", none⟩⟩,
  ⟨⟨«s116O.14», "", none⟩, ⟨T3.«s3.972», "", none⟩⟩,
  ⟨⟨«s116O.15», "", none⟩, ⟨T3.«s3.195», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T116O.Refs0
