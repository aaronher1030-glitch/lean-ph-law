import States.KY.Code.T13A.S0
import States.KY.Code.T13B.S0
import States.KY.Code.T156.S0
import States.KY.Code.T316.S0
import States.KY.Code.T317A.S0
import States.KY.Code.T45.S0

namespace States.KY.Code.T317A.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s317A.010», "20/c/3", some 69⟩, ⟨«s317A.010», "20/b", some 59⟩⟩,
  ⟨⟨«s317A.020», "2", some 5⟩, ⟨«s317A.020», "1", some 0⟩⟩,
  ⟨⟨«s317A.020», "7/d", some 21⟩, ⟨T13B.«s13B.125», "1", some 0⟩⟩,
  ⟨⟨«s317A.020», "7/d/2", some 23⟩, ⟨T13B.«s13B.125», "3", some 2⟩⟩,
  ⟨⟨«s317A.050», "11/a", some 34⟩, ⟨«s317A.090», "", none⟩⟩,
  ⟨⟨«s317A.050», "20/c", some 72⟩, ⟨«s317A.020», "", none⟩⟩,
  ⟨⟨«s317A.080», "4", some 5⟩, ⟨T45.«s45.229», "", none⟩⟩,
  ⟨⟨«s317A.090», "7", some 6⟩, ⟨«s317A.070», "", none⟩⟩,
  ⟨⟨«s317A.105», "_14/B/1", some 270⟩, ⟨T13A.«s13A.190», "", none⟩⟩,
  ⟨⟨«s317A.105», "_14/B/2", some 271⟩, ⟨T13A.«s13A.330», "", none⟩⟩,
  ⟨⟨«s317A.105», "_14/B/2", some 271⟩, ⟨T13A.«s13A.335», "", none⟩⟩,
  ⟨⟨«s317A.105», "_14/C", some 273⟩, ⟨«s317A.080», "", none⟩⟩,
  ⟨⟨«s317A.145», "2", some 1⟩, ⟨«s317A.140», "", none⟩⟩,
  ⟨⟨«s317A.150», "", none⟩, ⟨T156.«s156.010», "", none⟩⟩,
  ⟨⟨«s317A.155», "1", some 0⟩, ⟨T316.«s316.010», "", none⟩⟩,
  ⟨⟨«s317A.155», "3", some 2⟩, ⟨«s317A.155», "2", some 1⟩⟩,
  ⟨⟨«s317A.155», "4", some 6⟩, ⟨«s317A.155», "3", some 2⟩⟩,
  ⟨⟨«s317A.990», "3", some 2⟩, ⟨«s317A.020», "", none⟩⟩,
  ⟨⟨«s317A.990», "3", some 2⟩, ⟨«s317A.155», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T317A.Refs0
