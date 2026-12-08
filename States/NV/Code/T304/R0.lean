import States.NV.Code.T293.S0
import States.NV.Code.T304.S0
import States.NV.Code.T360.S0

namespace States.NV.Code.T304.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s304.040», "", none⟩, ⟨«s304.230», "", none⟩⟩,
  ⟨⟨«s304.040», "", none⟩, ⟨«s304.240», "", none⟩⟩,
  ⟨⟨«s304.060», "", none⟩, ⟨«s304.060», "", none⟩⟩,
  ⟨⟨«s304.060», "4", some 3⟩, ⟨T360.«s360.283», "", none⟩⟩,
  ⟨⟨«s304.065», "", none⟩, ⟨T360.«s360.288», "", none⟩⟩,
  ⟨⟨«s304.070», "1", some 0⟩, ⟨«s304.095», "", none⟩⟩,
  ⟨⟨«s304.070», "2", some 1⟩, ⟨«s304.095», "", none⟩⟩,
  ⟨⟨«s304.080», "1", some 0⟩, ⟨«s304.070», "1", some 0⟩⟩,
  ⟨⟨«s304.080», "1", some 0⟩, ⟨«s304.070», "4", some 3⟩⟩,
  ⟨⟨«s304.090», "1", some 0⟩, ⟨«s304.095», "", none⟩⟩,
  ⟨⟨«s304.095», "1", some 0⟩, ⟨«s304.070», "", none⟩⟩,
  ⟨⟨«s304.095», "2", some 1⟩, ⟨«s304.095», "1", some 0⟩⟩,
  ⟨⟨«s304.230», "4", some 8⟩, ⟨«s304.230», "1", some 0⟩⟩,
  ⟨⟨«s304.240», "1", some 0⟩, ⟨«s304.230», "", none⟩⟩,
  ⟨⟨«s304.240», "1", some 0⟩, ⟨T293.«s293.193», "", none⟩⟩,
  ⟨⟨«s304.240», "1", some 0⟩, ⟨T293.«s293.204», "", none⟩⟩,
  ⟨⟨«s304.240», "5", some 4⟩, ⟨«s304.230», "", none⟩⟩,
  ⟨⟨«s304.250», "", none⟩, ⟨«s304.230», "", none⟩⟩,
  ⟨⟨«s304.250», "", none⟩, ⟨«s304.240», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T304.Refs0
