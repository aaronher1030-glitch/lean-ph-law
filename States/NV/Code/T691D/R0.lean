import States.NV.Code.T680A.S0
import States.NV.Code.T683A.S0
import States.NV.Code.T691D.S0

namespace States.NV.Code.T691D.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s691D.010», "", none⟩, ⟨«s691D.020», "", none⟩⟩,
  ⟨⟨«s691D.200», "1", some 0⟩, ⟨T683A.«s683A.261», "", none⟩⟩,
  ⟨⟨«s691D.200», "1", some 0⟩, ⟨T683A.«s683A.271», "", none⟩⟩,
  ⟨⟨«s691D.200», "2", some 1⟩, ⟨T683A.«s683A.251», "", none⟩⟩,
  ⟨⟨«s691D.200», "3", some 4⟩, ⟨T683A.«s683A.251», "2/b", some 7⟩⟩,
  ⟨⟨«s691D.200», "4", some 5⟩, ⟨«s691D.200», "2/a", some 2⟩⟩,
  ⟨⟨«s691D.210», "", none⟩, ⟨T683A.«s683A.261», "", none⟩⟩,
  ⟨⟨«s691D.210», "", none⟩, ⟨T683A.«s683A.271», "", none⟩⟩,
  ⟨⟨«s691D.210», "2/b", some 5⟩, ⟨T683A.«s683A.261», "", none⟩⟩,
  ⟨⟨«s691D.220», "1", some 0⟩, ⟨T683A.«s683A.261», "", none⟩⟩,
  ⟨⟨«s691D.220», "1", some 0⟩, ⟨T683A.«s683A.271», "", none⟩⟩,
  ⟨⟨«s691D.220», "1/b", some 2⟩, ⟨«s691D.300», "", none⟩⟩,
  ⟨⟨«s691D.300», "3/b", some 6⟩, ⟨«s691D.310», "", none⟩⟩,
  ⟨⟨«s691D.300», "4", some 7⟩, ⟨«s691D.300», "3", some 4⟩⟩,
  ⟨⟨«s691D.300», "5", some 8⟩, ⟨«s691D.300», "3", some 4⟩⟩,
  ⟨⟨«s691D.310», "2", some 11⟩, ⟨«s691D.310», "1", some 0⟩⟩,
  ⟨⟨«s691D.330», "6/b", some 16⟩, ⟨T680A.«s680A.560», "", none⟩⟩,
  ⟨⟨«s691D.510», "1", some 0⟩, ⟨T683A.«s683A.461», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T691D.Refs0
