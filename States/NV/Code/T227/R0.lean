import States.NV.Code.T197.S0
import States.NV.Code.T226.S0
import States.NV.Code.T227.S0
import States.NV.Code.T239.S0
import States.NV.Code.T284.S0

namespace States.NV.Code.T227.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s227.090», "2", some 4⟩, ⟨T226.«s226.080», "", none⟩⟩,
  ⟨⟨«s227.090», "2", some 4⟩, ⟨«s227.090», "1", some 0⟩⟩,
  ⟨⟨«s227.100», "2", some 1⟩, ⟨T284.«s284.143», "", none⟩⟩,
  ⟨⟨«s227.150», "2/c", some 8⟩, ⟨T284.«s284.350», "8", some 9⟩⟩,
  ⟨⟨«s227.150», "2/c", some 8⟩, ⟨«s227.150», "3", some 9⟩⟩,
  ⟨⟨«s227.150», "3", some 9⟩, ⟨«s227.150», "2/c", some 8⟩⟩,
  ⟨⟨«s227.160», "1/b", some 2⟩, ⟨«s227.160», "1/a", some 1⟩⟩,
  ⟨⟨«s227.185», "1", some 0⟩, ⟨«s227.185», "2", some 1⟩⟩,
  ⟨⟨«s227.185», "2", some 1⟩, ⟨«s227.185», "1", some 0⟩⟩,
  ⟨⟨«s227.185», "3", some 2⟩, ⟨«s227.185», "2", some 1⟩⟩,
  ⟨⟨«s227.200», "1/a", some 1⟩, ⟨«s227.185», "", none⟩⟩,
  ⟨⟨«s227.200», "1/b/1", some 3⟩, ⟨«s227.205», "", none⟩⟩,
  ⟨⟨«s227.200», "1/b/2", some 4⟩, ⟨«s227.205», "", none⟩⟩,
  ⟨⟨«s227.205», "2", some 1⟩, ⟨«s227.205», "3", some 2⟩⟩,
  ⟨⟨«s227.205», "3", some 2⟩, ⟨«s227.205», "1", some 0⟩⟩,
  ⟨⟨«s227.250», "", none⟩, ⟨«s227.240», "", none⟩⟩,
  ⟨⟨«s227.295», "", none⟩, ⟨«s227.290», "", none⟩⟩,
  ⟨⟨«s227.295», "", none⟩, ⟨T239.«s239.010», "", none⟩⟩,
  ⟨⟨«s227.295», "3", some 17⟩, ⟨«s227.295», "2", some 7⟩⟩,
  ⟨⟨«s227.330», "", none⟩, ⟨T197.«s197.230», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T227.Refs0
