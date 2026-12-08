import States.NV.Code.T489.S0
import States.NV.Code.T598D.S0
import States.NV.Code.T690A.S0

namespace States.NV.Code.T598D.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s598D.010», "", none⟩, ⟨«s598D.020», "", none⟩⟩,
  ⟨⟨«s598D.030», "3", some 2⟩, ⟨T489.«s489.120», "", none⟩⟩,
  ⟨⟨«s598D.100», "2/a", some 6⟩, ⟨T690A.«s690A.015», "", none⟩⟩,
  ⟨⟨«s598D.110», "2/b", some 3⟩, ⟨«s598D.110», "2/a", some 2⟩⟩,
  ⟨⟨«s598D.110», "3", some 4⟩, ⟨«s598D.110», "2/a", some 2⟩⟩,
  ⟨⟨«s598D.120», "2", some 3⟩, ⟨«s598D.120», "1", some 0⟩⟩,
  ⟨⟨«s598D.120», "2/b/2", some 7⟩, ⟨«s598D.120», "1", some 0⟩⟩,
  ⟨⟨«s598D.120», "2/b/3", some 8⟩, ⟨«s598D.120», "1", some 0⟩⟩,
  ⟨⟨«s598D.120», "3", some 11⟩, ⟨«s598D.120», "2", some 3⟩⟩,
  ⟨⟨«s598D.120», "3/a", some 12⟩, ⟨«s598D.120», "2", some 3⟩⟩,
  ⟨⟨«s598D.120», "3/b", some 13⟩, ⟨«s598D.120», "1", some 0⟩⟩,
  ⟨⟨«s598D.130», "2", some 1⟩, ⟨«s598D.040», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T598D.Refs0
