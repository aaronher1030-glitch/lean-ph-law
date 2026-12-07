import States.IL.Code.T220.S2
import States.IL.Code.T610.S0
import States.IL.Code.T625.S3
import States.IL.Code.T625.S4

namespace States.IL.Code.T610.Refs0
open UsLaw States.IL.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s5_6», "", none⟩, ⟨«s5_2», "", none⟩⟩,
  ⟨⟨«s5_15», "", none⟩, ⟨«s5_2», "", none⟩⟩,
  ⟨⟨«s15_2», "", none⟩, ⟨«s15_1», "", none⟩⟩,
  ⟨⟨«s55_2», "", none⟩, ⟨«s55_1», "", none⟩⟩,
  ⟨⟨«s70_1a», "", none⟩, ⟨«s70_1», "", none⟩⟩,
  ⟨⟨«s70_2», "", none⟩, ⟨«s70_1», "", none⟩⟩,
  ⟨⟨«s80_2», "", none⟩, ⟨T625.«s5_18c-7201», "", none⟩⟩,
  ⟨⟨«s80_2», "3", some 7⟩, ⟨«s80_2», "1", some 0⟩⟩,
  ⟨⟨«s80_2», "3", some 7⟩, ⟨«s80_2», "2", some 1⟩⟩,
  ⟨⟨«s80_2», "4", some 10⟩, ⟨T625.«s5_18c-1704», "", none⟩⟩,
  ⟨⟨«s125_2», "", none⟩, ⟨«s125_1», "", none⟩⟩,
  ⟨⟨«s140_10», "", none⟩, ⟨T220.«s5_5-117», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T610.Refs0
