import States.MN.Code.T197.S0
import States.MN.Code.T387.S0

namespace States.MN.Code.T387.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s387.07», "", none⟩, ⟨«s387.06», "", none⟩⟩,
  ⟨⟨«s387.20», "5", some 11⟩, ⟨«s387.29», "", none⟩⟩,
  ⟨⟨«s387.20», "8", some 23⟩, ⟨«s387.20», "1", some 0⟩⟩,
  ⟨⟨«s387.20», "8/3", some 26⟩, ⟨«s387.20», "1", some 0⟩⟩,
  ⟨⟨«s387.35», "1", some 0⟩, ⟨«s387.31», "", none⟩⟩,
  ⟨⟨«s387.35», "1", some 0⟩, ⟨«s387.45», "", none⟩⟩,
  ⟨⟨«s387.36», "a", some 0⟩, ⟨«s387.31», "", none⟩⟩,
  ⟨⟨«s387.36», "a", some 0⟩, ⟨«s387.45», "", none⟩⟩,
  ⟨⟨«s387.36», "b/11", some 12⟩, ⟨«s387.31», "", none⟩⟩,
  ⟨⟨«s387.36», "b/11", some 12⟩, ⟨«s387.45», "", none⟩⟩,
  ⟨⟨«s387.36», "c", some 13⟩, ⟨«s387.36», "b/7", some 8⟩⟩,
  ⟨⟨«s387.37», "", none⟩, ⟨«s387.31», "", none⟩⟩,
  ⟨⟨«s387.37», "", none⟩, ⟨«s387.45», "", none⟩⟩,
  ⟨⟨«s387.39», "2", some 1⟩, ⟨«s387.36», "", none⟩⟩,
  ⟨⟨«s387.41», "", none⟩, ⟨«s387.31», "", none⟩⟩,
  ⟨⟨«s387.41», "", none⟩, ⟨«s387.45», "", none⟩⟩,
  ⟨⟨«s387.42», "", none⟩, ⟨«s387.31», "", none⟩⟩,
  ⟨⟨«s387.42», "", none⟩, ⟨«s387.45», "", none⟩⟩,
  ⟨⟨«s387.43», "1", some 0⟩, ⟨«s387.31», "", none⟩⟩,
  ⟨⟨«s387.43», "1", some 0⟩, ⟨«s387.45», "", none⟩⟩,
  ⟨⟨«s387.44», "", none⟩, ⟨«s387.31», "", none⟩⟩,
  ⟨⟨«s387.44», "", none⟩, ⟨«s387.45», "", none⟩⟩,
  ⟨⟨«s387.45», "", none⟩, ⟨«s387.31», "", none⟩⟩,
  ⟨⟨«s387.45», "", none⟩, ⟨«s387.45», "", none⟩⟩,
  ⟨⟨«s387.45», "", none⟩, ⟨T197.«s197.455», "", none⟩⟩,
  ⟨⟨«s387.45», "", none⟩, ⟨T197.«s197.46», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T387.Refs0
