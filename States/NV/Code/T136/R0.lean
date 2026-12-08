import States.NV.Code.T111.S0
import States.NV.Code.T133.S0
import States.NV.Code.T136.S0
import States.NV.Code.T155.S0

namespace States.NV.Code.T136.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s136.030», "1", some 0⟩, ⟨«s136.020», "", none⟩⟩,
  ⟨⟨«s136.040», "", none⟩, ⟨«s136.030», "", none⟩⟩,
  ⟨⟨«s136.050», "3", some 2⟩, ⟨«s136.050», "1", some 0⟩⟩,
  ⟨⟨«s136.050», "3", some 2⟩, ⟨«s136.050», "2", some 1⟩⟩,
  ⟨⟨«s136.050», "4", some 3⟩, ⟨«s136.050», "1", some 0⟩⟩,
  ⟨⟨«s136.050», "4", some 3⟩, ⟨«s136.050», "2", some 1⟩⟩,
  ⟨⟨«s136.100», "2", some 1⟩, ⟨T155.«s155.020», "", none⟩⟩,
  ⟨⟨«s136.130», "2", some 1⟩, ⟨«s136.160», "", none⟩⟩,
  ⟨⟨«s136.160», "2", some 1⟩, ⟨T133.«s133.050», "", none⟩⟩,
  ⟨⟨«s136.160», "2", some 1⟩, ⟨«s136.160», "1", some 0⟩⟩,
  ⟨⟨«s136.170», "2", some 1⟩, ⟨«s136.170», "1", some 0⟩⟩,
  ⟨⟨«s136.185», "2", some 1⟩, ⟨T133.«s133.040», "", none⟩⟩,
  ⟨⟨«s136.185», "3", some 2⟩, ⟨T133.«s133.086», "", none⟩⟩,
  ⟨⟨«s136.200», "2", some 1⟩, ⟨«s136.200», "1", some 0⟩⟩,
  ⟨⟨«s136.225», "", none⟩, ⟨T111.«s111.781», "", none⟩⟩,
  ⟨⟨«s136.240», "5/c", some 9⟩, ⟨«s136.240», "5/a", some 7⟩⟩,
  ⟨⟨«s136.240», "5/c", some 9⟩, ⟨«s136.240», "5/b", some 8⟩⟩,
  ⟨⟨«s136.240», "5/d", some 14⟩, ⟨«s136.240», "5/a", some 7⟩⟩,
  ⟨⟨«s136.240», "5/d", some 14⟩, ⟨«s136.240», "5/b", some 8⟩⟩,
  ⟨⟨«s136.260», "2", some 1⟩, ⟨«s136.100», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T136.Refs0
