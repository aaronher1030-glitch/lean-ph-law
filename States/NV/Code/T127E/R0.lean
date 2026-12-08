import States.NV.Code.T125E.S0
import States.NV.Code.T127C.S0
import States.NV.Code.T127E.S0

namespace States.NV.Code.T127E.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s127E.050», "1", some 0⟩, ⟨«s127E.100», "", none⟩⟩,
  ⟨⟨«s127E.050», "1", some 0⟩, ⟨«s127E.300», "", none⟩⟩,
  ⟨⟨«s127E.050», "2", some 1⟩, ⟨«s127E.200», "", none⟩⟩,
  ⟨⟨«s127E.050», "2", some 1⟩, ⟨«s127E.210», "", none⟩⟩,
  ⟨⟨«s127E.050», "2", some 1⟩, ⟨«s127E.300», "", none⟩⟩,
  ⟨⟨«s127E.110», "1", some 0⟩, ⟨T127C.«s127C.380», "", none⟩⟩,
  ⟨⟨«s127E.120», "2", some 4⟩, ⟨«s127E.120», "1", some 0⟩⟩,
  ⟨⟨«s127E.130», "2", some 1⟩, ⟨T125E.«s125E.110», "", none⟩⟩,
  ⟨⟨«s127E.210», "1", some 0⟩, ⟨T127C.«s127C.380», "", none⟩⟩,
  ⟨⟨«s127E.210», "2/c", some 4⟩, ⟨«s127E.210», "2/a", some 2⟩⟩,
  ⟨⟨«s127E.210», "2/c", some 4⟩, ⟨«s127E.210», "2/b", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T127E.Refs0
