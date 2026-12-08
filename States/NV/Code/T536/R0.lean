import States.NV.Code.T445A.S0
import States.NV.Code.T532.S0
import States.NV.Code.T533.S0
import States.NV.Code.T536.S0

namespace States.NV.Code.T536.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s536.020», "1", some 0⟩, ⟨«s536.010», "", none⟩⟩,
  ⟨⟨«s536.030», "", none⟩, ⟨«s536.010», "", none⟩⟩,
  ⟨⟨«s536.030», "", none⟩, ⟨«s536.020», "", none⟩⟩,
  ⟨⟨«s536.040», "2/a", some 2⟩, ⟨T445A.«s445A.845», "", none⟩⟩,
  ⟨⟨«s536.040», "2/b", some 3⟩, ⟨«s536.040», "1", some 0⟩⟩,
  ⟨⟨«s536.050», "", none⟩, ⟨«s536.040», "", none⟩⟩,
  ⟨⟨«s536.070», "1", some 0⟩, ⟨«s536.060», "", none⟩⟩,
  ⟨⟨«s536.080», "", none⟩, ⟨«s536.060», "", none⟩⟩,
  ⟨⟨«s536.090», "", none⟩, ⟨«s536.060», "", none⟩⟩,
  ⟨⟨«s536.090», "", none⟩, ⟨«s536.070», "", none⟩⟩,
  ⟨⟨«s536.100», "2", some 1⟩, ⟨«s536.060», "", none⟩⟩,
  ⟨⟨«s536.115», "1", some 0⟩, ⟨«s536.120», "", none⟩⟩,
  ⟨⟨«s536.115», "1/a", some 1⟩, ⟨T533.«s533.275», "", none⟩⟩,
  ⟨⟨«s536.115», "2", some 3⟩, ⟨«s536.115», "1", some 0⟩⟩,
  ⟨⟨«s536.115», "3", some 6⟩, ⟨«s536.120», "", none⟩⟩,
  ⟨⟨«s536.115», "3", some 6⟩, ⟨«s536.115», "2", some 3⟩⟩,
  ⟨⟨«s536.200», "1", some 0⟩, ⟨T532.«s532.120», "", none⟩⟩,
  ⟨⟨«s536.200», "2", some 1⟩, ⟨«s536.200», "1", some 0⟩⟩,
  ⟨⟨«s536.200», "3", some 2⟩, ⟨T533.«s533.450», "", none⟩⟩,
  ⟨⟨«s536.210», "1", some 0⟩, ⟨T532.«s532.120», "", none⟩⟩,
  ⟨⟨«s536.210», "2", some 1⟩, ⟨T532.«s532.120», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T536.Refs0
