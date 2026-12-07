import States.MN.Code.T282.S0
import States.MN.Code.T458.S0
import States.MN.Code.T463.S0

namespace States.MN.Code.T458.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s458.03», "1", some 0⟩, ⟨«s458.02», "", none⟩⟩,
  ⟨⟨«s458.03», "2", some 1⟩, ⟨«s458.02», "", none⟩⟩,
  ⟨⟨«s458.21», "", none⟩, ⟨«s458.20», "", none⟩⟩,
  ⟨⟨«s458.22», "", none⟩, ⟨«s458.20», "", none⟩⟩,
  ⟨⟨«s458.22», "", none⟩, ⟨T463.«s463.01», "", none⟩⟩,
  ⟨⟨«s458.22», "", none⟩, ⟨T463.«s463.07», "", none⟩⟩,
  ⟨⟨«s458.23», "", none⟩, ⟨«s458.20», "", none⟩⟩,
  ⟨⟨«s458.23», "", none⟩, ⟨«s458.23», "", none⟩⟩,
  ⟨⟨«s458.25», "1/2", some 2⟩, ⟨«s458.25», "1", some 0⟩⟩,
  ⟨⟨«s458.33», "", none⟩, ⟨«s458.32», "", none⟩⟩,
  ⟨⟨«s458.34», "1", some 0⟩, ⟨«s458.32», "", none⟩⟩,
  ⟨⟨«s458.34», "1", some 0⟩, ⟨«s458.35», "", none⟩⟩,
  ⟨⟨«s458.34», "2", some 1⟩, ⟨«s458.32», "", none⟩⟩,
  ⟨⟨«s458.34», "2", some 1⟩, ⟨«s458.35», "", none⟩⟩,
  ⟨⟨«s458.35», "", none⟩, ⟨«s458.32», "", none⟩⟩,
  ⟨⟨«s458.35», "", none⟩, ⟨«s458.34», "", none⟩⟩,
  ⟨⟨«s458.36», "1", some 0⟩, ⟨«s458.36», "", none⟩⟩,
  ⟨⟨«s458.36», "1", some 0⟩, ⟨«s458.40», "", none⟩⟩,
  ⟨⟨«s458.36», "3", some 2⟩, ⟨«s458.36», "", none⟩⟩,
  ⟨⟨«s458.36», "3", some 2⟩, ⟨«s458.40», "", none⟩⟩,
  ⟨⟨«s458.37», "", none⟩, ⟨«s458.36», "", none⟩⟩,
  ⟨⟨«s458.37», "", none⟩, ⟨«s458.40», "", none⟩⟩,
  ⟨⟨«s458.37», "", none⟩, ⟨«s458.39», "", none⟩⟩,
  ⟨⟨«s458.38», "", none⟩, ⟨«s458.36», "", none⟩⟩,
  ⟨⟨«s458.38», "", none⟩, ⟨«s458.40», "", none⟩⟩,
  ⟨⟨«s458.39», "1", some 0⟩, ⟨«s458.36», "", none⟩⟩,
  ⟨⟨«s458.39», "1", some 0⟩, ⟨«s458.40», "", none⟩⟩,
  ⟨⟨«s458.40», "", none⟩, ⟨«s458.36», "", none⟩⟩,
  ⟨⟨«s458.40», "", none⟩, ⟨«s458.40», "", none⟩⟩,
  ⟨⟨«s458.59», "1a", some 1⟩, ⟨T282.«s282.01», "", none⟩⟩,
  ⟨⟨«s458.59», "1a", some 1⟩, ⟨«s458.59», "1", some 0⟩⟩,
  ⟨⟨«s458.73», "2", some 1⟩, ⟨«s458.73», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T458.Refs0
