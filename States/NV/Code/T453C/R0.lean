import States.NV.Code.T385.S0
import States.NV.Code.T394.S0
import States.NV.Code.T453.S0
import States.NV.Code.T453C.S0
import States.NV.Code.T632.S0

namespace States.NV.Code.T453C.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s453C.020», "", none⟩, ⟨«s453C.030», "", none⟩⟩,
  ⟨⟨«s453C.020», "", none⟩, ⟨«s453C.040», "", none⟩⟩,
  ⟨⟨«s453C.020», "", none⟩, ⟨«s453C.050», "", none⟩⟩,
  ⟨⟨«s453C.030», "2/a", some 2⟩, ⟨T632.«s632.012», "", none⟩⟩,
  ⟨⟨«s453C.100», "2", some 1⟩, ⟨«s453C.100», "1", some 0⟩⟩,
  ⟨⟨«s453C.105», "2", some 1⟩, ⟨«s453C.105», "1", some 0⟩⟩,
  ⟨⟨«s453C.105», "3", some 7⟩, ⟨«s453C.105», "1", some 0⟩⟩,
  ⟨⟨«s453C.105», "4", some 8⟩, ⟨«s453C.105», "1", some 0⟩⟩,
  ⟨⟨«s453C.105», "5/a", some 10⟩, ⟨T394.«s394.103», "", none⟩⟩,
  ⟨⟨«s453C.105», "5/b", some 11⟩, ⟨T385.«s385.007», "", none⟩⟩,
  ⟨⟨«s453C.120», "3/e", some 9⟩, ⟨«s453C.150», "", none⟩⟩,
  ⟨⟨«s453C.130», "2/a", some 2⟩, ⟨«s453C.130», "1", some 0⟩⟩,
  ⟨⟨«s453C.150», "1/a", some 1⟩, ⟨T453.«s453.3387», "", none⟩⟩,
  ⟨⟨«s453C.150», "1/a", some 1⟩, ⟨«s453C.150», "4", some 14⟩⟩,
  ⟨⟨«s453C.150», "1/a/1", some 2⟩, ⟨T453.«s453.554», "", none⟩⟩,
  ⟨⟨«s453C.150», "1/a/2", some 3⟩, ⟨T453.«s453.3385», "", none⟩⟩,
  ⟨⟨«s453C.150», "1/a/2", some 3⟩, ⟨T453.«s453.3393», "2", some 1⟩⟩,
  ⟨⟨«s453C.150», "1/a/2", some 3⟩, ⟨T453.«s453.3405», "", none⟩⟩,
  ⟨⟨«s453C.150», "1/a/3", some 4⟩, ⟨T453.«s453.336», "", none⟩⟩,
  ⟨⟨«s453C.150», "1/b", some 5⟩, ⟨T453.«s453.3361», "", none⟩⟩,
  ⟨⟨«s453C.150», "1/b", some 5⟩, ⟨T453.«s453.336», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T453C.Refs0
