import States.NV.Code.T328.S0
import States.NV.Code.T405.S0
import States.NV.Code.T408.S0

namespace States.NV.Code.T328.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s328.065», "1", some 0⟩, ⟨«s328.065», "", none⟩⟩,
  ⟨⟨«s328.065», "3", some 2⟩, ⟨T408.«s408.537», "", none⟩⟩,
  ⟨⟨«s328.065», "3", some 2⟩, ⟨T408.«s408.543», "", none⟩⟩,
  ⟨⟨«s328.065», "3", some 2⟩, ⟨T408.«s408.547», "", none⟩⟩,
  ⟨⟨«s328.065», "3", some 2⟩, ⟨T405.«s405.191», "", none⟩⟩,
  ⟨⟨«s328.075», "1", some 0⟩, ⟨«s328.085», "", none⟩⟩,
  ⟨⟨«s328.120», "", none⟩, ⟨«s328.065», "", none⟩⟩,
  ⟨⟨«s328.290», "2/a", some 2⟩, ⟨«s328.290», "1", some 0⟩⟩,
  ⟨⟨«s328.330», "2", some 1⟩, ⟨«s328.330», "1", some 0⟩⟩,
  ⟨⟨«s328.370», "2", some 1⟩, ⟨«s328.340», "", none⟩⟩,
  ⟨⟨«s328.380», "2", some 1⟩, ⟨«s328.380», "1", some 0⟩⟩,
  ⟨⟨«s328.500», "2", some 1⟩, ⟨«s328.500», "3", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T328.Refs0
