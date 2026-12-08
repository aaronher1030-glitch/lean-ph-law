import States.NV.Code.T353C.S0
import States.NV.Code.T425.S0
import States.NV.Code.T502.S0
import States.NV.Code.T505.S0

namespace States.NV.Code.T505.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s505.010», "1", some 0⟩, ⟨T502.«s502.240», "", none⟩⟩,
  ⟨⟨«s505.013», "1", some 0⟩, ⟨T502.«s502.240», "", none⟩⟩,
  ⟨⟨«s505.013», "2", some 1⟩, ⟨«s505.013», "1", some 0⟩⟩,
  ⟨⟨«s505.013», "3", some 2⟩, ⟨«s505.013», "1", some 0⟩⟩,
  ⟨⟨«s505.013», "8", some 9⟩, ⟨«s505.013», "1", some 0⟩⟩,
  ⟨⟨«s505.013», "9", some 12⟩, ⟨«s505.013», "1", some 0⟩⟩,
  ⟨⟨«s505.013», "10/a", some 14⟩, ⟨«s505.013», "1", some 0⟩⟩,
  ⟨⟨«s505.013», "10/b", some 15⟩, ⟨«s505.013», "1", some 0⟩⟩,
  ⟨⟨«s505.013», "11", some 18⟩, ⟨«s505.013», "10", some 13⟩⟩,
  ⟨⟨«s505.035», "1", some 0⟩, ⟨T425.«s425.540», "", none⟩⟩,
  ⟨⟨«s505.035», "1", some 0⟩, ⟨T425.«s425.550», "", none⟩⟩,
  ⟨⟨«s505.035», "1", some 0⟩, ⟨T425.«s425.560», "", none⟩⟩,
  ⟨⟨«s505.035», "2", some 1⟩, ⟨T425.«s425.540», "", none⟩⟩,
  ⟨⟨«s505.035», "2", some 1⟩, ⟨T425.«s425.550», "", none⟩⟩,
  ⟨⟨«s505.035», "2", some 1⟩, ⟨T425.«s425.560», "", none⟩⟩,
  ⟨⟨«s505.045», "2/a", some 2⟩, ⟨«s505.045», "1", some 0⟩⟩,
  ⟨⟨«s505.045», "2/b", some 3⟩, ⟨T353C.«s353C.1965», "5", some 14⟩⟩,
  ⟨⟨«s505.045», "2/b/2", some 5⟩, ⟨T353C.«s353C.130», "", none⟩⟩,
  ⟨⟨«s505.045», "3/a", some 8⟩, ⟨T353C.«s353C.020», "", none⟩⟩,
  ⟨⟨«s505.045», "3/b", some 9⟩, ⟨T353C.«s353C.040», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T505.Refs0
