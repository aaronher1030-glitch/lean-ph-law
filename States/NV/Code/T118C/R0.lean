import States.NV.Code.T118A.S0
import States.NV.Code.T118C.S0
import States.NV.Code.T40.S0

namespace States.NV.Code.T118C.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s118C.010», "", none⟩, ⟨«s118C.020», "", none⟩⟩,
  ⟨⟨«s118C.020», "", none⟩, ⟨«s118C.230», "1/a", some 1⟩⟩,
  ⟨⟨«s118C.040», "", none⟩, ⟨T118A.«s118A.140», "", none⟩⟩,
  ⟨⟨«s118C.210», "1", some 0⟩, ⟨«s118C.200», "", none⟩⟩,
  ⟨⟨«s118C.210», "3", some 2⟩, ⟨«s118C.210», "2", some 1⟩⟩,
  ⟨⟨«s118C.210», "9", some 10⟩, ⟨«s118C.200», "", none⟩⟩,
  ⟨⟨«s118C.220», "1", some 0⟩, ⟨«s118C.220», "2", some 1⟩⟩,
  ⟨⟨«s118C.220», "3", some 2⟩, ⟨T40.«s40.430», "", none⟩⟩,
  ⟨⟨«s118C.230», "1", some 0⟩, ⟨«s118C.230», "3", some 7⟩⟩,
  ⟨⟨«s118C.230», "1/b", some 2⟩, ⟨«s118C.230», "1/a", some 1⟩⟩,
  ⟨⟨«s118C.230», "4", some 8⟩, ⟨T40.«s40.2542», "7", some 25⟩⟩,
  ⟨⟨«s118C.230», "4", some 8⟩, ⟨«s118C.230», "1/b", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T118C.Refs0
