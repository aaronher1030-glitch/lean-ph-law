import States.MN.Code.T120A.S0
import States.MN.Code.T121A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T124D.S0
import States.MN.Code.T128C.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T471.S0

namespace States.MN.Code.T128C.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s128C.01», "1", some 0⟩, ⟨T120A.«s120A.22», "4", some 9⟩⟩,
  ⟨⟨«s128C.01», "1", some 0⟩, ⟨T123B.«s123B.49», "4", some 6⟩⟩,
  ⟨⟨«s128C.01», "4/a/1", some 5⟩, ⟨T15.«s15.0597», "", none⟩⟩,
  ⟨⟨«s128C.01», "4/b", some 8⟩, ⟨T15.«s15.0575», "", none⟩⟩,
  ⟨⟨«s128C.02», "3", some 2⟩, ⟨«s128C.07», "", none⟩⟩,
  ⟨⟨«s128C.02», "3b", some 4⟩, ⟨T121A.«s121A.38», "", none⟩⟩,
  ⟨⟨«s128C.02», "4", some 6⟩, ⟨T14.«s14.386», "", none⟩⟩,
  ⟨⟨«s128C.02», "5/a", some 8⟩, ⟨T124D.«s124D.03», "", none⟩⟩,
  ⟨⟨«s128C.02», "6", some 11⟩, ⟨«s128C.20», "", none⟩⟩,
  ⟨⟨«s128C.02», "9", some 14⟩, ⟨T123B.«s123B.52», "", none⟩⟩,
  ⟨⟨«s128C.02», "9", some 14⟩, ⟨T471.«s471.345», "", none⟩⟩,
  ⟨⟨«s128C.05», "1a", some 1⟩, ⟨T123B.«s123B.492», "", none⟩⟩,
  ⟨⟨«s128C.08», "1", some 0⟩, ⟨«s128C.01», "", none⟩⟩,
  ⟨⟨«s128C.08», "3", some 4⟩, ⟨«s128C.08», "5", some 8⟩⟩,
  ⟨⟨«s128C.10», "1", some 0⟩, ⟨T43A.«s43A.18», "2", some 1⟩⟩,
  ⟨⟨«s128C.15», "1", some 0⟩, ⟨T43A.«s43A.02», "33", some 42⟩⟩,
  ⟨⟨«s128C.15», "3", some 2⟩, ⟨T471.«s471.992», "", none⟩⟩,
  ⟨⟨«s128C.15», "3", some 2⟩, ⟨T471.«s471.999», "", none⟩⟩,
  ⟨⟨«s128C.24», "", none⟩, ⟨T297A.«s297A.70», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T128C.Refs0
