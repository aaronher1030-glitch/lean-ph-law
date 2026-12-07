import States.WI.Code.T811.S0
import States.WI.Code.T815.S0
import States.WI.Code.T859.S0
import States.WI.Code.T877.S0

namespace States.WI.Code.T877.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s877.05», "", none⟩, ⟨T811.«s811.25», "", none⟩⟩,
  ⟨⟨«s877.17», "", none⟩, ⟨T811.«s811.25», "", none⟩⟩,
  ⟨⟨«s877.17», "", none⟩, ⟨T815.«s815.14», "", none⟩⟩,
  ⟨⟨«s877.19», "", none⟩, ⟨«s877.18», "", none⟩⟩,
  ⟨⟨«s877.19», "", none⟩, ⟨T859.«s859.23», "", none⟩⟩,
  ⟨⟨«s877.20», "", none⟩, ⟨«s877.18», "", none⟩⟩,
  ⟨⟨«s877.20», "", none⟩, ⟨«s877.19», "", none⟩⟩,
  ⟨⟨«s877.21», "2", some 4⟩, ⟨«s877.21», "1", some 0⟩⟩,
  ⟨⟨«s877.40», "", none⟩, ⟨«s877.38», "", none⟩⟩,
  ⟨⟨«s877.40», "", none⟩, ⟨«s877.39», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T877.Refs0
