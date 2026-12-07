import States.MN.Code.T120A.S0
import States.MN.Code.T121A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T127A.S0
import States.MN.Code.T129C.S0
import States.MN.Code.T13D.S0
import States.MN.Code.T15.S0
import States.MN.Code.T3.S0

namespace States.MN.Code.T129C.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s129C.10», "1/b", some 2⟩, ⟨T127A.«s127A.19», "", none⟩⟩,
  ⟨⟨«s129C.10», "2", some 3⟩, ⟨T15.«s15.0575», "", none⟩⟩,
  ⟨⟨«s129C.10», "3/i", some 19⟩, ⟨T15.«s15.059», "6", some 10⟩⟩,
  ⟨⟨«s129C.10», "3/n", some 24⟩, ⟨T123B.«s123B.34», "", none⟩⟩,
  ⟨⟨«s129C.10», "3/n", some 24⟩, ⟨T123B.«s123B.39», "", none⟩⟩,
  ⟨⟨«s129C.10», "3/o", some 25⟩, ⟨T123B.«s123B.38», "", none⟩⟩,
  ⟨⟨«s129C.10», "4a/a", some 39⟩, ⟨T121A.«s121A.40», "", none⟩⟩,
  ⟨⟨«s129C.10», "4a/a", some 39⟩, ⟨T121A.«s121A.56», "", none⟩⟩,
  ⟨⟨«s129C.10», "8", some 45⟩, ⟨T120A.«s120A.40», "", none⟩⟩,
  ⟨⟨«s129C.10», "3/f/1", some 11⟩, ⟨«s129C.10», "2", some 3⟩⟩,
  ⟨⟨«s129C.105», "a", some 0⟩, ⟨T13D.«s13D.01», "", none⟩⟩,
  ⟨⟨«s129C.105», "a", some 0⟩, ⟨T13D.«s13D.02», "", none⟩⟩,
  ⟨⟨«s129C.105», "d", some 7⟩, ⟨T13D.«s13D.04», "", none⟩⟩,
  ⟨⟨«s129C.105», "d", some 7⟩, ⟨«s129C.105», "c", some 6⟩⟩,
  ⟨⟨«s129C.27», "", none⟩, ⟨T3.«s3.195», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T129C.Refs0
