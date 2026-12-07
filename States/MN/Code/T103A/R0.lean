import States.MN.Code.T103A.S0
import States.MN.Code.T103B.S0
import States.MN.Code.T103E.S0
import States.MN.Code.T103G.S0
import States.MN.Code.T103H.S0
import States.MN.Code.T103I.S0
import States.MN.Code.T115.S0
import States.MN.Code.T97A.S0

namespace States.MN.Code.T103A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s103A.201», "2/a", some 5⟩, ⟨T103G.«s103G.005», "19", some 86⟩⟩,
  ⟨⟨«s103A.204», "a/6", some 6⟩, ⟨T103H.«s103H.201», "", none⟩⟩,
  ⟨⟨«s103A.204», "b", some 7⟩, ⟨«s103A.43», "", none⟩⟩,
  ⟨⟨«s103A.204», "b", some 7⟩, ⟨T103B.«s103B.151», "", none⟩⟩,
  ⟨⟨«s103A.204», "b", some 7⟩, ⟨«s103A.204», "a", some 0⟩⟩,
  ⟨⟨«s103A.301», "1", some 0⟩, ⟨«s103A.301», "", none⟩⟩,
  ⟨⟨«s103A.301», "1", some 0⟩, ⟨«s103A.341», "", none⟩⟩,
  ⟨⟨«s103A.301», "2", some 1⟩, ⟨«s103A.305», "", none⟩⟩,
  ⟨⟨«s103A.301», "5", some 4⟩, ⟨«s103A.305», "", none⟩⟩,
  ⟨⟨«s103A.305», "", none⟩, ⟨«s103A.301», "", none⟩⟩,
  ⟨⟨«s103A.305», "", none⟩, ⟨«s103A.341», "", none⟩⟩,
  ⟨⟨«s103A.305», "", none⟩, ⟨T97A.«s97A.135», "", none⟩⟩,
  ⟨⟨«s103A.305», "", none⟩, ⟨«s103A.411», "", none⟩⟩,
  ⟨⟨«s103A.305», "", none⟩, ⟨T103E.«s103E.011», "", none⟩⟩,
  ⟨⟨«s103A.305», "", none⟩, ⟨T103E.«s103E.015», "", none⟩⟩,
  ⟨⟨«s103A.305», "", none⟩, ⟨T103G.«s103G.245», "", none⟩⟩,
  ⟨⟨«s103A.305», "", none⟩, ⟨T103G.«s103G.261», "", none⟩⟩,
  ⟨⟨«s103A.305», "", none⟩, ⟨T103G.«s103G.271», "", none⟩⟩,
  ⟨⟨«s103A.305», "", none⟩, ⟨T103G.«s103G.275», "", none⟩⟩,
  ⟨⟨«s103A.305», "", none⟩, ⟨T103G.«s103G.281», "", none⟩⟩,
  ⟨⟨«s103A.305», "", none⟩, ⟨T103G.«s103G.287», "", none⟩⟩,
  ⟨⟨«s103A.305», "", none⟩, ⟨T103G.«s103G.297», "", none⟩⟩,
  ⟨⟨«s103A.305», "", none⟩, ⟨T103G.«s103G.311», "", none⟩⟩,
  ⟨⟨«s103A.305», "", none⟩, ⟨T103G.«s103G.315», "1", some 0⟩⟩,
  ⟨⟨«s103A.305», "", none⟩, ⟨T103G.«s103G.401», "", none⟩⟩,
  ⟨⟨«s103A.305», "", none⟩, ⟨T103G.«s103G.405», "", none⟩⟩,
  ⟨⟨«s103A.305», "", none⟩, ⟨T103I.«s103I.681», "1", some 0⟩⟩,
  ⟨⟨«s103A.305», "", none⟩, ⟨T115.«s115.04», "", none⟩⟩,
  ⟨⟨«s103A.305», "", none⟩, ⟨T115.«s115.05», "", none⟩⟩,
  ⟨⟨«s103A.305», "", none⟩, ⟨T103G.«s103G.315», "10", some 13⟩⟩,
  ⟨⟨«s103A.305», "", none⟩, ⟨T103G.«s103G.315», "11", some 14⟩⟩,
  ⟨⟨«s103A.305», "", none⟩, ⟨T103G.«s103G.315», "12", some 20⟩⟩,
  ⟨⟨«s103A.315», "", none⟩, ⟨«s103A.305», "", none⟩⟩,
  ⟨⟨«s103A.315», "", none⟩, ⟨«s103A.301», "", none⟩⟩,
  ⟨⟨«s103A.315», "", none⟩, ⟨«s103A.341», "", none⟩⟩,
  ⟨⟨«s103A.335», "2/a", some 2⟩, ⟨«s103A.301», "", none⟩⟩,
  ⟨⟨«s103A.335», "2/a", some 2⟩, ⟨«s103A.341», "", none⟩⟩,
  ⟨⟨«s103A.43», "a", some 0⟩, ⟨«s103A.204», "", none⟩⟩,
  ⟨⟨«s103A.43», "a", some 0⟩, ⟨«s103A.43», "b", some 1⟩⟩,
  ⟨⟨«s103A.43», "a", some 0⟩, ⟨«s103A.43», "c", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T103A.Refs0
