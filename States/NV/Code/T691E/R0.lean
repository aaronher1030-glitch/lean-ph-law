import States.NV.Code.T680B.S0
import States.NV.Code.T683A.S0
import States.NV.Code.T691E.S0

namespace States.NV.Code.T691E.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s691E.010», "", none⟩, ⟨«s691E.020», "", none⟩⟩,
  ⟨⟨«s691E.050», "8", some 7⟩, ⟨T680B.«s680B.0352», "", none⟩⟩,
  ⟨⟨«s691E.050», "8", some 7⟩, ⟨«s691E.050», "7", some 6⟩⟩,
  ⟨⟨«s691E.080», "", none⟩, ⟨T683A.«s683A.041», "", none⟩⟩,
  ⟨⟨«s691E.090», "", none⟩, ⟨T683A.«s683A.065», "", none⟩⟩,
  ⟨⟨«s691E.110», "", none⟩, ⟨«s691E.200», "", none⟩⟩,
  ⟨⟨«s691E.120», "", none⟩, ⟨T683A.«s683A.072», "", none⟩⟩,
  ⟨⟨«s691E.130», "", none⟩, ⟨T683A.«s683A.074», "", none⟩⟩,
  ⟨⟨«s691E.140», "2/c", some 4⟩, ⟨«s691E.220», "", none⟩⟩,
  ⟨⟨«s691E.150», "2", some 1⟩, ⟨«s691E.150», "1", some 0⟩⟩,
  ⟨⟨«s691E.170», "4", some 3⟩, ⟨«s691E.170», "1", some 0⟩⟩,
  ⟨⟨«s691E.170», "4", some 3⟩, ⟨«s691E.170», "2", some 1⟩⟩,
  ⟨⟨«s691E.170», "4", some 3⟩, ⟨«s691E.170», "3", some 2⟩⟩,
  ⟨⟨«s691E.200», "1", some 0⟩, ⟨«s691E.210», "", none⟩⟩,
  ⟨⟨«s691E.200», "2", some 1⟩, ⟨T683A.«s683A.201», "", none⟩⟩,
  ⟨⟨«s691E.210», "1", some 0⟩, ⟨T683A.«s683A.261», "1", some 0⟩⟩,
  ⟨⟨«s691E.210», "1", some 0⟩, ⟨«s691E.200», "", none⟩⟩,
  ⟨⟨«s691E.210», "2", some 1⟩, ⟨T683A.«s683A.261», "1", some 0⟩⟩,
  ⟨⟨«s691E.230», "1", some 0⟩, ⟨«s691E.220», "", none⟩⟩,
  ⟨⟨«s691E.230», "2", some 1⟩, ⟨«s691E.200», "", none⟩⟩,
  ⟨⟨«s691E.230», "2/b", some 7⟩, ⟨«s691E.220», "", none⟩⟩,
  ⟨⟨«s691E.230», "2/d", some 9⟩, ⟨«s691E.230», "2/c", some 8⟩⟩,
  ⟨⟨«s691E.230», "3", some 12⟩, ⟨«s691E.230», "2/f", some 11⟩⟩,
  ⟨⟨«s691E.240», "1/a", some 1⟩, ⟨T683A.«s683A.261», "", none⟩⟩,
  ⟨⟨«s691E.240», "1/a", some 1⟩, ⟨T683A.«s683A.271», "", none⟩⟩,
  ⟨⟨«s691E.240», "1/a", some 1⟩, ⟨T683A.«s683A.261», "1", some 0⟩⟩,
  ⟨⟨«s691E.240», "1/b", some 2⟩, ⟨T683A.«s683A.160», "", none⟩⟩,
  ⟨⟨«s691E.240», "1/c", some 3⟩, ⟨T683A.«s683A.08524», "", none⟩⟩,
  ⟨⟨«s691E.240», "3", some 7⟩, ⟨«s691E.240», "2/b", some 6⟩⟩,
  ⟨⟨«s691E.270», "", none⟩, ⟨«s691E.220», "", none⟩⟩,
  ⟨⟨«s691E.290», "1/b/2", some 6⟩, ⟨«s691E.230», "2/a", some 2⟩⟩,
  ⟨⟨«s691E.330», "", none⟩, ⟨T683A.«s683A.451», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T691E.Refs0
