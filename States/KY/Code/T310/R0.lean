import States.KY.Code.T13A.S0
import States.KY.Code.T310.S0
import States.KY.Code.T335B.S0
import States.KY.Code.T367.S0

namespace States.KY.Code.T310.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s310.005», "3", some 2⟩, ⟨«s310.021», "", none⟩⟩,
  ⟨⟨«s310.005», "4", some 3⟩, ⟨«s310.031», "", none⟩⟩,
  ⟨⟨«s310.005», "11", some 15⟩, ⟨«s310.021», "", none⟩⟩,
  ⟨⟨«s310.005», "12", some 16⟩, ⟨«s310.031», "", none⟩⟩,
  ⟨⟨«s310.031», "3", some 4⟩, ⟨«s310.021», "", none⟩⟩,
  ⟨⟨«s310.040», "4", some 8⟩, ⟨«s310.041», "7", some 6⟩⟩,
  ⟨⟨«s310.041», "1", some 0⟩, ⟨«s310.005», "", none⟩⟩,
  ⟨⟨«s310.041», "1", some 0⟩, ⟨«s310.021», "", none⟩⟩,
  ⟨⟨«s310.041», "1", some 0⟩, ⟨«s310.031», "", none⟩⟩,
  ⟨⟨«s310.041», "1", some 0⟩, ⟨«s310.040», "", none⟩⟩,
  ⟨⟨«s310.041», "1", some 0⟩, ⟨«s310.041», "", none⟩⟩,
  ⟨⟨«s310.041», "1", some 0⟩, ⟨«s310.042», "", none⟩⟩,
  ⟨⟨«s310.041», "1", some 0⟩, ⟨«s310.050», "", none⟩⟩,
  ⟨⟨«s310.041», "1", some 0⟩, ⟨«s310.070», "", none⟩⟩,
  ⟨⟨«s310.041», "1", some 0⟩, ⟨«s310.990», "", none⟩⟩,
  ⟨⟨«s310.042», "1/d", some 4⟩, ⟨T335B.«s335B.010», "", none⟩⟩,
  ⟨⟨«s310.050», "4", some 3⟩, ⟨«s310.041», "9", some 8⟩⟩,
  ⟨⟨«s310.050», "4", some 3⟩, ⟨«s310.050», "2", some 1⟩⟩,
  ⟨⟨«s310.050», "4", some 3⟩, ⟨«s310.050», "3", some 2⟩⟩,
  ⟨⟨«s310.090», "_3/B", some 75⟩, ⟨«s310.090», "A", some 0⟩⟩,
  ⟨⟨«s310.090», "_9/K/3", some 236⟩, ⟨«s310.090», "_7/C/10", some 130⟩⟩,
  ⟨⟨«s310.090», "_12/C", some 282⟩, ⟨«s310.090», "B", some 1⟩⟩,
  ⟨⟨«s310.090», "_14/A", some 288⟩, ⟨«s310.040», "", none⟩⟩,
  ⟨⟨«s310.090», "_14/B/1", some 290⟩, ⟨T13A.«s13A.190», "", none⟩⟩,
  ⟨⟨«s310.090», "_14/B/2", some 291⟩, ⟨T13A.«s13A.330», "", none⟩⟩,
  ⟨⟨«s310.090», "_14/B/2", some 291⟩, ⟨T13A.«s13A.335», "", none⟩⟩,
  ⟨⟨«s310.090», "_14/C", some 293⟩, ⟨«s310.041», "", none⟩⟩,
  ⟨⟨«s310.095», "2", some 4⟩, ⟨«s310.095», "1", some 0⟩⟩,
  ⟨⟨«s310.095», "2/a", some 5⟩, ⟨«s310.095», "1", some 0⟩⟩,
  ⟨⟨«s310.095», "3", some 11⟩, ⟨«s310.095», "1/c", some 3⟩⟩,
  ⟨⟨«s310.990», "2", some 1⟩, ⟨T367.«s367.170», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T310.Refs0
